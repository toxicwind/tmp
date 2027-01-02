.class public final synthetic Lhh1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lmh1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lag1;


# direct methods
.method public synthetic constructor <init>(JLag1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhh1;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lhh1;->b:Lag1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lhh1;->a:J

    .line 2
    .line 3
    invoke-static {p1, v0, v1}, Lnh1;->t(Landroid/hardware/camera2/TotalCaptureResult;J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object p0, p0, Lhh1;->b:Lag1;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lag1;->a(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
