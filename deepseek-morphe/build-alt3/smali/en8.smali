.class public final Len8;
.super Lld8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final c:Lgd8;


# direct methods
.method public constructor <init>(Lgn8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgd8;

    .line 5
    .line 6
    new-instance v1, Lf8;

    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lgd8;-><init>(Lf8;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lgd8;->b(Lld8;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Len8;->c:Lgd8;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method
