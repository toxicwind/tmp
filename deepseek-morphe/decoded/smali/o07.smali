.class public final synthetic Lo07;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Ln07;


# direct methods
.method public synthetic constructor <init>(Ln07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo07;->a:Ln07;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object p0, p0, Lo07;->a:Ln07;

    .line 2
    .line 3
    iget-object v0, p0, Ln07;->b:Lle4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lle4;->u()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrd6;

    .line 10
    .line 11
    iget-wide v1, v0, Lrd6;->a:J

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long v3, v1, v3

    .line 16
    .line 17
    long-to-int v3, v3

    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    const-wide v3, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v1, v3

    .line 26
    long-to-int v1, v1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ln07;->c:Ldx8;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
