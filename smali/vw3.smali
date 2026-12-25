.class public interface abstract annotation Lvw3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lvw3;
        content = .enum Ltw3;->X:Ltw3;
        contentFilter = Ljava/lang/Void;
        value = .enum Ltw3;->X:Ltw3;
        valueFilter = Ljava/lang/Void;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract content()Ltw3;
.end method

.method public abstract contentFilter()Ljava/lang/Class;
.end method

.method public abstract value()Ltw3;
.end method

.method public abstract valueFilter()Ljava/lang/Class;
.end method
