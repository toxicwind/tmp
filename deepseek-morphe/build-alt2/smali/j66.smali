.class public final Lj66;
.super Li34;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic o:B

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj66;->o:B

    .line 3
    .line 4
    sget-object v1, Li34;->k:Landroid/util/Size;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Li34;-><init>(Landroid/util/Size;I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj66;->p:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj66;->o:B

    .line 12
    invoke-direct {p0, p2, p3}, Li34;-><init>(Landroid/util/Size;I)V

    .line 13
    iput-object p1, p0, Lj66;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljgb;Landroid/util/Size;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj66;->o:B

    .line 14
    iput-object p1, p0, Lj66;->p:Ljava/lang/Object;

    const/16 p1, 0x22

    invoke-direct {p0, p2, p1}, Li34;-><init>(Landroid/util/Size;I)V

    return-void
.end method


# virtual methods
.method public final f()Ld87;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj66;->o:B

    .line 2
    .line 3
    iget-object p0, p0, Lj66;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljgb;

    .line 9
    .line 10
    iget-object p0, p0, Ljgb;->f:Ldg1;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Landroid/view/Surface;

    .line 14
    .line 15
    invoke-static {p0}, Ls7c;->c0(Ljava/lang/Object;)Li66;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
