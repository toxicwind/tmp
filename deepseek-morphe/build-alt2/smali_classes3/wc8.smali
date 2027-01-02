.class public final Lwc8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lq11;

.field public b:Z

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq11;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lq11;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Lq11;->b:I

    .line 12
    .line 13
    iput v1, v0, Lq11;->c:I

    .line 14
    .line 15
    iput-object v0, p0, Lwc8;->a:Lq11;

    .line 16
    .line 17
    iput v1, p0, Lwc8;->c:I

    .line 18
    .line 19
    return-void
.end method
