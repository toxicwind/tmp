.class public final synthetic Lola;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# instance fields
.field public final synthetic a:Lvt6;

.field private final descriptor:Lbka;


# direct methods
.method public constructor <init>(Lvt6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb89;

    .line 5
    .line 6
    const-string v1, "com.deepseek.chat.network.common.model.ServerResponseBizDataWrapper"

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v0, v1, p0, v2}, Lb89;-><init>(Ljava/lang/String;Lbh5;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "biz_code"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "biz_msg"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "biz_data"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v1, "biz_toast"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lola;->descriptor:Lbka;

    .line 35
    .line 36
    iput-object p1, p0, Lola;->a:Lvt6;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    iget-object p0, p0, Lola;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lqla;

    .line 2
    .line 3
    iget-object v0, p0, Lola;->descriptor:Lbka;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljn4;->b(Lbka;)Lyd3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lqla;->Companion:Lpla;

    .line 10
    .line 11
    iget-object p0, p0, Lola;->a:Lvt6;

    .line 12
    .line 13
    check-cast p0, Lvt6;

    .line 14
    .line 15
    iget-object v1, p2, Lqla;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p2, Lqla;->d:Lula;

    .line 18
    .line 19
    iget-object v3, p2, Lqla;->c:Lzk6;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, p0, v1}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    iget-object p2, p2, Lqla;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0, p0, p2}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lyd3;->D()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p0, Lum6;->INSTANCE:Lum6;

    .line 39
    .line 40
    invoke-static {v3, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    :goto_0
    sget-object p0, Lcl6;->a:Lcl6;

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    invoke-interface {p1, v0, p2, p0, v3}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p1}, Lyd3;->D()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v2, :cond_3

    .line 60
    .line 61
    :goto_1
    sget-object p0, Lvla;->b:Lvla;

    .line 62
    .line 63
    const/4 p2, 0x3

    .line 64
    invoke-interface {p1, v0, p2, p0, v2}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-interface {p1}, Lyd3;->f()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final c()[Lvt6;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lvt6;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lola;->a:Lvt6;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()[Lvt6;
    .locals 3

    .line 1
    sget-object v0, Lvla;->b:Lvla;

    .line 2
    .line 3
    invoke-static {v0}, Lzg7;->E(Lvt6;)Lvt6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Lvt6;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object p0, p0, Lola;->a:Lvt6;

    .line 12
    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    sget-object p0, Lvcb;->a:Lvcb;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object p0, v1, v2

    .line 19
    .line 20
    sget-object p0, Lcl6;->a:Lcl6;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object p0, v1, v2

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    aput-object v0, v1, p0

    .line 27
    .line 28
    return-object v1
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lola;->descriptor:Lbka;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lty3;->b(Lbka;)Lxd3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v1

    .line 11
    move v6, v2

    .line 12
    move-object v7, v3

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    :goto_0
    if-eqz v4, :cond_5

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lxd3;->h(Lbka;)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v11, -0x1

    .line 23
    if-eq v5, v11, :cond_4

    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    if-eq v5, v1, :cond_2

    .line 28
    .line 29
    const/4 v11, 0x2

    .line 30
    if-eq v5, v11, :cond_1

    .line 31
    .line 32
    const/4 v11, 0x3

    .line 33
    if-ne v5, v11, :cond_0

    .line 34
    .line 35
    sget-object v5, Lvla;->b:Lvla;

    .line 36
    .line 37
    invoke-interface {p1, v0, v11, v5, v10}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v10, v5

    .line 42
    check-cast v10, Lula;

    .line 43
    .line 44
    or-int/lit8 v6, v6, 0x8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v5}, Lxf5;->c(I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    sget-object v5, Lcl6;->a:Lcl6;

    .line 52
    .line 53
    invoke-interface {p1, v0, v11, v5, v9}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v9, v5

    .line 58
    check-cast v9, Lzk6;

    .line 59
    .line 60
    or-int/lit8 v6, v6, 0x4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {p1, v0, v1}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    or-int/lit8 v6, v6, 0x2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v5, p0, Lola;->a:Lvt6;

    .line 71
    .line 72
    check-cast v5, Lvt6;

    .line 73
    .line 74
    invoke-interface {p1, v0, v2, v5, v7}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    or-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v4, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-interface {p1, v0}, Lxd3;->p(Lbka;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lqla;

    .line 87
    .line 88
    invoke-direct/range {v5 .. v10}, Lqla;-><init>(ILjava/lang/Object;Ljava/lang/String;Lzk6;Lula;)V

    .line 89
    .line 90
    .line 91
    return-object v5
.end method
