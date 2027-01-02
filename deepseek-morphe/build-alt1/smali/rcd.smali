.class public final Lrcd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:B

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-byte v0, p0, Lrcd;->a:B

    const v0, 0x7fffffff

    .line 17
    iput v0, p0, Lrcd;->b:I

    return-void
.end method

.method public constructor <init>(Lrcd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-byte v0, p1, Lrcd;->a:B

    .line 5
    .line 6
    iput-byte v0, p0, Lrcd;->a:B

    .line 7
    .line 8
    iget p1, p1, Lrcd;->b:I

    .line 9
    .line 10
    int-to-long v0, p1

    .line 11
    long-to-int p1, v0

    .line 12
    iput p1, p0, Lrcd;->b:I

    .line 13
    .line 14
    return-void
.end method
