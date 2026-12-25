.class public interface abstract annotation Lew3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lew3;
        lenient = .enum Lwm5;->Y:Lwm5;
        locale = "##default"
        pattern = ""
        radix = -0x1
        shape = .enum Lcw3;->l0:Lcw3;
        timezone = "##default"
        with = {}
        without = {}
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract lenient()Lwm5;
.end method

.method public abstract locale()Ljava/lang/String;
.end method

.method public abstract pattern()Ljava/lang/String;
.end method

.method public abstract radix()I
.end method

.method public abstract shape()Lcw3;
.end method

.method public abstract timezone()Ljava/lang/String;
.end method

.method public abstract with()[Law3;
.end method

.method public abstract without()[Law3;
.end method
