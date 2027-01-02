.class public final synthetic Lo80;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZLjava/util/List;ILg14;Lj23;Lh14;Ltc5;Ltc5;Lvc5;Lvc5;Ldv7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo80;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lo80;->c:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lo80;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lo80;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lo80;->d:I

    .line 14
    .line 15
    iput-object p5, p0, Lo80;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lo80;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lo80;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lo80;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lo80;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lo80;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lo80;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p12, p0, Lo80;->m:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Lhqb;Ls58;ZLcsb;Lwu6;Luu6;Lipb;Lt4b;Lpob;Lkba;II)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lo80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo80;->e:Ljava/lang/Object;

    iput-object p2, p0, Lo80;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lo80;->b:Z

    iput-object p4, p0, Lo80;->g:Ljava/lang/Object;

    iput-object p5, p0, Lo80;->h:Ljava/lang/Object;

    iput-object p6, p0, Lo80;->i:Ljava/lang/Object;

    iput-object p7, p0, Lo80;->j:Ljava/lang/Object;

    iput-object p8, p0, Lo80;->k:Ljava/lang/Object;

    iput-object p9, p0, Lo80;->l:Ljava/lang/Object;

    iput-object p10, p0, Lo80;->m:Ljava/lang/Object;

    iput p11, p0, Lo80;->c:I

    iput p12, p0, Lo80;->d:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo80;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lo80;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lo80;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lo80;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lo80;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lo80;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lo80;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lo80;->g:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lo80;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, v0, Lo80;->e:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v13, v12

    .line 30
    check-cast v13, Lhqb;

    .line 31
    .line 32
    move-object v14, v11

    .line 33
    check-cast v14, Ls58;

    .line 34
    .line 35
    move-object/from16 v16, v10

    .line 36
    .line 37
    check-cast v16, Lcsb;

    .line 38
    .line 39
    move-object/from16 v17, v9

    .line 40
    .line 41
    check-cast v17, Lwu6;

    .line 42
    .line 43
    move-object/from16 v18, v8

    .line 44
    .line 45
    check-cast v18, Luu6;

    .line 46
    .line 47
    move-object/from16 v19, v7

    .line 48
    .line 49
    check-cast v19, Lipb;

    .line 50
    .line 51
    move-object/from16 v20, v6

    .line 52
    .line 53
    check-cast v20, Lt4b;

    .line 54
    .line 55
    move-object/from16 v21, v5

    .line 56
    .line 57
    check-cast v21, Lpob;

    .line 58
    .line 59
    move-object/from16 v22, v4

    .line 60
    .line 61
    check-cast v22, Lkba;

    .line 62
    .line 63
    move-object/from16 v23, p1

    .line 64
    .line 65
    check-cast v23, Ljg5;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v1, v0, Lo80;->c:I

    .line 75
    .line 76
    or-int/2addr v1, v3

    .line 77
    invoke-static {v1}, Lzt8;->y(I)I

    .line 78
    .line 79
    .line 80
    move-result v24

    .line 81
    iget v1, v0, Lo80;->d:I

    .line 82
    .line 83
    invoke-static {v1}, Lzt8;->y(I)I

    .line 84
    .line 85
    .line 86
    move-result v25

    .line 87
    iget-boolean v15, v0, Lo80;->b:Z

    .line 88
    .line 89
    invoke-static/range {v13 .. v25}, Lk0c;->i(Lhqb;Ls58;ZLcsb;Lwu6;Luu6;Lipb;Lt4b;Lpob;Lkba;Ljg5;II)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_0
    move-object/from16 v28, v12

    .line 94
    .line 95
    check-cast v28, Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v30, v11

    .line 98
    .line 99
    check-cast v30, Lg14;

    .line 100
    .line 101
    move-object/from16 v31, v10

    .line 102
    .line 103
    check-cast v31, Lj23;

    .line 104
    .line 105
    move-object/from16 v32, v9

    .line 106
    .line 107
    check-cast v32, Lh14;

    .line 108
    .line 109
    move-object/from16 v33, v8

    .line 110
    .line 111
    check-cast v33, Ltc5;

    .line 112
    .line 113
    move-object/from16 v34, v7

    .line 114
    .line 115
    check-cast v34, Ltc5;

    .line 116
    .line 117
    move-object/from16 v35, v6

    .line 118
    .line 119
    check-cast v35, Lvc5;

    .line 120
    .line 121
    move-object/from16 v36, v5

    .line 122
    .line 123
    check-cast v36, Lvc5;

    .line 124
    .line 125
    move-object/from16 v38, v4

    .line 126
    .line 127
    check-cast v38, Ldv7;

    .line 128
    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Ljg5;

    .line 132
    .line 133
    move-object/from16 v4, p2

    .line 134
    .line 135
    check-cast v4, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    and-int/lit8 v5, v4, 0x3

    .line 142
    .line 143
    const/4 v6, 0x2

    .line 144
    if-eq v5, v6, :cond_0

    .line 145
    .line 146
    move v5, v3

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    const/4 v5, 0x0

    .line 149
    :goto_0
    and-int/2addr v3, v4

    .line 150
    invoke-virtual {v1, v3, v5}, Ljg5;->a0(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_1

    .line 155
    .line 156
    const/16 v37, 0x0

    .line 157
    .line 158
    const/16 v40, 0x0

    .line 159
    .line 160
    iget v3, v0, Lo80;->c:I

    .line 161
    .line 162
    iget-boolean v4, v0, Lo80;->b:Z

    .line 163
    .line 164
    iget v0, v0, Lo80;->d:I

    .line 165
    .line 166
    move/from16 v29, v0

    .line 167
    .line 168
    move-object/from16 v39, v1

    .line 169
    .line 170
    move/from16 v26, v3

    .line 171
    .line 172
    move/from16 v27, v4

    .line 173
    .line 174
    invoke-static/range {v26 .. v40}, Le90;->e(IZLjava/util/List;ILg14;Lj23;Lh14;Ltc5;Ltc5;Lvc5;Lvc5;Ls58;Ldv7;Ljg5;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    move-object/from16 v39, v1

    .line 179
    .line 180
    invoke-virtual/range {v39 .. v39}, Ljg5;->d0()V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
