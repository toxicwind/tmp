.class public final synthetic Lde0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnd7;


# direct methods
.method public synthetic constructor <init>(Lnd7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lde0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lde0;->b:Lnd7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lde0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lde0;->b:Lnd7;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/content/Context;

    .line 10
    .line 11
    const-class p0, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Ll2d;->I()Lzed;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lsid;

    .line 20
    .line 21
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lhaa;

    .line 24
    .line 25
    sget-object v0, Lju9;->a:Lku9;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/content/Context;

    .line 36
    .line 37
    const p1, 0x7f0f0386

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast p1, Lsc7;

    .line 46
    .line 47
    sget-object v0, Lsc7;->a:Lsc7;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget-object p1, Lvc7;->e:Lvc7;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lnd7;->e(Lad7;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v0, Lsc7;->f:Lsc7;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    sget-object p1, Lvc7;->g:Lvc7;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lnd7;->e(Lad7;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object v0, Lsc7;->c:Lsc7;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    sget-object p1, Lvc7;->f:Lvc7;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lnd7;->e(Lad7;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v0, Lsc7;->b:Lsc7;

    .line 90
    .line 91
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    sget-object p1, Lvc7;->c:Lvc7;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lnd7;->e(Lad7;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    sget-object v0, Lsc7;->d:Lsc7;

    .line 104
    .line 105
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    sget-object p1, Lvc7;->b:Lvc7;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lnd7;->e(Lad7;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    sget-object v0, Lsc7;->e:Lsc7;

    .line 118
    .line 119
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    sget-object p1, Lvc7;->d:Lvc7;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lnd7;->e(Lad7;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object v1, Ldbc;->a:Ldbc;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-static {}, Laq3;->d()V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
