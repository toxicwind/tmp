.class public abstract Ltcd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljbd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljbd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Ljbd;->a:Z

    .line 8
    .line 9
    invoke-static {}, Lp7d;->F()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Load;

    .line 16
    .line 17
    invoke-direct {v1}, Load;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lqg;

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct {v1, v2}, Lqg;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Ljbd;->b:Ljava/lang/Object;

    .line 30
    .line 31
    :goto_0
    sput-object v0, Ltcd;->a:Ljbd;

    .line 32
    .line 33
    return-void
.end method
