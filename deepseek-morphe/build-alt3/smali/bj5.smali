.class public final Lbj5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final c:Lbj5;


# instance fields
.field public final a:Lcr;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcr;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lbj5;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lbj5;-><init>(Lcr;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lbj5;->c:Lbj5;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcr;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbj5;->a:Lcr;

    .line 5
    .line 6
    iput-object p2, p0, Lbj5;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
