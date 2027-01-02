.class public final Lhq2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Lpq2;

.field public final synthetic g:Lrt;

.field public final synthetic h:Lrt;

.field public final synthetic i:Lsu;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lyu9;

.field public final synthetic m:Lt6b;


# direct methods
.method public constructor <init>(Lpq2;Lrt;Lrt;Lsu;ZZLyu9;Lt6b;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhq2;->f:Lpq2;

    .line 2
    .line 3
    iput-object p2, p0, Lhq2;->g:Lrt;

    .line 4
    .line 5
    iput-object p3, p0, Lhq2;->h:Lrt;

    .line 6
    .line 7
    iput-object p4, p0, Lhq2;->i:Lsu;

    .line 8
    .line 9
    iput-boolean p5, p0, Lhq2;->j:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lhq2;->k:Z

    .line 12
    .line 13
    iput-object p7, p0, Lhq2;->l:Lyu9;

    .line 14
    .line 15
    iput-object p8, p0, Lhq2;->m:Lt6b;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lvgb;-><init>(ILwm3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lhq2;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Lhq2;->f:Lpq2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lpq2;->b:Lh22;

    .line 25
    .line 26
    iget-object v0, p0, Lhq2;->h:Lrt;

    .line 27
    .line 28
    invoke-virtual {v0}, Lrt;->x()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    new-instance v12, Ldm2;

    .line 33
    .line 34
    const/16 v0, 0xe

    .line 35
    .line 36
    invoke-direct {v12, v0}, Ldm2;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, Lhq2;->e:Z

    .line 40
    .line 41
    new-instance v11, Lfy2;

    .line 42
    .line 43
    const-string v0, "REGENERATE"

    .line 44
    .line 45
    invoke-direct {v11, v0}, Lfy2;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p1, Lh22;->b:Lb22;

    .line 49
    .line 50
    iget-object v4, p0, Lhq2;->i:Lsu;

    .line 51
    .line 52
    iget-object v5, p0, Lhq2;->g:Lrt;

    .line 53
    .line 54
    iget-boolean v7, p0, Lhq2;->j:Z

    .line 55
    .line 56
    iget-boolean v8, p0, Lhq2;->k:Z

    .line 57
    .line 58
    iget-object v9, p0, Lhq2;->l:Lyu9;

    .line 59
    .line 60
    iget-object v10, p0, Lhq2;->m:Lt6b;

    .line 61
    .line 62
    move-object v13, p0

    .line 63
    invoke-virtual/range {v3 .. v13}, Lb22;->V(Lsu;Lrt;IZZLyu9;Lt6b;Lfy2;Ldm2;Lwm3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p0, Lao3;->a:Lao3;

    .line 68
    .line 69
    if-ne p1, p0, :cond_2

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    :goto_0
    check-cast p1, Ld12;

    .line 73
    .line 74
    invoke-static {v1, p1}, Lpq2;->f0(Lpq2;Ld12;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Ldbc;->a:Ldbc;

    .line 78
    .line 79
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
    invoke-virtual {p0, p2, p1}, Lhq2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhq2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhq2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    new-instance v0, Lhq2;

    .line 2
    .line 3
    iget-object v7, p0, Lhq2;->l:Lyu9;

    .line 4
    .line 5
    iget-object v8, p0, Lhq2;->m:Lt6b;

    .line 6
    .line 7
    iget-object v1, p0, Lhq2;->f:Lpq2;

    .line 8
    .line 9
    iget-object v2, p0, Lhq2;->g:Lrt;

    .line 10
    .line 11
    iget-object v3, p0, Lhq2;->h:Lrt;

    .line 12
    .line 13
    iget-object v4, p0, Lhq2;->i:Lsu;

    .line 14
    .line 15
    iget-boolean v5, p0, Lhq2;->j:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lhq2;->k:Z

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lhq2;-><init>(Lpq2;Lrt;Lrt;Lsu;ZZLyu9;Lt6b;Lwm3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
