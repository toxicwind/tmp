.class public final Lw0d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lmh1;


# instance fields
.field public final synthetic a:Ly0d;


# direct methods
.method public constructor <init>(Ly0d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0d;->a:Ly0d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw0d;->a:Ly0d;

    .line 2
    .line 3
    iget-object p0, p0, Ly0d;->e:Lx0d;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lx0d;->b(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method
