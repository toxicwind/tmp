.class public final Lut3;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Lzed;

.field public final synthetic g:Ldu3;

.field public final synthetic h:Lnl1;

.field public final synthetic i:Lpt1;

.field public final synthetic j:Laa8;

.field public final synthetic k:Lt35;

.field public final synthetic l:Lvj1;

.field public final synthetic m:Laa8;


# direct methods
.method public constructor <init>(Lzed;Ldu3;Lnl1;Lpt1;Laa8;Lt35;Lvj1;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lut3;->f:Lzed;

    .line 2
    .line 3
    iput-object p2, p0, Lut3;->g:Ldu3;

    .line 4
    .line 5
    iput-object p3, p0, Lut3;->h:Lnl1;

    .line 6
    .line 7
    iput-object p4, p0, Lut3;->i:Lpt1;

    .line 8
    .line 9
    iput-object p5, p0, Lut3;->j:Laa8;

    .line 10
    .line 11
    iput-object p6, p0, Lut3;->k:Lt35;

    .line 12
    .line 13
    iput-object p7, p0, Lut3;->l:Lvj1;

    .line 14
    .line 15
    iput-object p8, p0, Lut3;->m:Laa8;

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
    .locals 11

    .line 1
    iget-boolean v0, p0, Lut3;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lut3;->f:Lzed;

    .line 23
    .line 24
    iget-object p1, v3, Lzed;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lwv1;

    .line 27
    .line 28
    new-instance v2, Ltt3;

    .line 29
    .line 30
    iget-object v9, p0, Lut3;->l:Lvj1;

    .line 31
    .line 32
    iget-object v10, p0, Lut3;->m:Laa8;

    .line 33
    .line 34
    iget-object v4, p0, Lut3;->g:Ldu3;

    .line 35
    .line 36
    iget-object v5, p0, Lut3;->h:Lnl1;

    .line 37
    .line 38
    iget-object v6, p0, Lut3;->i:Lpt1;

    .line 39
    .line 40
    iget-object v7, p0, Lut3;->j:Laa8;

    .line 41
    .line 42
    iget-object v8, p0, Lut3;->k:Lt35;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v10}, Ltt3;-><init>(Lzed;Ldu3;Lnl1;Lpt1;Laa8;Lt35;Lvj1;Laa8;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p0, Lut3;->e:Z

    .line 48
    .line 49
    invoke-virtual {p1, v2, p0}, Lwv1;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lao3;->a:Lao3;

    .line 54
    .line 55
    if-ne p0, p1, :cond_2

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 59
    .line 60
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
    invoke-virtual {p0, p2, p1}, Lut3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lut3;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lut3;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lut3;

    .line 2
    .line 3
    iget-object v7, p0, Lut3;->l:Lvj1;

    .line 4
    .line 5
    iget-object v8, p0, Lut3;->m:Laa8;

    .line 6
    .line 7
    iget-object v1, p0, Lut3;->f:Lzed;

    .line 8
    .line 9
    iget-object v2, p0, Lut3;->g:Ldu3;

    .line 10
    .line 11
    iget-object v3, p0, Lut3;->h:Lnl1;

    .line 12
    .line 13
    iget-object v4, p0, Lut3;->i:Lpt1;

    .line 14
    .line 15
    iget-object v5, p0, Lut3;->j:Laa8;

    .line 16
    .line 17
    iget-object v6, p0, Lut3;->k:Lt35;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lut3;-><init>(Lzed;Ldu3;Lnl1;Lpt1;Laa8;Lt35;Lvj1;Laa8;Lwm3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
