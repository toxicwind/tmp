.class public final Lcv1;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lcx5;

.field public e:Lry5;

.field public f:Lxu1;

.field public g:Lkd5;

.field public h:Ljd5;

.field public i:Ljava/util/concurrent/atomic/AtomicReference;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/String;

.field public l:Lmc6;

.field public m:Liv1;

.field public n:Lrn3;

.field public o:Ljava/lang/String;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lcv1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcv1;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcv1;->q:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lfv1;->a(Lcx5;Lry5;Lxu1;Lkd5;Ljd5;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Lxm3;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
