.class public Lsu/happ/wdtt/Holiday;
.super Landroid/view/View;

.field private final mode:I
.field private final paint:Landroid/graphics/Paint;

.method private constructor <init>(Landroid/content/Context;I)V
    .locals 2
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    iput p2, p0, Lsu/happ/wdtt/Holiday;->mode:I
    new-instance v0, Landroid/graphics/Paint;
    const/4 v1, 0x1
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V
    iput-object v0, p0, Lsu/happ/wdtt/Holiday;->paint:Landroid/graphics/Paint;
    return-void
.end method

# 1 = New Year (22 Dec - 1 Jan), 2 = Halloween (26-31 Oct), 3 = 13 July
.method private static today()I
    .locals 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;
    move-result-object v0
    const/4 v1, 0x2
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I
    move-result v1
    const/4 v2, 0x5
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I
    move-result v2
    const/16 v3, 0xb
    if-ne v1, v3, :jan
    const/16 v3, 0x16
    if-lt v2, v3, :none
    const/4 v0, 0x1
    return v0
    :jan
    if-nez v1, :oct
    const/4 v3, 0x1
    if-ne v2, v3, :none
    return v3
    :oct
    const/16 v3, 0x9
    if-ne v1, v3, :jul
    const/16 v3, 0x1a
    if-lt v2, v3, :none
    const/4 v0, 0x2
    return v0
    :jul
    const/4 v3, 0x6
    if-ne v1, v3, :none
    const/16 v3, 0xd
    if-ne v2, v3, :none
    const/4 v0, 0x3
    return v0
    :none
    const/4 v0, 0x0
    return v0
.end method

.method public static attach(Landroid/app/Activity;)V
    .locals 5
    invoke-static {}, Lsu/happ/wdtt/Holiday;->today()I
    move-result v0
    if-eqz v0, :done
    const v1, 0x1020002
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v1
    check-cast v1, Landroid/view/ViewGroup;
    const-string v2, "holiday"
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;
    move-result-object v3
    if-nez v3, :done
    new-instance v3, Lsu/happ/wdtt/Holiday;
    invoke-direct {v3, p0, v0}, Lsu/happ/wdtt/Holiday;-><init>(Landroid/content/Context;I)V
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;
    const/4 v0, -0x1
    invoke-direct {v4, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :done
    return-void
.end method

.method private static color(I)I
    .locals 1
    rem-int/lit8 p0, p0, 0x4
    if-nez p0, :a
    const v0, -0x10000
    return v0
    :a
    const/4 v0, 0x1
    if-ne p0, v0, :b
    const v0, -0xff3400
    return v0
    :b
    const/4 v0, 0x2
    if-ne p0, v0, :c
    const/16 v0, -0x2900
    return v0
    :c
    const v0, -0xd57201
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I
    move-result v0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I
    move-result v1
    if-lez v0, :end
    if-lez v1, :end
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v2
    iget-object v4, p0, Lsu/happ/wdtt/Holiday;->paint:Landroid/graphics/Paint;
    iget v5, p0, Lsu/happ/wdtt/Holiday;->mode:I
    const/4 v6, 0x3
    if-eq v5, v6, :bursts

    # falling snowflakes or pumpkins
    div-int/lit8 v6, v0, 0x1c
    int-to-float v6, v6
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V
    const v6, -0x33000001
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V
    const-string v7, "\u2744"
    const/4 v8, 0x2
    if-ne v5, v8, :go
    const-string v7, "\ud83c\udf83"
    const/4 v6, -0x1
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V
    :go
    const/4 v8, 0x0
    :fall
    const/16 v9, 0x23
    if-ge v8, v9, :garland
    mul-int/lit8 v9, v8, 0xd
    rem-int/lit8 v9, v9, 0x3c
    add-int/lit8 v9, v9, 0x3c
    int-to-long v9, v9
    mul-long/2addr v9, v2
    const-wide/16 v11, 0x3e8
    div-long/2addr v9, v11
    mul-int/lit16 v11, v8, 0xad
    int-to-long v11, v11
    add-long/2addr v9, v11
    add-int/lit8 v11, v1, 0x64
    int-to-long v11, v11
    rem-long/2addr v9, v11
    long-to-int v9, v9
    add-int/lit8 v9, v9, -0x32
    int-to-float v9, v9
    mul-int/lit16 v10, v8, 0x26b
    rem-int/2addr v10, v0
    int-to-float v10, v10
    invoke-virtual {p1, v7, v10, v9, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    add-int/lit8 v8, v8, 0x1
    goto :fall

    :garland
    const/4 v8, 0x1
    if-ne v5, v8, :next
    const-wide/16 v9, 0x1f4
    div-long v9, v2, v9
    long-to-int v7, v9
    const/4 v8, 0x0
    :bulb
    const/16 v9, 0xe
    if-ge v8, v9, :next
    add-int v9, v8, v7
    invoke-static {v9}, Lsu/happ/wdtt/Holiday;->color(I)I
    move-result v9
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V
    mul-int/lit8 v9, v8, 0x2
    add-int/lit8 v9, v9, 0x1
    mul-int/2addr v9, v0
    div-int/lit8 v9, v9, 0x1c
    int-to-float v9, v9
    rem-int/lit8 v10, v8, 0x2
    mul-int/lit8 v10, v10, 0x12
    div-int/lit8 v11, v1, 0x10
    add-int/2addr v10, v11
    int-to-float v10, v10
    div-int/lit8 v11, v0, 0x50
    int-to-float v11, v11
    invoke-virtual {p1, v9, v10, v11, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    add-int/lit8 v8, v8, 0x1
    goto :bulb

    # firecrackers: three bursts of 16 sparks
    :bursts
    const/4 v5, 0x0
    :burst
    const/4 v6, 0x3
    if-ge v5, v6, :next
    mul-int/lit16 v6, v5, 0x1f4
    int-to-long v6, v6
    add-long/2addr v6, v2
    const-wide/16 v8, 0x5dc
    rem-long v10, v6, v8
    long-to-int v10, v10
    div-long/2addr v6, v8
    long-to-int v6, v6
    and-int/lit16 v6, v6, 0x3ff
    mul-int/lit16 v7, v6, 0x175
    mul-int/lit16 v8, v5, 0x191
    add-int/2addr v7, v8
    rem-int/2addr v7, v0
    mul-int/lit16 v8, v6, 0xd3
    mul-int/lit16 v9, v5, 0x9d
    add-int/2addr v8, v9
    div-int/lit8 v9, v1, 0x2
    add-int/lit8 v9, v9, 0x1
    rem-int/2addr v8, v9
    div-int/lit8 v9, v1, 0x6
    add-int/2addr v8, v9
    add-int/2addr v6, v5
    invoke-static {v6}, Lsu/happ/wdtt/Holiday;->color(I)I
    move-result v6
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V
    mul-int/lit16 v6, v10, 0xff
    div-int/lit16 v6, v6, 0x5dc
    rsub-int v6, v6, 0xff
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V
    mul-int/2addr v10, v0
    div-int/lit16 v10, v10, 0x1770
    invoke-static {p1, v4, v7, v8, v10}, Lsu/happ/wdtt/Holiday;->sparks(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V
    add-int/lit8 v5, v5, 0x1
    goto :burst

    :next
    const-wide/16 v5, 0x28
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->postInvalidateDelayed(J)V
    :end
    return-void
.end method

.method private static sparks(Landroid/graphics/Canvas;Landroid/graphics/Paint;III)V
    .locals 9
    const/4 v6, 0x0
    const/high16 v8, 0x40e00000    # 7.0f
    :spark
    const/16 v7, 0x10
    if-ge v6, v7, :done
    int-to-double v0, v6
    const-wide v2, 0x3fd921fb54442d18L    # 2*PI/16
    mul-double/2addr v0, v2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D
    move-result-wide v2
    int-to-double v4, p4
    mul-double/2addr v2, v4
    int-to-double v4, p2
    add-double/2addr v2, v4
    double-to-float v7, v2
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D
    move-result-wide v2
    int-to-double v4, p4
    mul-double/2addr v2, v4
    int-to-double v4, p3
    add-double/2addr v2, v4
    double-to-float v0, v2
    invoke-virtual {p0, v7, v0, v8, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    add-int/lit8 v6, v6, 0x1
    goto :spark
    :done
    return-void
.end method
