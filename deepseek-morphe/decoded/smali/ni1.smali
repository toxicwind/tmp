.class public final synthetic Lni1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka0;


# instance fields
.field public final synthetic a:Lqi1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lqi1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni1;->a:Lqi1;

    .line 5
    .line 6
    iput p2, p0, Lni1;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ld87;
    .locals 2

    .line 1
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 2
    .line 3
    iget v0, p0, Lni1;->b:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Lyi1;->j(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lni1;->a:Lqi1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide v0, 0x12a05f200L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lqi1;->g:J

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lqi1;->i:Loi1;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Loi1;->a(Landroid/hardware/camera2/TotalCaptureResult;)Ld87;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
