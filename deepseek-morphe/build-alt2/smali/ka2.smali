.class public final Lka2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Laa8;

.field public final synthetic h:Laa8;

.field public final synthetic i:Laa8;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Le47;

.field public final synthetic l:Lj4b;

.field public final synthetic m:Lt7b;

.field public final synthetic n:F

.field public final synthetic o:Laa8;

.field public final synthetic p:Laa8;

.field public final synthetic q:Ldl;

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Laa8;Laa8;Laa8;Ljava/lang/Integer;Le47;Lj4b;Lt7b;FLaa8;Laa8;Ldl;FLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka2;->g:Laa8;

    .line 2
    .line 3
    iput-object p2, p0, Lka2;->h:Laa8;

    .line 4
    .line 5
    iput-object p3, p0, Lka2;->i:Laa8;

    .line 6
    .line 7
    iput-object p4, p0, Lka2;->j:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lka2;->k:Le47;

    .line 10
    .line 11
    iput-object p6, p0, Lka2;->l:Lj4b;

    .line 12
    .line 13
    iput-object p7, p0, Lka2;->m:Lt7b;

    .line 14
    .line 15
    iput p8, p0, Lka2;->n:F

    .line 16
    .line 17
    iput-object p9, p0, Lka2;->o:Laa8;

    .line 18
    .line 19
    iput-object p10, p0, Lka2;->p:Laa8;

    .line 20
    .line 21
    iput-object p11, p0, Lka2;->q:Ldl;

    .line 22
    .line 23
    iput p12, p0, Lka2;->r:F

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lka2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v14, v1

    .line 6
    check-cast v14, Liba;

    .line 7
    .line 8
    iget-boolean v1, v0, Lka2;->e:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    new-instance v2, Lja2;

    .line 31
    .line 32
    iget v15, v0, Lka2;->r:F

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-object v3, v0, Lka2;->g:Laa8;

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lka2;->h:Laa8;

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lka2;->i:Laa8;

    .line 44
    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lka2;->j:Ljava/lang/Integer;

    .line 47
    .line 48
    move v8, v7

    .line 49
    iget-object v7, v0, Lka2;->k:Le47;

    .line 50
    .line 51
    move v9, v8

    .line 52
    iget-object v8, v0, Lka2;->l:Lj4b;

    .line 53
    .line 54
    move v10, v9

    .line 55
    iget-object v9, v0, Lka2;->m:Lt7b;

    .line 56
    .line 57
    move v11, v10

    .line 58
    iget v10, v0, Lka2;->n:F

    .line 59
    .line 60
    move v12, v11

    .line 61
    iget-object v11, v0, Lka2;->o:Laa8;

    .line 62
    .line 63
    move v13, v12

    .line 64
    iget-object v12, v0, Lka2;->p:Laa8;

    .line 65
    .line 66
    move/from16 v17, v13

    .line 67
    .line 68
    iget-object v13, v0, Lka2;->q:Ldl;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v16}, Lja2;-><init>(Laa8;Laa8;Laa8;Ljava/lang/Integer;Le47;Lj4b;Lt7b;FLaa8;Laa8;Ldl;Liba;FLwm3;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lka2;->f:Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    iput-boolean v4, v0, Lka2;->e:Z

    .line 77
    .line 78
    invoke-static {v2, v0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lao3;->a:Lao3;

    .line 83
    .line 84
    if-ne v0, v1, :cond_2

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_2
    :goto_0
    sget-object v0, Ldbc;->a:Ldbc;

    .line 88
    .line 89
    return-object v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liba;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lka2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lka2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lka2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 14

    .line 1
    new-instance v0, Lka2;

    .line 2
    .line 3
    iget-object v11, p0, Lka2;->q:Ldl;

    .line 4
    .line 5
    iget v12, p0, Lka2;->r:F

    .line 6
    .line 7
    iget-object v1, p0, Lka2;->g:Laa8;

    .line 8
    .line 9
    iget-object v2, p0, Lka2;->h:Laa8;

    .line 10
    .line 11
    iget-object v3, p0, Lka2;->i:Laa8;

    .line 12
    .line 13
    iget-object v4, p0, Lka2;->j:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v5, p0, Lka2;->k:Le47;

    .line 16
    .line 17
    iget-object v6, p0, Lka2;->l:Lj4b;

    .line 18
    .line 19
    iget-object v7, p0, Lka2;->m:Lt7b;

    .line 20
    .line 21
    iget v8, p0, Lka2;->n:F

    .line 22
    .line 23
    iget-object v9, p0, Lka2;->o:Laa8;

    .line 24
    .line 25
    iget-object v10, p0, Lka2;->p:Laa8;

    .line 26
    .line 27
    move-object v13, p1

    .line 28
    invoke-direct/range {v0 .. v13}, Lka2;-><init>(Laa8;Laa8;Laa8;Ljava/lang/Integer;Le47;Lj4b;Lt7b;FLaa8;Laa8;Ldl;FLwm3;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 p0, p2

    .line 32
    .line 33
    iput-object p0, v0, Lka2;->f:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0
.end method
