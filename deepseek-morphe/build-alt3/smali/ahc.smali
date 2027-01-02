.class public final Lahc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# static fields
.field public static final a:Lahc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lahc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lahc;->a:Lahc;

    .line 7
    .line 8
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

.method public final getUserInfo()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class p0, Lc6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {}, Ll2d;->I()Lzed;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsid;

    .line 11
    .line 12
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lhaa;

    .line 15
    .line 16
    sget-object v2, Lju9;->a:Lku9;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lc6;

    .line 27
    .line 28
    iget-object p0, p0, Lc6;->i:Lno9;

    .line 29
    .line 30
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 31
    .line 32
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lf10;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    new-instance v0, Lsj6;

    .line 41
    .line 42
    iget-object v1, p0, Lf10;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lf10;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0}, Lf10;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, v1, v2, p0}, Lsj6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Lsj6;

    .line 57
    .line 58
    const-class v1, Lkc;

    .line 59
    .line 60
    invoke-static {}, Ll2d;->I()Lzed;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lsid;

    .line 67
    .line 68
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lhaa;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v3, v1, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lkc;

    .line 81
    .line 82
    sget-object v0, Lsy;->a:Lphd;

    .line 83
    .line 84
    invoke-virtual {v0}, Lphd;->g()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "android-{"

    .line 89
    .line 90
    const-string v2, "}"

    .line 91
    .line 92
    invoke-static {v1, v0, v2}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, ""

    .line 97
    .line 98
    invoke-direct {p0, v0, v1, v1}, Lsj6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, p0

    .line 102
    :goto_0
    sget-object p0, Lkm6;->a:Lam6;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lsj6;->Companion:Lrj6;

    .line 108
    .line 109
    invoke-virtual {v1}, Lrj6;->serializer()Lvt6;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lvt6;

    .line 114
    .line 115
    invoke-virtual {p0, v1, v0}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
