.class public final Lf36;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:I

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:F

.field public final synthetic i:Lkd5;

.field public final synthetic j:Llq3;

.field public final synthetic k:Lc26;

.field public final synthetic l:Lcs9;

.field public final synthetic m:Lds9;

.field public final synthetic n:Liz6;

.field public final synthetic o:Lw44;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(FLkd5;Llq3;Lc26;Lcs9;Lds9;Liz6;Lw44;IILwm3;)V
    .locals 0

    .line 1
    iput p1, p0, Lf36;->h:F

    .line 2
    .line 3
    iput-object p2, p0, Lf36;->i:Lkd5;

    .line 4
    .line 5
    iput-object p3, p0, Lf36;->j:Llq3;

    .line 6
    .line 7
    iput-object p4, p0, Lf36;->k:Lc26;

    .line 8
    .line 9
    iput-object p5, p0, Lf36;->l:Lcs9;

    .line 10
    .line 11
    iput-object p6, p0, Lf36;->m:Lds9;

    .line 12
    .line 13
    iput-object p7, p0, Lf36;->n:Liz6;

    .line 14
    .line 15
    iput-object p8, p0, Lf36;->o:Lw44;

    .line 16
    .line 17
    iput p9, p0, Lf36;->p:I

    .line 18
    .line 19
    iput p10, p0, Lf36;->q:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lvgb;-><init>(ILwm3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lf36;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liz4;

    .line 4
    .line 5
    iget-byte v1, p0, Lf36;->f:B

    .line 6
    .line 7
    iget-object v2, p0, Lf36;->l:Lcs9;

    .line 8
    .line 9
    iget v3, p0, Lf36;->h:F

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lao3;->a:Lao3;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :cond_1
    iget v1, p0, Lf36;->e:I

    .line 34
    .line 35
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lfm7;->F(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object p1, p0, Lf36;->i:Lkd5;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget v8, p0, Lf36;->p:I

    .line 51
    .line 52
    iget v9, p0, Lf36;->q:I

    .line 53
    .line 54
    invoke-static {v2, v8, v9, v1}, Lah7;->W(Lcs9;III)Lcs9;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    new-instance v9, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lf36;->g:Ljava/lang/Object;

    .line 66
    .line 67
    iput v1, p0, Lf36;->e:I

    .line 68
    .line 69
    iput-byte v5, p0, Lf36;->f:B

    .line 70
    .line 71
    invoke-interface {p1, v8, v9, p0}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v7, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Lc26;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object p1, v6

    .line 82
    :goto_1
    if-nez p1, :cond_7

    .line 83
    .line 84
    iget-object p1, p0, Lf36;->k:Lc26;

    .line 85
    .line 86
    iget-object v5, p0, Lf36;->m:Lds9;

    .line 87
    .line 88
    iget-object v8, p0, Lf36;->j:Llq3;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-static {p1}, Luc6;->f(Lc26;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v2, v3}, Llq3;->a(Landroid/graphics/Bitmap;Lcs9;F)Lmg;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-nez v9, :cond_5

    .line 102
    .line 103
    invoke-virtual {v8, p1, v2, v3, v5}, Llq3;->b(Landroid/graphics/Bitmap;Lcs9;FLds9;)Lmg;

    .line 104
    .line 105
    .line 106
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    new-instance v9, Lwz9;

    .line 110
    .line 111
    invoke-direct {v9, p1}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    instance-of p1, v9, Lwz9;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    move-object v9, v6

    .line 119
    :cond_6
    move-object p1, v9

    .line 120
    check-cast p1, Lc26;

    .line 121
    .line 122
    :cond_7
    iput-object v6, p0, Lf36;->g:Ljava/lang/Object;

    .line 123
    .line 124
    iput v1, p0, Lf36;->e:I

    .line 125
    .line 126
    iput-byte v4, p0, Lf36;->f:B

    .line 127
    .line 128
    invoke-interface {v0, p1, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v7, :cond_8

    .line 133
    .line 134
    :goto_3
    return-object v7

    .line 135
    :cond_8
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 136
    .line 137
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liz4;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lf36;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf36;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf36;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 12

    .line 1
    new-instance v0, Lf36;

    .line 2
    .line 3
    iget v9, p0, Lf36;->p:I

    .line 4
    .line 5
    iget v10, p0, Lf36;->q:I

    .line 6
    .line 7
    iget v1, p0, Lf36;->h:F

    .line 8
    .line 9
    iget-object v2, p0, Lf36;->i:Lkd5;

    .line 10
    .line 11
    iget-object v3, p0, Lf36;->j:Llq3;

    .line 12
    .line 13
    iget-object v4, p0, Lf36;->k:Lc26;

    .line 14
    .line 15
    iget-object v5, p0, Lf36;->l:Lcs9;

    .line 16
    .line 17
    iget-object v6, p0, Lf36;->m:Lds9;

    .line 18
    .line 19
    iget-object v7, p0, Lf36;->n:Liz6;

    .line 20
    .line 21
    iget-object v8, p0, Lf36;->o:Lw44;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lf36;-><init>(FLkd5;Llq3;Lc26;Lcs9;Lds9;Liz6;Lw44;IILwm3;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lf36;->g:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method
