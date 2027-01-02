.class public final synthetic Lbk7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbk7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbk7;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lbk7;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lbk7;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbk7;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, v0, Lbk7;->d:I

    .line 11
    .line 12
    iget-object v7, v0, Lbk7;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lbk7;->b:Ljava/util/List;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, Ljg5;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v8, v1, 0x3

    .line 32
    .line 33
    if-eq v8, v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v5

    .line 38
    :goto_0
    and-int/2addr v1, v4

    .line 39
    invoke-virtual {v14, v1, v3}, Ljg5;->a0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move v11, v5

    .line 53
    :goto_1
    if-ge v11, v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v10, v3

    .line 60
    check-cast v10, Lk;

    .line 61
    .line 62
    invoke-virtual {v10, v7}, Lk;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    add-int/lit8 v12, v6, 0x1

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x10

    .line 70
    .line 71
    sget-object v8, Le93;->a:Le93;

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static/range {v8 .. v16}, Luj7;->f(Le93;Ljava/lang/String;Lk;IILgj7;Ljg5;II)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v11, v11, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-object v2

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Ljg5;

    .line 87
    .line 88
    move-object/from16 v8, p2

    .line 89
    .line 90
    check-cast v8, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    and-int/lit8 v9, v8, 0x3

    .line 97
    .line 98
    if-eq v9, v3, :cond_3

    .line 99
    .line 100
    move v3, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v3, v5

    .line 103
    :goto_2
    and-int/2addr v8, v4

    .line 104
    invoke-virtual {v1, v8, v3}, Ljg5;->a0(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    move-object v3, v0

    .line 111
    check-cast v3, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_3
    if-ge v5, v3, :cond_5

    .line 118
    .line 119
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lk;

    .line 124
    .line 125
    invoke-virtual {v8, v7}, Lk;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    add-int/lit8 v19, v6, 0x1

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const/16 v23, 0x10

    .line 134
    .line 135
    sget-object v15, Le93;->a:Le93;

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    move-object/from16 v21, v1

    .line 140
    .line 141
    move/from16 v18, v5

    .line 142
    .line 143
    move-object/from16 v17, v8

    .line 144
    .line 145
    invoke-static/range {v15 .. v23}, Luj7;->f(Le93;Ljava/lang/String;Lk;IILgj7;Ljg5;II)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v5, v18, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move-object/from16 v21, v1

    .line 152
    .line 153
    invoke-virtual/range {v21 .. v21}, Ljg5;->d0()V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-object v2

    .line 157
    :pswitch_1
    move-object/from16 v14, p1

    .line 158
    .line 159
    check-cast v14, Ljg5;

    .line 160
    .line 161
    move-object/from16 v1, p2

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    and-int/lit8 v8, v1, 0x3

    .line 170
    .line 171
    if-eq v8, v3, :cond_6

    .line 172
    .line 173
    move v3, v4

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move v3, v5

    .line 176
    :goto_4
    and-int/2addr v1, v4

    .line 177
    invoke-virtual {v14, v1, v3}, Ljg5;->a0(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    move-object v1, v0

    .line 184
    check-cast v1, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move v11, v5

    .line 191
    :goto_5
    if-ge v11, v1, :cond_8

    .line 192
    .line 193
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object v10, v3

    .line 198
    check-cast v10, Lk;

    .line 199
    .line 200
    invoke-virtual {v10, v7}, Lk;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    add-int/lit8 v12, v6, 0x1

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x10

    .line 208
    .line 209
    sget-object v8, Le93;->a:Le93;

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    invoke-static/range {v8 .. v16}, Luj7;->f(Le93;Ljava/lang/String;Lk;IILgj7;Ljg5;II)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v11, v11, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 219
    .line 220
    .line 221
    :cond_8
    return-object v2

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
