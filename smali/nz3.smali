.class public interface abstract annotation Lnz3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lnz3;
        defaultImpl = Lnz3;
        include = .enum Ljz3;->X:Ljz3;
        property = ""
        requireTypeIdForSubtypes = .enum Lwm5;->Y:Lwm5;
        visible = false
        writeTypeIdForDefaultImpl = .enum Lwm5;->Y:Lwm5;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract defaultImpl()Ljava/lang/Class;
.end method

.method public abstract include()Ljz3;
.end method

.method public abstract property()Ljava/lang/String;
.end method

.method public abstract requireTypeIdForSubtypes()Lwm5;
.end method

.method public abstract use()Lkz3;
.end method

.method public abstract visible()Z
.end method

.method public abstract writeTypeIdForDefaultImpl()Lwm5;
.end method
