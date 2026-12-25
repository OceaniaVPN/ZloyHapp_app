.class public final Lql4;
.super Lh1;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lqe0;


# direct methods
.method public constructor <init>(Lqe0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql4;->a:Lqe0;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final b()Lqe0;
    .locals 0

    .line 1
    iget-object p0, p0, Lql4;->a:Lqe0;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final c()Lr91;
    .locals 0

    .line 1
    sget-object p0, Lrl4;->b:Lii3;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final d(Lol4;)Lr91;
    .locals 2

    .line 1
    new-instance p0, Lii3;

    .line 2
    .line 3
    invoke-direct {p0}, Lii3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgl4;

    .line 7
    .line 8
    iget-object p1, p1, Lol4;->X:Lj$/time/LocalDateTime;

    .line 9
    .line 10
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lgl4;-><init>(Lj$/time/LocalDate;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lii3;->a:Lhi3;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lhi3;->b(Lgl4;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lam4;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->toLocalTime()Lj$/time/LocalTime;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p1}, Lam4;-><init>(Lj$/time/LocalTime;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lii3;->b:Lji3;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lji3;->f(Lam4;)V

    .line 40
    .line 41
    .line 42
    return-object p0
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final f(Lr91;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lii3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lol4;

    .line 7
    .line 8
    iget-object v0, p1, Lii3;->a:Lhi3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lhi3;->c()Lgl4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lii3;->b:Lji3;

    .line 15
    .line 16
    invoke-virtual {p1}, Lji3;->i()Lam4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, v0, p1}, Lol4;-><init>(Lgl4;Lam4;)V

    .line 21
    .line 22
    .line 23
    return-object p0
    .line 24
    .line 25
    .line 26
.end method
