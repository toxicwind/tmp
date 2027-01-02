.class public abstract Lz86;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lt57;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt57;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt57;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz86;->a:Lt57;

    .line 9
    .line 10
    return-void
.end method

.method public static final a()Lda8;
    .locals 4

    .line 1
    sget-object v0, Lz86;->a:Lt57;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt57;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lda8;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lda8;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Lb96;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lt57;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method
