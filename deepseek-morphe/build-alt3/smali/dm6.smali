.class public interface abstract annotation Ldm6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Ldm6;
        content = .enum Lbm6;->a:Lbm6;
        contentFilter = Ljava/lang/Void;
        value = .enum Lbm6;->a:Lbm6;
        valueFilter = Ljava/lang/Void;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract content()Lbm6;
.end method

.method public abstract contentFilter()Ljava/lang/Class;
.end method

.method public abstract value()Lbm6;
.end method

.method public abstract valueFilter()Ljava/lang/Class;
.end method
