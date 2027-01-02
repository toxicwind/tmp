.class public abstract Lkv6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;

.field public static final b:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqw5;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqw5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lkv6;->a:Lzi4;

    .line 15
    .line 16
    new-instance v0, Lqw5;

    .line 17
    .line 18
    const/16 v1, 0x16

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lqw5;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzi4;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lkv6;->b:Lzi4;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lzed;Lob3;Ljg5;I)V
    .locals 3

    .line 1
    const v0, 0x5cfbd4e4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x13

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljg5;->I()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljg5;->f0()V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, p3, 0x1

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2}, Ljg5;->F()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    sget-object p0, Lhid;->n:Lzed;

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    :goto_2
    invoke-virtual {p2}, Ljg5;->s()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkv6;->a:Lzi4;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lzed;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lsid;

    .line 60
    .line 61
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lhaa;

    .line 64
    .line 65
    sget-object v2, Lkv6;->b:Lzi4;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    filled-new-array {v0, v1}, [Luj9;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v1, 0x30

    .line 76
    .line 77
    invoke-static {v0, p1, p2, v1}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    new-instance v0, Ld65;

    .line 87
    .line 88
    const/16 v1, 0xa

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, p3, v1}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :cond_5
    const-string p0, "KoinApplication has not been started"

    .line 97
    .line 98
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static final b(Ljg5;)Lhaa;
    .locals 4

    .line 1
    const-string v0, "KoinApplication has not been started"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lkv6;->b:Lzi4;

    .line 5
    .line 6
    invoke-virtual {p0, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lhaa;
    :try_end_0
    .catch Lfbc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lw63; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v2, Lhid;->n:Lzed;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v2, Lzed;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ltr;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Try to refresh scope - fallback on default context from - "

    .line 25
    .line 26
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ltr;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Lzed;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lsid;

    .line 42
    .line 43
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lhaa;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :catch_1
    sget-object p0, Lhid;->n:Lzed;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lzed;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ltr;

    .line 59
    .line 60
    iget v1, v0, Ltr;->a:I

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v1, v2}, Lfh1;->a(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-gtz v1, :cond_1

    .line 68
    .line 69
    const-string v1, "No Compose Koin context setup, taking default. Use KoinContext(), KoinAndroidContext() or KoinApplication() function to setup or create Koin context and avoid such message."

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Ltr;->b(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lsid;

    .line 77
    .line 78
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lhaa;

    .line 81
    .line 82
    :goto_0
    return-object p0

    .line 83
    :cond_2
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method
