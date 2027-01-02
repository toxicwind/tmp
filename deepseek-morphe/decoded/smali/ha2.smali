.class public final Lha2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Liba;

.field public final synthetic g:Lf2b;

.field public final synthetic h:F

.field public final synthetic i:Ldl;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Liba;Lf2b;FLdl;FLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha2;->f:Liba;

    .line 2
    .line 3
    iput-object p2, p0, Lha2;->g:Lf2b;

    .line 4
    .line 5
    iput p3, p0, Lha2;->h:F

    .line 6
    .line 7
    iput-object p4, p0, Lha2;->i:Ldl;

    .line 8
    .line 9
    iput p5, p0, Lha2;->j:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lha2;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lha2;->g:Lf2b;

    .line 23
    .line 24
    iget-boolean p1, p1, Lf2b;->b:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/high16 p1, 0x42c80000    # 100.0f

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget p1, p0, Lha2;->h:F

    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-static {v0, p1, v2, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-boolean v1, p0, Lha2;->e:Z

    .line 40
    .line 41
    iget-object v0, p0, Lha2;->f:Liba;

    .line 42
    .line 43
    iget-object v1, p0, Lha2;->i:Ldl;

    .line 44
    .line 45
    iget v2, p0, Lha2;->j:F

    .line 46
    .line 47
    invoke-static {v0, p1, v1, v2, p0}, Loa2;->f(Liba;Lww4;Ldl;FLvgb;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lao3;->a:Lao3;

    .line 52
    .line 53
    if-ne p0, p1, :cond_3

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 57
    .line 58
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
    invoke-virtual {p0, p2, p1}, Lha2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lha2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lha2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 7

    .line 1
    new-instance v0, Lha2;

    .line 2
    .line 3
    iget-object v4, p0, Lha2;->i:Ldl;

    .line 4
    .line 5
    iget v5, p0, Lha2;->j:F

    .line 6
    .line 7
    iget-object v1, p0, Lha2;->f:Liba;

    .line 8
    .line 9
    iget-object v2, p0, Lha2;->g:Lf2b;

    .line 10
    .line 11
    iget v3, p0, Lha2;->h:F

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lha2;-><init>(Liba;Lf2b;FLdl;FLwm3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
