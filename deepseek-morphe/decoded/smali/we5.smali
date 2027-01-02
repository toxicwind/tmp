.class public final Lwe5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ldx8;

.field public final b:Ldx8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lwe5;->a:Ldx8;

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lwe5;->b:Ldx8;

    .line 20
    .line 21
    return-void
.end method
