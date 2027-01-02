.class public final Lit5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Laa8;

.field public final synthetic i:Laa8;


# direct methods
.method public constructor <init>(ZJLaa8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lit5;->f:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lit5;->g:J

    .line 4
    .line 5
    iput-object p4, p0, Lit5;->h:Laa8;

    .line 6
    .line 7
    iput-object p5, p0, Lit5;->i:Laa8;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lit5;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lit5;->i:Laa8;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lit5;->f:Z

    .line 25
    .line 26
    iget-object v0, p0, Lit5;->h:Laa8;

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    sget-object p0, Llt5;->a:Lzi4;

    .line 31
    .line 32
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lqu5;

    .line 37
    .line 38
    instance-of p0, p0, Lou5;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v2, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object p1, Llt5;->a:Lzi4;

    .line 52
    .line 53
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lqu5;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    iput-boolean v3, p0, Lit5;->e:Z

    .line 62
    .line 63
    iget-wide v0, p0, Lit5;->g:J

    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lao3;->a:Lao3;

    .line 70
    .line 71
    if-ne p0, p1, :cond_4

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_4
    :goto_0
    sget-object p0, Llt5;->a:Lzi4;

    .line 75
    .line 76
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v2, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 82
    .line 83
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
    invoke-virtual {p0, p2, p1}, Lit5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lit5;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lit5;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lit5;

    .line 2
    .line 3
    iget-object v4, p0, Lit5;->h:Laa8;

    .line 4
    .line 5
    iget-object v5, p0, Lit5;->i:Laa8;

    .line 6
    .line 7
    iget-boolean v1, p0, Lit5;->f:Z

    .line 8
    .line 9
    iget-wide v2, p0, Lit5;->g:J

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lit5;-><init>(ZJLaa8;Laa8;Lwm3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
