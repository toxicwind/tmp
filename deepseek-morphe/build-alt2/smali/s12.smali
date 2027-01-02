.class public final Ls12;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public e:Lbz3;

.field public f:Z

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Ljava/util/Map;

.field public final synthetic j:Lb22;

.field public final synthetic k:Lsu;

.field public final synthetic l:Lrt;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lb22;Lsu;Lrt;Ljava/util/List;Ljava/lang/String;ZZLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls12;->j:Lb22;

    .line 2
    .line 3
    iput-object p2, p0, Ls12;->k:Lsu;

    .line 4
    .line 5
    iput-object p3, p0, Ls12;->l:Lrt;

    .line 6
    .line 7
    iput-object p4, p0, Ls12;->m:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Ls12;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Ls12;->o:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Ls12;->p:Z

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-direct {p0, p1, p8}, Lvgb;-><init>(ILwm3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v7, p0, Ls12;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v9, p0, Ls12;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Ls12;->i:Ljava/util/Map;

    .line 6
    .line 7
    move-object v11, v0

    .line 8
    check-cast v11, Ljava/util/Map;

    .line 9
    .line 10
    iget-boolean v0, p0, Ls12;->f:Z

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ls12;->e:Lbz3;

    .line 19
    .line 20
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object v13, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v12

    .line 31
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ls12;->j:Lb22;

    .line 35
    .line 36
    iget-object v0, p1, Lb22;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lbz3;

    .line 39
    .line 40
    invoke-virtual {p1}, Lb22;->Q()Lkxa;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object v7, p0, Ls12;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v9, p0, Ls12;->h:Ljava/lang/String;

    .line 47
    .line 48
    move-object v2, v11

    .line 49
    check-cast v2, Ljava/util/Map;

    .line 50
    .line 51
    iput-object v2, p0, Ls12;->i:Ljava/util/Map;

    .line 52
    .line 53
    iput-object v0, p0, Ls12;->e:Lbz3;

    .line 54
    .line 55
    iput-boolean v1, p0, Ls12;->f:Z

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lkxa;->c(Lxm3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v1, Lao3;->a:Lao3;

    .line 62
    .line 63
    if-ne p1, v1, :cond_0

    .line 64
    .line 65
    return-object v1

    .line 66
    :goto_0
    move-object v10, p1

    .line 67
    check-cast v10, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Ls12;->k:Lsu;

    .line 70
    .line 71
    iget-object v1, p1, Lsu;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p0, Ls12;->l:Lrt;

    .line 74
    .line 75
    invoke-virtual {p1}, Lrt;->x()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object p1, p0, Ls12;->m:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {p1}, Lfg1;->K(Ljava/util/List;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v0, Lq22;

    .line 86
    .line 87
    iget-boolean v5, p0, Ls12;->o:Z

    .line 88
    .line 89
    iget-boolean v6, p0, Ls12;->p:Z

    .line 90
    .line 91
    iget-object v3, p0, Ls12;->n:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-direct/range {v0 .. v11}, Lq22;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v13, v0, v12}, Llx1;->a(Ltz1;Ljava/lang/Long;)Lc90;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/util/Map;

    .line 6
    .line 7
    move-object v8, p4

    .line 8
    check-cast v8, Lwm3;

    .line 9
    .line 10
    new-instance v0, Ls12;

    .line 11
    .line 12
    iget-boolean v6, p0, Ls12;->o:Z

    .line 13
    .line 14
    iget-boolean v7, p0, Ls12;->p:Z

    .line 15
    .line 16
    iget-object v1, p0, Ls12;->j:Lb22;

    .line 17
    .line 18
    iget-object v2, p0, Ls12;->k:Lsu;

    .line 19
    .line 20
    iget-object v3, p0, Ls12;->l:Lrt;

    .line 21
    .line 22
    iget-object v4, p0, Ls12;->m:Ljava/util/List;

    .line 23
    .line 24
    iget-object v5, p0, Ls12;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v8}, Ls12;-><init>(Lb22;Lsu;Lrt;Ljava/util/List;Ljava/lang/String;ZZLwm3;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Ls12;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, Ls12;->h:Ljava/lang/String;

    .line 32
    .line 33
    check-cast p3, Ljava/util/Map;

    .line 34
    .line 35
    iput-object p3, v0, Ls12;->i:Ljava/util/Map;

    .line 36
    .line 37
    sget-object p0, Ldbc;->a:Ldbc;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ls12;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
