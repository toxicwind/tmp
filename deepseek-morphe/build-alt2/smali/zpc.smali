.class public final Lzpc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lgx0;

.field public final b:Lax8;

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-static {v0, v1, v2}, Lf83;->f(III)Lgx0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lzpc;->a:Lgx0;

    .line 12
    .line 13
    new-instance v0, Lax8;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lax8;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzpc;->b:Lax8;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lzpc;->d:J

    .line 23
    .line 24
    return-void
.end method
