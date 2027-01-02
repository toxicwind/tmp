.class public final Lz6a;
.super Ljv8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public e:F

.field public final synthetic f:La7a;


# direct methods
.method public constructor <init>(La7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz6a;->f:La7a;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lz6a;->e:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lz6a;->e:F

    .line 2
    .line 3
    iget-object v1, p0, Lz6a;->f:La7a;

    .line 4
    .line 5
    iget-object v1, v1, La7a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly6a;

    .line 8
    .line 9
    iget-object v1, v1, Ly6a;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-float/2addr p1, v0

    .line 16
    iput p1, p0, Lz6a;->e:F

    .line 17
    .line 18
    return-void
.end method
