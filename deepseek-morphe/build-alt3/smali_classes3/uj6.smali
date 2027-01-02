.class public abstract Luj6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final d:Ltj6;


# instance fields
.field public final a:Llk6;

.field public final b:Lq30;

.field public final c:Lstc;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ltj6;

    .line 2
    .line 3
    new-instance v1, Llk6;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    const/4 v10, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const-string v6, "    "

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "type"

    .line 15
    .line 16
    invoke-direct/range {v1 .. v10}, Llk6;-><init>(ZZZZLjava/lang/String;ZLjava/lang/String;ZI)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lp7d;->B:Lq30;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Luj6;-><init>(Llk6;Lq30;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Luj6;->d:Ltj6;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Llk6;Lq30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luj6;->a:Llk6;

    .line 5
    .line 6
    iput-object p2, p0, Luj6;->b:Lq30;

    .line 7
    .line 8
    new-instance p1, Lstc;

    .line 9
    .line 10
    const/4 p2, 0x6

    .line 11
    invoke-direct {p1, p2}, Lstc;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Luj6;->c:Lstc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lvt6;Lzk6;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p2, Lxm6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ldo6;

    .line 7
    .line 8
    check-cast p2, Lxm6;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, v1, v2}, Ldo6;-><init>(Luj6;Lxm6;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v0, p2, Lbk6;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Leo6;

    .line 21
    .line 22
    check-cast p2, Lbk6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Leo6;-><init>(Luj6;Lbk6;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    instance-of v0, p2, Llm6;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    sget-object v0, Lum6;->INSTANCE:Lum6;

    .line 33
    .line 34
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {}, Laq3;->d()V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    :goto_0
    new-instance v0, Lfn6;

    .line 46
    .line 47
    check-cast p2, Len6;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2, v1}, Lfn6;-><init>(Luj6;Lzk6;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0, p1}, Lz0;->g(Lvt6;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Lrcb;

    .line 2
    .line 3
    invoke-direct {v3, p2}, Lrcb;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldcb;

    .line 7
    .line 8
    invoke-interface {p1}, Lvt6;->a()Lbka;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v2, Lczc;->c:Lczc;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Ldcb;-><init>(Luj6;Lczc;La9d;Lbka;Lw59;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ldcb;->g(Lvt6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v3}, La9d;->p()V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lna;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lna;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpw1;->c:Lpw1;

    .line 9
    .line 10
    const/16 v2, 0x80

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lqw1;->f(I)[C

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lna;->c:Ljava/lang/Object;

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Lecb;

    .line 19
    .line 20
    sget-object v3, Lczc;->c:Lczc;

    .line 21
    .line 22
    sget-object v4, Lczc;->h:Lpo4;

    .line 23
    .line 24
    invoke-virtual {v4}, Ln0;->b()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    new-array v4, v4, [Lel6;

    .line 29
    .line 30
    new-instance v5, Lc63;

    .line 31
    .line 32
    invoke-direct {v5, v0}, Lc63;-><init>(Lna;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v5, p0, v3, v4}, Lecb;-><init>(Lc63;Luj6;Lczc;[Lel6;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1, p2}, Lecb;->e(Lvt6;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lna;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object p1, v0, Lna;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, [C

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lqw1;->e([C)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    sget-object p1, Lpw1;->c:Lpw1;

    .line 55
    .line 56
    iget-object p2, v0, Lna;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, [C

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lqw1;->e([C)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public final d(Ljava/lang/String;)Lzk6;
    .locals 1

    .line 1
    sget-object v0, Lcl6;->a:Lcl6;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzk6;

    .line 8
    .line 9
    return-object p0
.end method
