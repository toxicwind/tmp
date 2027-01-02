.class public final synthetic Lgy0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# static fields
.field public static final a:Lgy0;

.field private static final descriptor:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgy0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgy0;->a:Lgy0;

    .line 7
    .line 8
    new-instance v1, Lb89;

    .line 9
    .line 10
    const-string v2, "com.deepseek.chat.settings.Button"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lb89;-><init>(Ljava/lang/String;Lbh5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "text"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "style"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "actions"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lgy0;->descriptor:Lbka;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lgy0;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lky0;

    .line 2
    .line 3
    sget-object p0, Lgy0;->descriptor:Lbka;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljn4;->b(Lbka;)Lyd3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lky0;->d:[Lp07;

    .line 10
    .line 11
    iget-object v1, p2, Lky0;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p2, Lky0;->c:Ljava/util/List;

    .line 14
    .line 15
    iget-object p2, p2, Lky0;->b:Ljy0;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {p1, p0, v3, v1}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lyd3;->D()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Ljy0;->b:Ljy0;

    .line 29
    .line 30
    if-eq p2, v1, :cond_1

    .line 31
    .line 32
    :goto_0
    const/4 v1, 0x1

    .line 33
    aget-object v3, v0, v1

    .line 34
    .line 35
    invoke-interface {v3}, Lp07;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lvt6;

    .line 40
    .line 41
    invoke-interface {p1, p0, v1, v3, p2}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1}, Lyd3;->D()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    :goto_1
    const/4 p2, 0x2

    .line 54
    aget-object v0, v0, p2

    .line 55
    .line 56
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lvt6;

    .line 61
    .line 62
    invoke-interface {p1, p0, p2, v0, v2}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-interface {p1}, Lyd3;->f()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d()[Lvt6;
    .locals 3

    .line 1
    sget-object p0, Lky0;->d:[Lp07;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lvt6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lvcb;->a:Lvcb;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    invoke-interface {v2}, Lp07;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object p0, p0, v1

    .line 22
    .line 23
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvt6;

    .line 28
    .line 29
    invoke-static {p0}, Lzg7;->E(Lvt6;)Lvt6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    aput-object p0, v0, v1

    .line 34
    .line 35
    return-object v0
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lgy0;->descriptor:Lbka;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lty3;->b(Lbka;)Lxd3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lky0;->d:[Lp07;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move-object v6, v3

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    :goto_0
    if-eqz v4, :cond_4

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lxd3;->h(Lbka;)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_3

    .line 25
    .line 26
    if-eqz v9, :cond_2

    .line 27
    .line 28
    if-eq v9, v1, :cond_1

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    if-ne v9, v10, :cond_0

    .line 32
    .line 33
    aget-object v9, v0, v10

    .line 34
    .line 35
    invoke-interface {v9}, Lp07;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Lvt6;

    .line 40
    .line 41
    invoke-interface {p1, p0, v10, v9, v8}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/util/List;

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v9}, Lxf5;->c(I)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_1
    aget-object v9, v0, v1

    .line 55
    .line 56
    invoke-interface {v9}, Lp07;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lvt6;

    .line 61
    .line 62
    invoke-interface {p1, p0, v1, v9, v7}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljy0;

    .line 67
    .line 68
    or-int/lit8 v5, v5, 0x2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {p1, p0, v2}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    or-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v4, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-interface {p1, p0}, Lxd3;->p(Lbka;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lky0;

    .line 84
    .line 85
    invoke-direct {p0, v5, v6, v7, v8}, Lky0;-><init>(ILjava/lang/String;Ljy0;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method
