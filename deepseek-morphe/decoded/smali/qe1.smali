.class public final Lqe1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lax8;

.field public final b:Lpe1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lax8;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqe1;->a:Lax8;

    .line 11
    .line 12
    new-instance v0, Lpe1;

    .line 13
    .line 14
    invoke-direct {v0}, Lpe1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqe1;->b:Lpe1;

    .line 18
    .line 19
    return-void
.end method
