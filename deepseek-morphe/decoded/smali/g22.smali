.class public final Lg22;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public e:Z

.field public synthetic f:Lvg3;

.field public synthetic g:Lzn3;

.field public synthetic h:Lzh4;

.field public final synthetic i:Lwz2;


# direct methods
.method public constructor <init>(Lwz2;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg22;->i:Lwz2;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lg22;->f:Lvg3;

    .line 2
    .line 3
    iget-object v2, p0, Lg22;->g:Lzn3;

    .line 4
    .line 5
    iget-object v3, p0, Lg22;->h:Lzh4;

    .line 6
    .line 7
    iget-boolean v0, p0, Lg22;->e:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v5, p0, Lg22;->f:Lvg3;

    .line 29
    .line 30
    iput-object v5, p0, Lg22;->g:Lzn3;

    .line 31
    .line 32
    iput-object v5, p0, Lg22;->h:Lzh4;

    .line 33
    .line 34
    iput-boolean v4, p0, Lg22;->e:Z

    .line 35
    .line 36
    iget-object v0, p0, Lg22;->i:Lwz2;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    move-object v5, p0

    .line 42
    invoke-static/range {v0 .. v6}, Lwz2;->f(Lwz2;Lvg3;Lzn3;Lzh4;Ljava/lang/String;Lvgb;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lao3;->a:Lao3;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    return-object p0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lvg3;

    .line 2
    .line 3
    check-cast p2, Lzn3;

    .line 4
    .line 5
    check-cast p3, Lzh4;

    .line 6
    .line 7
    check-cast p4, Lwm3;

    .line 8
    .line 9
    new-instance v0, Lg22;

    .line 10
    .line 11
    iget-object p0, p0, Lg22;->i:Lwz2;

    .line 12
    .line 13
    invoke-direct {v0, p0, p4}, Lg22;-><init>(Lwz2;Lwm3;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lg22;->f:Lvg3;

    .line 17
    .line 18
    iput-object p2, v0, Lg22;->g:Lzn3;

    .line 19
    .line 20
    iput-object p3, v0, Lg22;->h:Lzh4;

    .line 21
    .line 22
    sget-object p0, Ldbc;->a:Ldbc;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lg22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
