.class public final synthetic Lcr7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcr7;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcr7;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljg5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v2, v0, Lcr7;->a:I

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const v23, 0x3fffe

    .line 40
    .line 41
    .line 42
    move-object/from16 v20, v1

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    const/4 v2, 0x0

    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    invoke-static/range {v1 .. v23}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v1, v20

    .line 73
    .line 74
    sget-object v2, Lp58;->a:Lp58;

    .line 75
    .line 76
    const/high16 v3, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {v2, v3}, Lr0b;->s(Ls58;F)Ls58;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v1, v4}, Lt09;->b(Ljg5;Ls58;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "/"

    .line 86
    .line 87
    move-object v4, v2

    .line 88
    const/4 v2, 0x0

    .line 89
    move v6, v3

    .line 90
    move-object v5, v4

    .line 91
    const-wide/16 v3, 0x0

    .line 92
    .line 93
    move-object v7, v5

    .line 94
    const/4 v5, 0x0

    .line 95
    move v9, v6

    .line 96
    move-object v8, v7

    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    move-object v10, v8

    .line 100
    const/4 v8, 0x0

    .line 101
    move v12, v9

    .line 102
    move-object v11, v10

    .line 103
    const-wide/16 v9, 0x0

    .line 104
    .line 105
    move-object v13, v11

    .line 106
    const/4 v11, 0x0

    .line 107
    move v15, v12

    .line 108
    move-object v14, v13

    .line 109
    const-wide/16 v12, 0x0

    .line 110
    .line 111
    move-object/from16 v16, v14

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    move/from16 v17, v15

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    move-object/from16 v18, v16

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move/from16 v19, v17

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    move-object/from16 v21, v18

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    move/from16 v24, v19

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    move-object/from16 v25, v21

    .line 134
    .line 135
    const/16 v21, 0x6

    .line 136
    .line 137
    move-object/from16 v0, v25

    .line 138
    .line 139
    invoke-static/range {v1 .. v23}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v1, v20

    .line 143
    .line 144
    const/high16 v15, 0x40800000    # 4.0f

    .line 145
    .line 146
    invoke-static {v0, v15}, Lr0b;->s(Ls58;F)Ls58;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v1, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v0, p0

    .line 154
    .line 155
    iget v0, v0, Lcr7;->b:I

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const v22, 0x3fffe

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    const-wide/16 v2, 0x0

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const-wide/16 v5, 0x0

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const-wide/16 v8, 0x0

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const-wide/16 v11, 0x0

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move-object/from16 v19, v20

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    move-object/from16 v20, v1

    .line 191
    .line 192
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 193
    .line 194
    .line 195
    :goto_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 196
    .line 197
    return-object v0
.end method
