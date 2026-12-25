.class public interface abstract annotation Lcr3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcr3;
        optional = .enum Lwm5;->Y:Lwm5;
        useInput = .enum Lwm5;->Y:Lwm5;
        value = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract optional()Lwm5;
.end method

.method public abstract useInput()Lwm5;
.end method

.method public abstract value()Ljava/lang/String;
.end method
