.class public final Lvb5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lm14;

.field public final synthetic h:Laa8;

.field public final synthetic i:Laa8;

.field public final synthetic j:Lj4b;

.field public final synthetic k:Laa8;

.field public final synthetic l:Laa8;

.field public final synthetic m:Laa8;

.field public final synthetic n:Laa8;


# direct methods
.method public constructor <init>(Lm14;Laa8;Laa8;Lj4b;Laa8;Laa8;Laa8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvb5;->g:Lm14;

    .line 2
    .line 3
    iput-object p2, p0, Lvb5;->h:Laa8;

    .line 4
    .line 5
    iput-object p3, p0, Lvb5;->i:Laa8;

    .line 6
    .line 7
    iput-object p4, p0, Lvb5;->j:Lj4b;

    .line 8
    .line 9
    iput-object p5, p0, Lvb5;->k:Laa8;

    .line 10
    .line 11
    iput-object p6, p0, Lvb5;->l:Laa8;

    .line 12
    .line 13
    iput-object p7, p0, Lvb5;->m:Laa8;

    .line 14
    .line 15
    iput-object p8, p0, Lvb5;->n:Laa8;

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
    .locals 12

    .line 1
    iget-object v0, p0, Lvb5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lzn3;

    .line 5
    .line 6
    iget-boolean v0, p0, Lvb5;->e:Z

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v11, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v11, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v10

    .line 24
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lpl;

    .line 28
    .line 29
    iget-object v2, p0, Lvb5;->g:Lm14;

    .line 30
    .line 31
    iget-object v4, p0, Lvb5;->h:Laa8;

    .line 32
    .line 33
    iget-object v5, p0, Lvb5;->i:Laa8;

    .line 34
    .line 35
    iget-object v6, p0, Lvb5;->j:Lj4b;

    .line 36
    .line 37
    iget-object v7, p0, Lvb5;->k:Laa8;

    .line 38
    .line 39
    iget-object v8, p0, Lvb5;->l:Laa8;

    .line 40
    .line 41
    iget-object v9, p0, Lvb5;->m:Laa8;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lpl;-><init>(Lm14;Lzn3;Laa8;Laa8;Lj4b;Laa8;Laa8;Laa8;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lqx8;->w(Ltc5;)Lc90;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Ly80;

    .line 51
    .line 52
    iget-object v1, p0, Lvb5;->n:Laa8;

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    invoke-direct {v0, v1, v2}, Ly80;-><init>(Laa8;B)V

    .line 56
    .line 57
    .line 58
    iput-object v10, p0, Lvb5;->f:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean v11, p0, Lvb5;->e:Z

    .line 61
    .line 62
    invoke-virtual {p1, v0, p0}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lao3;->a:Lao3;

    .line 67
    .line 68
    if-ne p0, p1, :cond_2

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 72
    .line 73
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
    invoke-virtual {p0, p2, p1}, Lvb5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvb5;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvb5;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lvb5;

    .line 2
    .line 3
    iget-object v7, p0, Lvb5;->m:Laa8;

    .line 4
    .line 5
    iget-object v8, p0, Lvb5;->n:Laa8;

    .line 6
    .line 7
    iget-object v1, p0, Lvb5;->g:Lm14;

    .line 8
    .line 9
    iget-object v2, p0, Lvb5;->h:Laa8;

    .line 10
    .line 11
    iget-object v3, p0, Lvb5;->i:Laa8;

    .line 12
    .line 13
    iget-object v4, p0, Lvb5;->j:Lj4b;

    .line 14
    .line 15
    iget-object v5, p0, Lvb5;->k:Laa8;

    .line 16
    .line 17
    iget-object v6, p0, Lvb5;->l:Laa8;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lvb5;-><init>(Lm14;Laa8;Laa8;Lj4b;Laa8;Laa8;Laa8;Laa8;Lwm3;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lvb5;->f:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method
