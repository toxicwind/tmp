.class public final Ll12;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public e:Lbz3;

.field public f:Z

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/util/Map;

.field public final synthetic i:Lb22;

.field public final synthetic j:Lsu;

.field public final synthetic k:Lrt;


# direct methods
.method public constructor <init>(Lb22;Lsu;Lrt;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll12;->i:Lb22;

    .line 2
    .line 3
    iput-object p2, p0, Ll12;->j:Lsu;

    .line 4
    .line 5
    iput-object p3, p0, Ll12;->k:Lrt;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v3, p0, Ll12;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Ll12;->h:Ljava/util/Map;

    .line 4
    .line 5
    move-object v5, v0

    .line 6
    check-cast v5, Ljava/util/Map;

    .line 7
    .line 8
    iget-boolean v0, p0, Ll12;->f:Z

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ll12;->e:Lbz3;

    .line 17
    .line 18
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    move-object v7, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ll12;->i:Lb22;

    .line 33
    .line 34
    iget-object v0, p1, Lb22;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lbz3;

    .line 37
    .line 38
    invoke-virtual {p1}, Lb22;->Q()Lkxa;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object v3, p0, Ll12;->g:Ljava/lang/String;

    .line 43
    .line 44
    move-object v2, v5

    .line 45
    check-cast v2, Ljava/util/Map;

    .line 46
    .line 47
    iput-object v2, p0, Ll12;->h:Ljava/util/Map;

    .line 48
    .line 49
    iput-object v0, p0, Ll12;->e:Lbz3;

    .line 50
    .line 51
    iput-boolean v1, p0, Ll12;->f:Z

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lkxa;->c(Lxm3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v1, Lao3;->a:Lao3;

    .line 58
    .line 59
    if-ne p1, v1, :cond_0

    .line 60
    .line 61
    return-object v1

    .line 62
    :goto_0
    move-object v4, p1

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p0, Ll12;->j:Lsu;

    .line 66
    .line 67
    iget-object v1, p1, Lsu;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, p0, Ll12;->k:Lrt;

    .line 70
    .line 71
    invoke-virtual {p0}, Lrt;->x()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    new-instance v0, Le22;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v5}, Le22;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v0, v6}, Llx1;->a(Ltz1;Ljava/lang/Long;)Lc90;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast p4, Lwm3;

    .line 8
    .line 9
    new-instance p1, Ll12;

    .line 10
    .line 11
    iget-object v0, p0, Ll12;->j:Lsu;

    .line 12
    .line 13
    iget-object v1, p0, Ll12;->k:Lrt;

    .line 14
    .line 15
    iget-object p0, p0, Ll12;->i:Lb22;

    .line 16
    .line 17
    invoke-direct {p1, p0, v0, v1, p4}, Ll12;-><init>(Lb22;Lsu;Lrt;Lwm3;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Ll12;->g:Ljava/lang/String;

    .line 21
    .line 22
    check-cast p3, Ljava/util/Map;

    .line 23
    .line 24
    iput-object p3, p1, Ll12;->h:Ljava/util/Map;

    .line 25
    .line 26
    sget-object p0, Ldbc;->a:Ldbc;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ll12;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
