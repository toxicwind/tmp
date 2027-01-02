.class public final Lap9;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lqx9;

.field public e:Lt46;

.field public f:Lhid;

.field public g:Lb26;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lbp9;

.field public k:I


# direct methods
.method public constructor <init>(Lbp9;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap9;->j:Lbp9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lap9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lap9;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lap9;->k:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lap9;->j:Lbp9;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lbp9;->b(Lt46;ILxm3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
