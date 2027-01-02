.class public final synthetic Llla;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# static fields
.field public static final a:Llla;

.field private static final descriptor:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llla;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llla;->a:Llla;

    .line 7
    .line 8
    new-instance v1, Lb89;

    .line 9
    .line 10
    const-string v2, "com.deepseek.chat.domain.chat.model.completion.message.hint.ServerMessageHint"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lb89;-><init>(Ljava/lang/String;Lbh5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "content"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "clear_response"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "finish_reason"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Llla;->descriptor:Lbka;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Llla;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lnla;

    .line 2
    .line 3
    sget-object p0, Llla;->descriptor:Lbka;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljn4;->b(Lbka;)Lyd3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lyd3;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p2, Lnla;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lzs7;->Companion:Lys7;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v1, "error"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :goto_0
    sget-object v0, Lxs7;->a:Lxs7;

    .line 32
    .line 33
    iget-object v1, p2, Lnla;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Lzs7;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lzs7;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {p1, p0, v1, v0, v2}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p2, Lnla;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p2, Lnla;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean p2, p2, Lnla;->c:Z

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-interface {p1, p0, v2, v0}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lyd3;->D()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz p2, :cond_3

    .line 62
    .line 63
    :goto_1
    const/4 v0, 0x2

    .line 64
    invoke-interface {p1, p0, v0, p2}, Lyd3;->m(Lbka;IZ)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-interface {p1}, Lyd3;->D()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    if-eqz v1, :cond_5

    .line 75
    .line 76
    :goto_2
    sget-object p2, Lvcb;->a:Lvcb;

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-interface {p1, p0, v0, p2, v1}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-interface {p1}, Lyd3;->f()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final d()[Lvt6;
    .locals 4

    .line 1
    sget-object p0, Lvcb;->a:Lvcb;

    .line 2
    .line 3
    invoke-static {p0}, Lzg7;->E(Lvt6;)Lvt6;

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
    sget-object v2, Lxs7;->a:Lxs7;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p0, v1, v2

    .line 17
    .line 18
    sget-object p0, Lxt0;->a:Lxt0;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object p0, v1, v2

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    aput-object v0, v1, p0

    .line 25
    .line 26
    return-object v1
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Llla;->descriptor:Lbka;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lty3;->b(Lbka;)Lxd3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v8, v5

    .line 13
    move-object v6, v2

    .line 14
    move-object v7, v6

    .line 15
    move-object v9, v7

    .line 16
    :goto_0
    if-eqz v3, :cond_7

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lxd3;->h(Lbka;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v4, v10, :cond_6

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    if-eq v4, v0, :cond_2

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v4, v10, :cond_1

    .line 31
    .line 32
    const/4 v10, 0x3

    .line 33
    if-ne v4, v10, :cond_0

    .line 34
    .line 35
    sget-object v4, Lvcb;->a:Lvcb;

    .line 36
    .line 37
    invoke-interface {p1, p0, v10, v4, v9}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v9, v4

    .line 42
    check-cast v9, Ljava/lang/String;

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v4}, Lxf5;->c(I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    invoke-interface {p1, p0, v10}, Lxd3;->y(Lbka;I)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    or-int/lit8 v5, v5, 0x4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {p1, p0, v0}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    or-int/lit8 v5, v5, 0x2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object v4, Lxs7;->a:Lxs7;

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    new-instance v10, Lzs7;

    .line 70
    .line 71
    invoke-direct {v10, v6}, Lzs7;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v10, v2

    .line 76
    :goto_1
    invoke-interface {p1, p0, v1, v4, v10}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lzs7;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    iget-object v4, v4, Lzs7;->a:Ljava/lang/String;

    .line 85
    .line 86
    move-object v6, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object v6, v2

    .line 89
    :goto_2
    or-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    move v3, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_7
    invoke-interface {p1, p0}, Lxd3;->p(Lbka;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lnla;

    .line 98
    .line 99
    invoke-direct/range {v4 .. v9}, Lnla;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v4
.end method
