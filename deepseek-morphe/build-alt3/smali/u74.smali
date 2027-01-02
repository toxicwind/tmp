.class public final Lu74;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Led3;


# direct methods
.method public constructor <init>(Led3;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu74;->a:Led3;

    .line 5
    .line 6
    iget-boolean v0, p1, Led3;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Led3;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v1, :cond_3

    .line 31
    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 33
    .line 34
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lgd3;

    .line 39
    .line 40
    iget v7, v6, Lgd3;->a:I

    .line 41
    .line 42
    invoke-static {v0, v7}, Lf30;->B0([II)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-ltz v7, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget v7, v6, Lgd3;->a:I

    .line 50
    .line 51
    const/16 v8, 0x64

    .line 52
    .line 53
    if-ne v7, v8, :cond_1

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x2

    .line 56
    .line 57
    if-ge v4, v1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lgd3;

    .line 64
    .line 65
    iget v4, v4, Lgd3;->a:I

    .line 66
    .line 67
    const/16 v6, 0x3e8

    .line 68
    .line 69
    if-ne v4, v6, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    move v4, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    new-array v0, p1, [Ljava/lang/StackTraceElement;

    .line 82
    .line 83
    :goto_3
    if-ge v3, p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lgd3;

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StackTraceElement;

    .line 92
    .line 93
    iget v1, v1, Lgd3;->a:I

    .line 94
    .line 95
    const-string v5, "m$"

    .line 96
    .line 97
    invoke-static {v1, v5}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v5, "SourceFile"

    .line 102
    .line 103
    const-string v6, "$$compose"

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    invoke-direct {v4, v6, v1, v5, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lu74;->a:Led3;

    .line 4
    .line 5
    iget-boolean v1, v0, Led3;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Composition stack when thrown:\n"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lf83;->K()Lq77;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, v0, Led3;->a:Ljava/util/List;

    .line 21
    .line 22
    new-instance v3, Lul7;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v3, v0, v4}, Lul7;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lul7;->b()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    :goto_0
    if-ge v7, v0, :cond_a

    .line 37
    .line 38
    invoke-virtual {v3, v7}, Lul7;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Lgd3;

    .line 43
    .line 44
    iget-object v11, v10, Lgd3;->b:Lyi;

    .line 45
    .line 46
    iget-object v10, v10, Lgd3;->c:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v11, :cond_9

    .line 49
    .line 50
    iget-boolean v12, v11, Lyi;->a:Z

    .line 51
    .line 52
    iget-object v13, v11, Lyi;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v13, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v13, :cond_2

    .line 57
    .line 58
    if-eqz v12, :cond_0

    .line 59
    .line 60
    const-string v14, "<lambda>"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v14, 0x0

    .line 64
    :goto_1
    if-nez v14, :cond_1

    .line 65
    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    const-string v8, "<unknown function>"

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-object v8, v14

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v8, v13

    .line 74
    :cond_3
    :goto_2
    iget-object v14, v11, Lyi;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v14, Ljava/lang/String;

    .line 77
    .line 78
    if-nez v14, :cond_4

    .line 79
    .line 80
    if-nez v9, :cond_5

    .line 81
    .line 82
    const-string v9, "<unknown file>"

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v9, v14

    .line 86
    :cond_5
    :goto_3
    iget-object v14, v11, Lyi;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v14, Ljava/util/List;

    .line 89
    .line 90
    if-eqz v10, :cond_6

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ge v15, v5, :cond_6

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lra7;

    .line 111
    .line 112
    iget v5, v5, Lra7;->a:I

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    const-string v5, "<unknown line>"

    .line 120
    .line 121
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v14, 0x28

    .line 127
    .line 128
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/16 v14, 0x3a

    .line 135
    .line 136
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 v5, 0x29

    .line 143
    .line 144
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-nez v12, :cond_7

    .line 152
    .line 153
    invoke-static {v2}, Lj83;->w0(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Ljava/lang/String;

    .line 158
    .line 159
    :cond_7
    const-string v10, "rememberCompositionContext"

    .line 160
    .line 161
    invoke-static {v13, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_8

    .line 166
    .line 167
    iget-object v10, v11, Lyi;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v10, Ljava/lang/String;

    .line 170
    .line 171
    const-string v11, "9igjgp"

    .line 172
    .line 173
    invoke-static {v10, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_8

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    invoke-virtual {v2, v5}, Lq77;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_a
    invoke-static {v2}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v2, Lul7;

    .line 192
    .line 193
    invoke-direct {v2, v0, v4}, Lul7;-><init>(Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lul7;->b()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    :goto_6
    if-ge v6, v0, :cond_b

    .line 201
    .line 202
    invoke-virtual {v2, v6}, Lul7;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/lang/String;

    .line 207
    .line 208
    const-string v4, "\tat "

    .line 209
    .line 210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const/16 v3, 0xa

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    add-int/lit8 v6, v6, 0x1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :cond_c
    const-string v0, "Composition stack when thrown:"

    .line 230
    .line 231
    return-object v0
.end method
