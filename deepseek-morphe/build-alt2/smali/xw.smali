.class public final synthetic Lxw;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lik2;


# direct methods
.method public synthetic constructor <init>(Lik2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxw;->b:Lik2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lxw;->a:B

    .line 2
    .line 3
    sget-object v1, Loi2;->a:Loi2;

    .line 4
    .line 5
    sget-object v2, Lri2;->a:Lri2;

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object p0, p0, Lxw;->b:Lik2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lik2;->m()Lh4b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lh4b;->m()Lq1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Loh2;

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    invoke-direct {v0, v1}, Loh2;-><init>(B)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p0, v2, v0, v1}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_1
    new-instance v4, Lmu2;

    .line 37
    .line 38
    iget-object v5, p0, Lik2;->h:Lh22;

    .line 39
    .line 40
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, p0, Lik2;->o:Lf58;

    .line 45
    .line 46
    new-instance v8, Ln22;

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-direct {v8, p0, v0}, Ln22;-><init>(Lik2;B)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lxw;

    .line 53
    .line 54
    const/16 v0, 0xd

    .line 55
    .line 56
    invoke-direct {v9, p0, v0}, Lxw;-><init>(Lik2;B)V

    .line 57
    .line 58
    .line 59
    new-instance v10, Ln22;

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    invoke-direct {v10, p0, v0}, Ln22;-><init>(Lik2;B)V

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v4 .. v10}, Lmu2;-><init>(Lh22;Lr63;Lf58;Ln22;Lxw;Ln22;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_2
    iget-object p0, p0, Lik2;->j:Lbd1;

    .line 70
    .line 71
    invoke-virtual {p0}, Lbd1;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    sget-object p0, Lt82;->b:Lt82;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object p0, Lt82;->a:Lt82;

    .line 81
    .line 82
    :goto_0
    return-object p0

    .line 83
    :pswitch_3
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0}, Lik2;->B(Lsu;)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_4
    invoke-virtual {p0}, Lik2;->n()Lrc2;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_5
    iget-object p0, p0, Lik2;->i:Lwk2;

    .line 94
    .line 95
    invoke-virtual {p0}, Lwk2;->g()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_6
    new-instance v0, Lr72;

    .line 105
    .line 106
    new-instance v1, Lxw;

    .line 107
    .line 108
    const/16 v2, 0xc

    .line 109
    .line 110
    invoke-direct {v1, p0, v2}, Lxw;-><init>(Lik2;B)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Lr72;-><init>(Ltc5;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_7
    iget-object p0, p0, Lik2;->i:Lwk2;

    .line 118
    .line 119
    invoke-virtual {p0}, Lwk2;->g()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_8
    invoke-virtual {p0, v2}, Lik2;->j(Ljj2;)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_9
    invoke-virtual {p0, v1}, Lik2;->j(Ljj2;)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :pswitch_a
    invoke-virtual {p0, v2}, Lik2;->j(Ljj2;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_b
    sget-object v0, Lzi2;->a:Lzi2;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lik2;->j(Ljj2;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_c
    sget-object v0, Lyi2;->a:Lyi2;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lik2;->j(Ljj2;)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :pswitch_d
    sget-object v0, Lmi2;->a:Lmi2;

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lik2;->j(Ljj2;)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :pswitch_e
    invoke-virtual {p0, v2}, Lik2;->j(Ljj2;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lti2;->a:Lti2;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lik2;->j(Ljj2;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :pswitch_f
    sget-object v0, Lvi2;->a:Lvi2;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lik2;->j(Ljj2;)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :pswitch_10
    invoke-virtual {p0, v1}, Lik2;->j(Ljj2;)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :pswitch_11
    invoke-virtual {p0}, Lik2;->o()Lsu;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
