.class public final Lxkb;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lpl0;

.field public e:Lzn3;

.field public f:Lgd9;

.field public g:Lvc5;

.field public h:Lvc5;

.field public i:Lkd5;

.field public j:Lvc5;

.field public k:Ls99;

.field public l:Lti6;

.field public m:Ls99;

.field public n:La7b;

.field public o:Ls99;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lxkb;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxkb;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxkb;->q:I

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
    invoke-static/range {v0 .. v7}, Lblb;->g(Lpl0;Lzn3;Lgd9;Lvc5;Lvc5;Lkd5;Lvc5;Lbn0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
