.class public final Lhua;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public e:Z

.field public final synthetic f:Ln4b;

.field public final synthetic g:Lkd5;

.field public final synthetic h:Le47;

.field public final synthetic i:Lj4b;

.field public final synthetic j:Ln4b;


# direct methods
.method public constructor <init>(Ln4b;Lkd5;Le47;Lj4b;Ln4b;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhua;->f:Ln4b;

    .line 2
    .line 3
    iput-object p2, p0, Lhua;->g:Lkd5;

    .line 4
    .line 5
    iput-object p3, p0, Lhua;->h:Le47;

    .line 6
    .line 7
    iput-object p4, p0, Lhua;->i:Lj4b;

    .line 8
    .line 9
    iput-object p5, p0, Lhua;->j:Ln4b;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lhua;->e:Z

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
    sget-object p1, Lng4;->b:Liq;

    .line 23
    .line 24
    const-wide/16 v2, 0x1388

    .line 25
    .line 26
    sget-object p1, Lrg4;->d:Lrg4;

    .line 27
    .line 28
    invoke-static {v2, v3, p1}, Ljpd;->h0(JLrg4;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    new-instance v4, Lm12;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/16 v11, 0x8

    .line 36
    .line 37
    iget-object v5, p0, Lhua;->f:Ln4b;

    .line 38
    .line 39
    iget-object v6, p0, Lhua;->g:Lkd5;

    .line 40
    .line 41
    iget-object v7, p0, Lhua;->h:Le47;

    .line 42
    .line 43
    iget-object v8, p0, Lhua;->i:Lj4b;

    .line 44
    .line 45
    iget-object v9, p0, Lhua;->j:Ln4b;

    .line 46
    .line 47
    invoke-direct/range {v4 .. v11}, Lm12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, p0, Lhua;->e:Z

    .line 51
    .line 52
    invoke-static {v2, v3, v4, p0}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lao3;->a:Lao3;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 62
    .line 63
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhua;->m(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhua;

    .line 8
    .line 9
    sget-object p1, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhua;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 7

    .line 1
    new-instance v0, Lhua;

    .line 2
    .line 3
    iget-object v4, p0, Lhua;->i:Lj4b;

    .line 4
    .line 5
    iget-object v5, p0, Lhua;->j:Ln4b;

    .line 6
    .line 7
    iget-object v1, p0, Lhua;->f:Ln4b;

    .line 8
    .line 9
    iget-object v2, p0, Lhua;->g:Lkd5;

    .line 10
    .line 11
    iget-object v3, p0, Lhua;->h:Le47;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lhua;-><init>(Ln4b;Lkd5;Le47;Lj4b;Ln4b;Lwm3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
