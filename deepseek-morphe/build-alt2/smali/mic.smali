.class public final Lmic;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lcx5;

.field public e:Lry5;

.field public f:Lr43;

.field public g:Lvc5;

.field public h:Ljd5;

.field public i:Ljava/lang/String;

.field public j:Lch5;

.field public k:Ljava/util/List;

.field public l:Lpc6;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lmic;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmic;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmic;->n:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lpic;->b(Lcx5;Lry5;Lr43;Lvc5;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
