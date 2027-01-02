.class public final Lxq3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Laa8;Ljava/lang/Object;Ljava/lang/Object;Laa8;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lxq3;->a:B

    iput-object p1, p0, Lxq3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxq3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxq3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxq3;->b:Ljava/lang/Object;

    iput-object p5, p0, Lxq3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxq3;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvc5;Lir3;Lzn3;Lts9;Ljd5;Lvc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxq3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxq3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxq3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxq3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxq3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxq3;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lxq3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Lw99;Lwm3;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lxq3;->a:B

    .line 8
    .line 9
    sget-object v9, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    sget-object v10, Lao3;->a:Lao3;

    .line 12
    .line 13
    iget-object v3, v0, Lxq3;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v4, v0, Lxq3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, v0, Lxq3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v6, v0, Lxq3;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v7, v0, Lxq3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lxq3;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x42800000    # 64.0f

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    new-instance v11, Luqc;

    .line 35
    .line 36
    move-object v12, v0

    .line 37
    check-cast v12, Lw88;

    .line 38
    .line 39
    move-object v13, v7

    .line 40
    check-cast v13, Ljava/lang/Long;

    .line 41
    .line 42
    move-object v14, v6

    .line 43
    check-cast v14, Laa8;

    .line 44
    .line 45
    move-object v15, v5

    .line 46
    check-cast v15, Laa8;

    .line 47
    .line 48
    move-object/from16 v16, v4

    .line 49
    .line 50
    check-cast v16, Laa8;

    .line 51
    .line 52
    move-object/from16 v17, v3

    .line 53
    .line 54
    check-cast v17, Laa8;

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    invoke-direct/range {v11 .. v19}, Luqc;-><init>(Lw88;Ljava/lang/Long;Laa8;Laa8;Laa8;Laa8;FLwm3;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v11, v8}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v10, :cond_0

    .line 66
    .line 67
    move-object v9, v0

    .line 68
    :cond_0
    return-object v9

    .line 69
    :pswitch_0
    check-cast v7, Laa8;

    .line 70
    .line 71
    check-cast v0, Laa8;

    .line 72
    .line 73
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    new-instance v12, Lus9;

    .line 87
    .line 88
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lvc5;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance v0, Ljp7;

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    invoke-direct {v0, v7, v11}, Ljp7;-><init>(Laa8;B)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v0, v2

    .line 108
    :goto_0
    move-object v13, v6

    .line 109
    check-cast v13, Laa8;

    .line 110
    .line 111
    move-object v14, v5

    .line 112
    check-cast v14, Lzn3;

    .line 113
    .line 114
    move-object v15, v4

    .line 115
    check-cast v15, Lw88;

    .line 116
    .line 117
    new-instance v11, Lxk;

    .line 118
    .line 119
    const/16 v16, 0x16

    .line 120
    .line 121
    invoke-direct/range {v11 .. v16}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lkt7;

    .line 125
    .line 126
    invoke-direct {v4, v14, v15, v12, v2}, Lkt7;-><init>(Lzn3;Lw88;Lus9;Lwm3;)V

    .line 127
    .line 128
    .line 129
    check-cast v3, Laa8;

    .line 130
    .line 131
    new-instance v5, Ljp7;

    .line 132
    .line 133
    const/4 v2, 0x3

    .line 134
    invoke-direct {v5, v3, v2}, Ljp7;-><init>(Laa8;B)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lblb;->a:Lyu1;

    .line 138
    .line 139
    move-object v2, v0

    .line 140
    new-instance v0, Leb1;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/16 v7, 0xa

    .line 144
    .line 145
    move-object v3, v11

    .line 146
    invoke-direct/range {v0 .. v7}, Leb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v8}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v10, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object v0, v9

    .line 157
    :goto_1
    if-ne v0, v10, :cond_4

    .line 158
    .line 159
    move-object v9, v0

    .line 160
    :cond_4
    :goto_2
    return-object v9

    .line 161
    :pswitch_1
    move-object v12, v0

    .line 162
    check-cast v12, Lvc5;

    .line 163
    .line 164
    move-object v15, v6

    .line 165
    check-cast v15, Lir3;

    .line 166
    .line 167
    move-object v14, v5

    .line 168
    check-cast v14, Lzn3;

    .line 169
    .line 170
    move-object/from16 v17, v4

    .line 171
    .line 172
    check-cast v17, Lts9;

    .line 173
    .line 174
    move-object/from16 v16, v3

    .line 175
    .line 176
    check-cast v16, Ljd5;

    .line 177
    .line 178
    new-instance v11, Lwq3;

    .line 179
    .line 180
    move-object/from16 v4, v17

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    move-object v13, v15

    .line 185
    move-object v15, v4

    .line 186
    invoke-direct/range {v11 .. v17}, Lwq3;-><init>(Lvc5;Lir3;Lzn3;Lts9;Ljd5;B)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v17, v15

    .line 190
    .line 191
    move-object v15, v13

    .line 192
    new-instance v13, Lxk;

    .line 193
    .line 194
    const/16 v18, 0xe

    .line 195
    .line 196
    invoke-direct/range {v13 .. v18}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    move-object v0, v13

    .line 200
    check-cast v7, Lvc5;

    .line 201
    .line 202
    new-instance v13, Lwq3;

    .line 203
    .line 204
    const/16 v19, 0x1

    .line 205
    .line 206
    move-object/from16 v18, v16

    .line 207
    .line 208
    move-object/from16 v16, v14

    .line 209
    .line 210
    move-object v14, v7

    .line 211
    invoke-direct/range {v13 .. v19}, Lwq3;-><init>(Lvc5;Lir3;Lzn3;Lts9;Ljd5;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v11, v0, v13, v8}, Lf83;->M(Lw99;Lvc5;Lvc5;Lvc5;Lwm3;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v10, :cond_5

    .line 219
    .line 220
    move-object v9, v0

    .line 221
    :cond_5
    return-object v9

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
