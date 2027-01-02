.class public final Lz12;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/util/Map;

.field public final synthetic i:Ll00;

.field public final synthetic j:Lb22;

.field public final synthetic k:Lsu;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Ll00;Lb22;Lsu;Ljava/lang/Integer;ZZLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz12;->i:Ll00;

    .line 2
    .line 3
    iput-object p2, p0, Lz12;->j:Lb22;

    .line 4
    .line 5
    iput-object p3, p0, Lz12;->k:Lsu;

    .line 6
    .line 7
    iput-object p4, p0, Lz12;->l:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-boolean p5, p0, Lz12;->m:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lz12;->n:Z

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v7, p0, Lz12;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v8, p0, Lz12;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lz12;->h:Ljava/util/Map;

    .line 6
    .line 7
    move-object v9, v0

    .line 8
    check-cast v9, Ljava/util/Map;

    .line 9
    .line 10
    iget-boolean v0, p0, Lz12;->e:Z

    .line 11
    .line 12
    move v1, v0

    .line 13
    iget-object v0, p0, Lz12;->j:Lb22;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v11

    .line 31
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move p1, v2

    .line 35
    iget-object v2, p0, Lz12;->i:Ll00;

    .line 36
    .line 37
    invoke-virtual {v2}, Lrt;->q()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v11, p0, Lz12;->f:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v11, p0, Lz12;->g:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v11, p0, Lz12;->h:Ljava/util/Map;

    .line 46
    .line 47
    iput-boolean p1, p0, Lz12;->e:Z

    .line 48
    .line 49
    iget-object v1, p0, Lz12;->k:Lsu;

    .line 50
    .line 51
    iget-object v3, p0, Lz12;->l:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-boolean v5, p0, Lz12;->m:Z

    .line 54
    .line 55
    iget-boolean v6, p0, Lz12;->n:Z

    .line 56
    .line 57
    move-object v10, p0

    .line 58
    invoke-virtual/range {v0 .. v10}, Lb22;->M(Lsu;Ll00;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lxm3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p0, Lao3;->a:Lao3;

    .line 63
    .line 64
    if-ne p1, p0, :cond_2

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    :goto_0
    check-cast p1, Ltz1;

    .line 68
    .line 69
    iget-object p0, v0, Lb22;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lbz3;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v11}, Lbz3;->a(Ltz1;Ljava/lang/Long;)Lc90;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    move-object v7, p4

    .line 8
    check-cast v7, Lwm3;

    .line 9
    .line 10
    new-instance v0, Lz12;

    .line 11
    .line 12
    iget-boolean v5, p0, Lz12;->m:Z

    .line 13
    .line 14
    iget-boolean v6, p0, Lz12;->n:Z

    .line 15
    .line 16
    iget-object v1, p0, Lz12;->i:Ll00;

    .line 17
    .line 18
    iget-object v2, p0, Lz12;->j:Lb22;

    .line 19
    .line 20
    iget-object v3, p0, Lz12;->k:Lsu;

    .line 21
    .line 22
    iget-object v4, p0, Lz12;->l:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v7}, Lz12;-><init>(Ll00;Lb22;Lsu;Ljava/lang/Integer;ZZLwm3;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lz12;->f:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p2, v0, Lz12;->g:Ljava/lang/String;

    .line 30
    .line 31
    check-cast p3, Ljava/util/Map;

    .line 32
    .line 33
    iput-object p3, v0, Lz12;->h:Ljava/util/Map;

    .line 34
    .line 35
    sget-object p0, Ldbc;->a:Ldbc;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lz12;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
