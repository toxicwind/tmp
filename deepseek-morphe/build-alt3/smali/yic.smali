.class public final Lyic;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lp07;

.field public final b:Lw7b;

.field public final c:Lw7b;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmg5;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lmg5;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v2, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lyic;->a:Lp07;

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v2}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lyic;->b:Lw7b;

    .line 25
    .line 26
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lfy;

    .line 31
    .line 32
    iget-object v0, v0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 33
    .line 34
    const-string v2, "key_is_user_agree_service"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lyic;->c:Lw7b;

    .line 50
    .line 51
    const-class v0, Ljv9;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {}, Ll2d;->I()Lzed;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, Lzed;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lsid;

    .line 61
    .line 62
    iget-object v4, v4, Lsid;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lhaa;

    .line 65
    .line 66
    sget-object v5, Lju9;->a:Lku9;

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v4, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljv9;

    .line 77
    .line 78
    sget-object v4, Lcom/deepseek/chat/App;->b:Li11;

    .line 79
    .line 80
    invoke-static {}, Lbba;->I()Lzn3;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Lzqa;

    .line 85
    .line 86
    invoke-direct {v5, v0, p0, v2, v1}, Lzqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x3

    .line 90
    invoke-static {v4, v2, v3, v5, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcic;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcic;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Llz4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v0, v2, v3}, Llz4;-><init>(Lvc5;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lwz4;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iget-object p0, p0, Lyic;->b:Lw7b;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, v2}, Lwz4;-><init>(Lhz4;Ljd5;B)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lif2;->d:Lif2;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Lwz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ldbc;->a:Ldbc;

    .line 29
    .line 30
    sget-object v0, Lao3;->a:Lao3;

    .line 31
    .line 32
    if-ne p0, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p0, p1

    .line 36
    :goto_0
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object p1
.end method
