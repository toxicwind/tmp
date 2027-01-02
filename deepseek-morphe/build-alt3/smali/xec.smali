.class public final synthetic Lxec;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lby0;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Llh;

.field public final synthetic e:Laa8;


# direct methods
.method public synthetic constructor <init>(Lby0;JFLlh;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxec;->a:Lby0;

    .line 5
    .line 6
    iput-wide p2, p0, Lxec;->b:J

    .line 7
    .line 8
    iput p4, p0, Lxec;->c:F

    .line 9
    .line 10
    iput-object p5, p0, Lxec;->d:Llh;

    .line 11
    .line 12
    iput-object p6, p0, Lxec;->e:Laa8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxec;->a:Lby0;

    .line 4
    .line 5
    iget-object v1, v1, Lby0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lae4;

    .line 10
    .line 11
    iget-object v3, v0, Lxec;->e:Laa8;

    .line 12
    .line 13
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v13, v3

    .line 18
    check-cast v13, Lbrb;

    .line 19
    .line 20
    if-nez v13, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_5

    .line 29
    .line 30
    iget-object v3, v13, Lbrb;->a:Larb;

    .line 31
    .line 32
    iget-object v14, v13, Lbrb;->b:Ln78;

    .line 33
    .line 34
    iget-object v15, v3, Larb;->a:Luo;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcfc;

    .line 51
    .line 52
    iget v4, v3, Lcfc;->a:I

    .line 53
    .line 54
    iget v3, v3, Lcfc;->b:I

    .line 55
    .line 56
    invoke-static {v15, v4, v3}, Li29;->A(Ljava/lang/CharSequence;II)Lmd6;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v4, v3, Lkd6;->a:I

    .line 64
    .line 65
    iget v3, v3, Lkd6;->b:I

    .line 66
    .line 67
    add-int/lit8 v5, v3, 0x1

    .line 68
    .line 69
    invoke-virtual {v14, v4}, Ln78;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v14, v3}, Ln78;->c(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-gt v6, v3, :cond_4

    .line 78
    .line 79
    :goto_1
    invoke-static {v13, v6, v4, v5}, Li29;->x(Lbrb;III)Lzv8;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-nez v7, :cond_2

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    move v0, v3

    .line 88
    move/from16 v18, v4

    .line 89
    .line 90
    move/from16 p1, v5

    .line 91
    .line 92
    move v1, v6

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v8, v7, Lzv8;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    iget-object v7, v7, Lzv8;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v14, v6}, Ln78;->a(I)F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const/high16 v10, 0x40000000    # 2.0f

    .line 115
    .line 116
    move v11, v9

    .line 117
    iget v9, v0, Lxec;->c:F

    .line 118
    .line 119
    div-float v10, v9, v10

    .line 120
    .line 121
    sub-float v10, v11, v10

    .line 122
    .line 123
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    int-to-long v11, v8

    .line 128
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    move-object/from16 v16, v1

    .line 133
    .line 134
    move-object/from16 p1, v2

    .line 135
    .line 136
    int-to-long v1, v8

    .line 137
    const/16 v8, 0x20

    .line 138
    .line 139
    shl-long/2addr v11, v8

    .line 140
    const-wide v17, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v1, v1, v17

    .line 146
    .line 147
    or-long/2addr v1, v11

    .line 148
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-long v11, v7

    .line 153
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    move/from16 v19, v8

    .line 158
    .line 159
    move v10, v9

    .line 160
    int-to-long v8, v7

    .line 161
    shl-long v11, v11, v19

    .line 162
    .line 163
    and-long v7, v8, v17

    .line 164
    .line 165
    or-long/2addr v7, v11

    .line 166
    move v9, v10

    .line 167
    const/4 v10, 0x0

    .line 168
    const/16 v12, 0x1d0

    .line 169
    .line 170
    move/from16 v17, v3

    .line 171
    .line 172
    move v11, v4

    .line 173
    iget-wide v3, v0, Lxec;->b:J

    .line 174
    .line 175
    move/from16 v18, v11

    .line 176
    .line 177
    iget-object v11, v0, Lxec;->d:Llh;

    .line 178
    .line 179
    move/from16 v0, v17

    .line 180
    .line 181
    move-wide/from16 v20, v1

    .line 182
    .line 183
    move-object/from16 v2, p1

    .line 184
    .line 185
    move/from16 p1, v5

    .line 186
    .line 187
    move v1, v6

    .line 188
    move-wide/from16 v5, v20

    .line 189
    .line 190
    invoke-static/range {v2 .. v12}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 191
    .line 192
    .line 193
    :goto_2
    if-eq v1, v0, :cond_3

    .line 194
    .line 195
    add-int/lit8 v6, v1, 0x1

    .line 196
    .line 197
    move/from16 v5, p1

    .line 198
    .line 199
    move v3, v0

    .line 200
    move-object/from16 v1, v16

    .line 201
    .line 202
    move/from16 v4, v18

    .line 203
    .line 204
    move-object/from16 v0, p0

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    move-object/from16 v0, p0

    .line 208
    .line 209
    move-object/from16 v1, v16

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_4
    move-object/from16 v0, p0

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_5
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 218
    .line 219
    return-object v0
.end method
