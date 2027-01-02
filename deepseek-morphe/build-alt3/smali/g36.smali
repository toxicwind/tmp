.class public final Lg36;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Lir3;

.field public final synthetic h:Lkd5;

.field public final synthetic i:Llq3;

.field public final synthetic j:Lc26;

.field public final synthetic k:Lds9;

.field public final synthetic l:Liz6;

.field public final synthetic m:Lw44;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ltc5;

.field public final synthetic q:Lvc5;


# direct methods
.method public constructor <init>(ZLir3;Lkd5;Llq3;Lc26;Lds9;Liz6;Lw44;IILtc5;Lvc5;Lwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg36;->f:Z

    .line 2
    .line 3
    iput-object p2, p0, Lg36;->g:Lir3;

    .line 4
    .line 5
    iput-object p3, p0, Lg36;->h:Lkd5;

    .line 6
    .line 7
    iput-object p4, p0, Lg36;->i:Llq3;

    .line 8
    .line 9
    iput-object p5, p0, Lg36;->j:Lc26;

    .line 10
    .line 11
    iput-object p6, p0, Lg36;->k:Lds9;

    .line 12
    .line 13
    iput-object p7, p0, Lg36;->l:Liz6;

    .line 14
    .line 15
    iput-object p8, p0, Lg36;->m:Lw44;

    .line 16
    .line 17
    iput p9, p0, Lg36;->n:I

    .line 18
    .line 19
    iput p10, p0, Lg36;->o:I

    .line 20
    .line 21
    iput-object p11, p0, Lg36;->p:Ltc5;

    .line 22
    .line 23
    iput-object p12, p0, Lg36;->q:Lvc5;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lvgb;-><init>(ILwm3;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lg36;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzn3;

    .line 4
    .line 5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lg36;->f:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lg36;->g:Lir3;

    .line 13
    .line 14
    invoke-virtual {p1}, Lir3;->h()Lcs9;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {p1}, Lir3;->m()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v1, Lf36;

    .line 23
    .line 24
    iget v11, p0, Lg36;->o:I

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    iget-object v3, p0, Lg36;->h:Lkd5;

    .line 28
    .line 29
    iget-object v4, p0, Lg36;->i:Llq3;

    .line 30
    .line 31
    iget-object v5, p0, Lg36;->j:Lc26;

    .line 32
    .line 33
    iget-object v7, p0, Lg36;->k:Lds9;

    .line 34
    .line 35
    iget-object v8, p0, Lg36;->l:Liz6;

    .line 36
    .line 37
    iget-object v9, p0, Lg36;->m:Lw44;

    .line 38
    .line 39
    iget v10, p0, Lg36;->n:I

    .line 40
    .line 41
    invoke-direct/range {v1 .. v12}, Lf36;-><init>(FLkd5;Llq3;Lc26;Lcs9;Lds9;Liz6;Lw44;IILwm3;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lc90;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-direct {p1, v1, v2}, Lc90;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lca4;->a:Lw14;

    .line 51
    .line 52
    invoke-static {p1, v1}, Lgr0;->w(Lhz4;Lrn3;)Lhz4;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lnu2;

    .line 57
    .line 58
    iget-object v3, p0, Lg36;->p:Ltc5;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-direct {v1, v3, v4, v5}, Lnu2;-><init>(Ltc5;Lwm3;B)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lt73;

    .line 66
    .line 67
    invoke-direct {v3, v1, p1, v5}, Lt73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Llz4;

    .line 71
    .line 72
    iget-object p0, p0, Lg36;->q:Lvc5;

    .line 73
    .line 74
    invoke-direct {p1, p0, v4, v5}, Llz4;-><init>(Lvc5;Lwm3;B)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lwz4;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-direct {p0, v3, p1, v1}, Lwz4;-><init>(Lhz4;Ljd5;B)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lwz3;

    .line 84
    .line 85
    invoke-direct {p1, p0, v4, v2}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x3

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v0, v4, v1, p1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 91
    .line 92
    .line 93
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 94
    .line 95
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg36;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg36;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg36;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 14

    .line 1
    new-instance v0, Lg36;

    .line 2
    .line 3
    iget-object v11, p0, Lg36;->p:Ltc5;

    .line 4
    .line 5
    iget-object v12, p0, Lg36;->q:Lvc5;

    .line 6
    .line 7
    iget-boolean v1, p0, Lg36;->f:Z

    .line 8
    .line 9
    iget-object v2, p0, Lg36;->g:Lir3;

    .line 10
    .line 11
    iget-object v3, p0, Lg36;->h:Lkd5;

    .line 12
    .line 13
    iget-object v4, p0, Lg36;->i:Llq3;

    .line 14
    .line 15
    iget-object v5, p0, Lg36;->j:Lc26;

    .line 16
    .line 17
    iget-object v6, p0, Lg36;->k:Lds9;

    .line 18
    .line 19
    iget-object v7, p0, Lg36;->l:Liz6;

    .line 20
    .line 21
    iget-object v8, p0, Lg36;->m:Lw44;

    .line 22
    .line 23
    iget v9, p0, Lg36;->n:I

    .line 24
    .line 25
    iget v10, p0, Lg36;->o:I

    .line 26
    .line 27
    move-object v13, p1

    .line 28
    invoke-direct/range {v0 .. v13}, Lg36;-><init>(ZLir3;Lkd5;Llq3;Lc26;Lds9;Liz6;Lw44;IILtc5;Lvc5;Lwm3;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 p0, p2

    .line 32
    .line 33
    iput-object p0, v0, Lg36;->e:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0
.end method
