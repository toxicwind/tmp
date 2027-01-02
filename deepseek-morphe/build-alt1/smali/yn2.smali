.class public final synthetic Lyn2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrc2;


# direct methods
.method public synthetic constructor <init>(Lrc2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyn2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyn2;->b:Lrc2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lrc2;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lyn2;->a:B

    iput-object p1, p0, Lyn2;->b:Lrc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyn2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object p0, p0, Lyn2;->b:Lrc2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljg5;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lzt8;->y(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, p1, p2}, Lk0c;->l(Lrc2;Ljg5;I)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :pswitch_0
    check-cast p1, Lqa5;

    .line 29
    .line 30
    check-cast p2, Lcb5;

    .line 31
    .line 32
    new-instance v0, Lsu2;

    .line 33
    .line 34
    iget-object v1, p1, Lqa5;->b:Landroid/net/Uri;

    .line 35
    .line 36
    iget-object p1, p1, Lqa5;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, v1, p1, p2}, Lsu2;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcb5;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lrc2;->K(Ltu2;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_1
    check-cast p1, Ljg5;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    and-int/lit8 v0, p2, 0x3

    .line 54
    .line 55
    if-eq v0, v1, :cond_0

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v0, v2

    .line 60
    :goto_0
    and-int/2addr p2, v3

    .line 61
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    sget-object p2, Lp58;->a:Lp58;

    .line 68
    .line 69
    sget-object v0, Lqmd;->j:Lrr0;

    .line 70
    .line 71
    sget-object v1, Liv0;->a:Liv0;

    .line 72
    .line 73
    invoke-virtual {v1, p2, v0}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p0, p2, p1, v2}, Leo8;->h(Lhf2;Ls58;Ljg5;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v4

    .line 85
    :pswitch_2
    check-cast p1, Ljg5;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    and-int/lit8 v0, p2, 0x3

    .line 94
    .line 95
    if-eq v0, v1, :cond_2

    .line 96
    .line 97
    move v0, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v0, v2

    .line 100
    :goto_2
    and-int/2addr p2, v3

    .line 101
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-static {p0, p1, v2}, Lk0c;->l(Lrc2;Ljg5;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-object v4

    .line 115
    :pswitch_3
    check-cast p1, Ljg5;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lzt8;->y(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {p0, p1, p2}, Ls7c;->l(Lrc2;Ljg5;I)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_4
    check-cast p1, Ljg5;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lzt8;->y(I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p0, p1, p2}, Lmx8;->L(Lrc2;Ljg5;I)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :pswitch_5
    check-cast p1, Ljg5;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lzt8;->y(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-static {p0, p1, p2}, Lmx8;->D(Lrc2;Ljg5;I)V

    .line 157
    .line 158
    .line 159
    return-object v4

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
