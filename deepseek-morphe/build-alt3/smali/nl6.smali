.class public interface abstract annotation Lnl6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lnl6;
        lenient = .enum Lzq8;->b:Lzq8;
        locale = "##default"
        pattern = ""
        shape = .enum Lll6;->a:Lll6;
        timezone = "##default"
        with = {}
        without = {}
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract lenient()Lzq8;
.end method

.method public abstract locale()Ljava/lang/String;
.end method

.method public abstract pattern()Ljava/lang/String;
.end method

.method public abstract shape()Lll6;
.end method

.method public abstract timezone()Ljava/lang/String;
.end method

.method public abstract with()[Ljl6;
.end method

.method public abstract without()[Ljl6;
.end method
