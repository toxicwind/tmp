.class public final Lf2e;
.super Lr1e;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lr1e;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf2e;->c:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lf2e;->c:[B

    .line 2
    .line 3
    return-object p0
.end method
