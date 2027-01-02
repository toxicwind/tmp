.class public final Lt84;
.super Lgc8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final f:Lv84;

.field public final g:Lob3;


# direct methods
.method public constructor <init>(Lu84;)V
    .locals 4

    .line 1
    sget-object v0, Lah7;->j:Lob3;

    .line 2
    .line 3
    new-instance v1, Lv84;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v1, v3, v2, v2}, Lv84;-><init>(IZZ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lgc8;-><init>(Lud8;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lt84;->f:Lv84;

    .line 14
    .line 15
    iput-object v0, p0, Lt84;->g:Lob3;

    .line 16
    .line 17
    return-void
.end method
