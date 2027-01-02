.class public final synthetic Ln22;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lik2;


# direct methods
.method public synthetic constructor <init>(Lik2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln22;->b:Lik2;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Ln22;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object p0, p0, Ln22;->b:Lik2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lt82;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    const-class p0, Lc3b;

    .line 23
    .line 24
    invoke-static {}, Ll2d;->I()Lzed;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lsid;

    .line 31
    .line 32
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lhaa;

    .line 35
    .line 36
    sget-object v1, Lju9;->a:Lku9;

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0, p1, p1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lc3b;

    .line 47
    .line 48
    new-instance p1, Loh2;

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-direct {p1, v0}, Loh2;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Laq3;->d()V

    .line 59
    .line 60
    .line 61
    move-object v2, p1

    .line 62
    :cond_1
    :goto_0
    return-object v2

    .line 63
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget-object v0, p0, Lik2;->d:Lw7b;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v3, p0

    .line 76
    check-cast v3, Lyj2;

    .line 77
    .line 78
    const/16 v11, 0x3f

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v3 .. v11}, Lyj2;->a(Lyj2;Ljava/lang/String;Lpq2;Lrc2;ZLpj2;IZI)Lyj2;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p0, p1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_1
    check-cast p1, Lsu;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lik2;->B(Lsu;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_2
    check-cast p1, Lsu;

    .line 104
    .line 105
    iget-object p0, p0, Lik2;->d:Lw7b;

    .line 106
    .line 107
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lyj2;

    .line 112
    .line 113
    iget-object p0, p0, Lyj2;->b:Lpq2;

    .line 114
    .line 115
    invoke-virtual {p0}, Lpq2;->U()Lsu;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p0, p0, Lsu;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p1, Lsu;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_3
    check-cast p1, Ljj2;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lik2;->j(Ljj2;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 139
    .line 140
    new-instance v0, Lui2;

    .line 141
    .line 142
    invoke-direct {v0, p1}, Lui2;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lik2;->j(Ljj2;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_5
    check-cast p1, Lwe4;

    .line 150
    .line 151
    sget-object v0, Lwe4;->b:Lwe4;

    .line 152
    .line 153
    if-ne p1, v0, :cond_4

    .line 154
    .line 155
    iget-object p0, p0, Lik2;->k:Lq82;

    .line 156
    .line 157
    iget-object p1, p0, Lq82;->a:Lxw;

    .line 158
    .line 159
    invoke-virtual {p1}, Lxw;->u()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lt82;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-virtual {p1, v0}, Lt82;->e(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    iget-object p0, p0, Lq82;->b:Ln22;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ln22;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move v1, v0

    .line 179
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    nop

    .line 185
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
