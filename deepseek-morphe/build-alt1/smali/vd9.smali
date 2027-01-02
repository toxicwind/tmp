.class public final Lvd9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ldl;

.field public final b:Ldx8;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ldl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvd9;->a:Ldl;

    .line 5
    .line 6
    new-instance p2, Ltd9;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ltd9;-><init>(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lvd9;->b:Ldx8;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ltd9;
    .locals 0

    .line 1
    iget-object p0, p0, Lvd9;->b:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltd9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ltd9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvd9;->b:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
