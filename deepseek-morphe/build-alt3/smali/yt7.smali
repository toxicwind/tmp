.class public final Lyt7;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lvt7;

.field public e:Lut7;

.field public f:Lnz7;

.field public g:Lsu;

.field public h:Lwt7;

.field public i:Ll00;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Leu7;

.field public l:I


# direct methods
.method public constructor <init>(Leu7;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt7;->k:Leu7;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lyt7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyt7;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyt7;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lyt7;->k:Leu7;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Leu7;->f(Lvt7;Lut7;Lnz7;Lxm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
