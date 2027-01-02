.class public final synthetic Lg44;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li44;


# direct methods
.method public synthetic constructor <init>(Li44;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg44;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg44;->b:Li44;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lg44;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg44;->b:Li44;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lam7;->a:Lzi4;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lyl7;

    .line 15
    .line 16
    iget-object v0, v0, Lyl7;->d:Lv68;

    .line 17
    .line 18
    sget-object v1, Lc2a;->a:Lzi4;

    .line 19
    .line 20
    invoke-static {p0, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ln2a;

    .line 25
    .line 26
    sget-object v2, Lc2a;->b:Lse3;

    .line 27
    .line 28
    invoke-static {p0, v2}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, La2a;

    .line 33
    .line 34
    iget-object v3, p0, Li44;->C:Ll2a;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v4, p0, Li44;->A:Ln2a;

    .line 39
    .line 40
    invoke-static {v4, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Li44;->z:La2a;

    .line 47
    .line 48
    invoke-static {v4, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    iget-object v4, p0, Li44;->B:Lv68;

    .line 55
    .line 56
    invoke-static {v4, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_0
    iget-boolean v3, p0, Li44;->u:Z

    .line 65
    .line 66
    const v4, 0x3dcccccd    # 0.1f

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    new-instance v3, Lj2a;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v5, v2, La2a;->b:Lz1a;

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    const v5, 0x3d75c28f    # 0.06f

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v5, v4

    .line 84
    :goto_0
    invoke-direct {v3, v5}, Lj2a;-><init>(F)V

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object v9, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    sget-object v3, Lx4d;->x:Lx4d;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    iget-boolean v3, p0, Li44;->v:Z

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v3, v2, La2a;->b:Lz1a;

    .line 102
    .line 103
    :cond_3
    new-instance v3, Lf2a;

    .line 104
    .line 105
    invoke-direct {v3, v4}, Lf2a;-><init>(F)V

    .line 106
    .line 107
    .line 108
    :goto_3
    move-object v10, v3

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    sget-object v3, Lxpd;->v:Lxpd;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_4
    iget-boolean v3, p0, Li44;->w:Z

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    new-instance v3, Lh2a;

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    iget-object v4, v2, La2a;->b:Lz1a;

    .line 122
    .line 123
    :cond_5
    const v4, 0x3da3d70a    # 0.08f

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v4}, Lh2a;-><init>(F)V

    .line 127
    .line 128
    .line 129
    :goto_5
    move-object v11, v3

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    sget-object v3, Lay0;->B:Lay0;

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :goto_6
    iget-boolean v3, p0, Li44;->x:Z

    .line 135
    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    new-instance v3, Ld2a;

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    iget-object v4, v2, La2a;->b:Lz1a;

    .line 143
    .line 144
    :cond_7
    const v4, 0x3e23d70a    # 0.16f

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, v4}, Ld2a;-><init>(F)V

    .line 148
    .line 149
    .line 150
    :goto_7
    move-object v12, v3

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    sget-object v3, Lqmd;->L:Lqmd;

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :goto_8
    new-instance v5, Ll2a;

    .line 156
    .line 157
    iget-boolean v6, p0, Li44;->r:Z

    .line 158
    .line 159
    iget v7, p0, Li44;->s:F

    .line 160
    .line 161
    iget-object v8, p0, Li44;->D:Lh44;

    .line 162
    .line 163
    invoke-direct/range {v5 .. v12}, Ll2a;-><init>(ZFLh44;Lk2a;Lg2a;Li2a;Le2a;)V

    .line 164
    .line 165
    .line 166
    iput-object v5, p0, Li44;->C:Ll2a;

    .line 167
    .line 168
    iput-object v1, p0, Li44;->A:Ln2a;

    .line 169
    .line 170
    iput-object v2, p0, Li44;->z:La2a;

    .line 171
    .line 172
    iput-object v0, p0, Li44;->B:Lv68;

    .line 173
    .line 174
    move-object v3, v5

    .line 175
    :goto_9
    return-object v3

    .line 176
    :pswitch_0
    sget-object v0, Lc2a;->b:Lse3;

    .line 177
    .line 178
    invoke-static {p0, v0}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, La2a;

    .line 183
    .line 184
    iget-object v1, p0, Li44;->y:Lld9;

    .line 185
    .line 186
    if-nez v0, :cond_a

    .line 187
    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lc44;->x1(Lv34;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    const/4 v0, 0x0

    .line 194
    iput-object v0, p0, Li44;->y:Lld9;

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_a
    if-nez v1, :cond_b

    .line 198
    .line 199
    iget-object v0, p0, Li44;->q:Lw88;

    .line 200
    .line 201
    iget-object v1, p0, Li44;->E:Lg44;

    .line 202
    .line 203
    sget-object v2, Lb2a;->a:Lk6c;

    .line 204
    .line 205
    new-instance v2, Lld9;

    .line 206
    .line 207
    invoke-direct {v2}, Lc44;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lii;

    .line 211
    .line 212
    invoke-direct {v3, v0, v1}, Lii;-><init>(Lw88;Lg44;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lc44;->w1(Lv34;)Lv34;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v2}, Lc44;->w1(Lv34;)Lv34;

    .line 219
    .line 220
    .line 221
    iput-object v2, p0, Li44;->y:Lld9;

    .line 222
    .line 223
    :cond_b
    :goto_a
    sget-object p0, Ldbc;->a:Ldbc;

    .line 224
    .line 225
    return-object p0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
