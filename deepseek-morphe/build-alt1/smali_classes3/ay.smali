.class public final synthetic Lay;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:S

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldo0;Lej7;Ll23;Ls58;Lj23;Lu95;Lij7;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lay;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lay;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lay;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lay;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lay;->b:Ls58;

    .line 14
    .line 15
    iput-object p5, p0, Lay;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lay;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lay;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean p8, p0, Lay;->c:Z

    .line 22
    .line 23
    iput p9, p0, Lay;->d:I

    .line 24
    .line 25
    iput-short p10, p0, Lay;->e:S

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Ls58;ZLasa;Lly0;Lqy0;Lju8;Lob3;II)V
    .locals 1

    .line 29
    const/4 v0, 0x2

    iput-byte v0, p0, Lay;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay;->f:Ljava/lang/Object;

    iput-object p2, p0, Lay;->b:Ls58;

    iput-boolean p3, p0, Lay;->c:Z

    iput-object p4, p0, Lay;->g:Ljava/lang/Object;

    iput-object p5, p0, Lay;->h:Ljava/lang/Object;

    iput-object p6, p0, Lay;->j:Ljava/lang/Object;

    iput-object p7, p0, Lay;->i:Ljava/lang/Object;

    iput-object p8, p0, Lay;->k:Ljava/lang/Object;

    iput p9, p0, Lay;->d:I

    iput-short p10, p0, Lay;->e:S

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;II)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lay;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay;->f:Ljava/lang/Object;

    iput-object p2, p0, Lay;->b:Ls58;

    iput-boolean p3, p0, Lay;->c:Z

    iput-object p4, p0, Lay;->g:Ljava/lang/Object;

    iput-object p5, p0, Lay;->h:Ljava/lang/Object;

    iput-object p6, p0, Lay;->i:Ljava/lang/Object;

    iput-object p7, p0, Lay;->j:Ljava/lang/Object;

    iput-object p8, p0, Lay;->k:Ljava/lang/Object;

    iput p9, p0, Lay;->d:I

    iput-short p10, p0, Lay;->e:S

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lay;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lay;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lay;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lay;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lay;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lay;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lay;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lay;->f:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Ltc5;

    .line 26
    .line 27
    move-object v13, v8

    .line 28
    check-cast v13, Lasa;

    .line 29
    .line 30
    move-object v14, v7

    .line 31
    check-cast v14, Lly0;

    .line 32
    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Lqy0;

    .line 35
    .line 36
    move-object/from16 v16, v5

    .line 37
    .line 38
    check-cast v16, Lju8;

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    check-cast v17, Lob3;

    .line 43
    .line 44
    move-object/from16 v18, p1

    .line 45
    .line 46
    check-cast v18, Ljg5;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    or-int/lit8 v1, v3, 0x1

    .line 56
    .line 57
    invoke-static {v1}, Lzt8;->y(I)I

    .line 58
    .line 59
    .line 60
    move-result v19

    .line 61
    iget-object v11, v0, Lay;->b:Ls58;

    .line 62
    .line 63
    iget-boolean v12, v0, Lay;->c:Z

    .line 64
    .line 65
    iget-short v0, v0, Lay;->e:S

    .line 66
    .line 67
    move/from16 v20, v0

    .line 68
    .line 69
    invoke-static/range {v10 .. v20}, Lf83;->e(Ltc5;Ls58;ZLasa;Lly0;Lqy0;Lju8;Lob3;Ljg5;II)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    move-object/from16 v20, v9

    .line 74
    .line 75
    check-cast v20, Ldo0;

    .line 76
    .line 77
    move-object/from16 v21, v8

    .line 78
    .line 79
    check-cast v21, Lej7;

    .line 80
    .line 81
    move-object/from16 v22, v7

    .line 82
    .line 83
    check-cast v22, Ll23;

    .line 84
    .line 85
    move-object/from16 v24, v5

    .line 86
    .line 87
    check-cast v24, Lj23;

    .line 88
    .line 89
    move-object/from16 v25, v6

    .line 90
    .line 91
    check-cast v25, Lu95;

    .line 92
    .line 93
    move-object/from16 v26, v4

    .line 94
    .line 95
    check-cast v26, Lij7;

    .line 96
    .line 97
    move-object/from16 v28, p1

    .line 98
    .line 99
    check-cast v28, Ljg5;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    or-int/lit8 v1, v3, 0x1

    .line 109
    .line 110
    invoke-static {v1}, Lzt8;->y(I)I

    .line 111
    .line 112
    .line 113
    move-result v29

    .line 114
    iget-object v1, v0, Lay;->b:Ls58;

    .line 115
    .line 116
    iget-boolean v3, v0, Lay;->c:Z

    .line 117
    .line 118
    iget-short v0, v0, Lay;->e:S

    .line 119
    .line 120
    move/from16 v30, v0

    .line 121
    .line 122
    move-object/from16 v23, v1

    .line 123
    .line 124
    move/from16 v27, v3

    .line 125
    .line 126
    invoke-static/range {v20 .. v30}, Lf83;->d(Ldo0;Lej7;Ll23;Ls58;Lj23;Lu95;Lij7;ZLjg5;II)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :pswitch_1
    check-cast v9, Ltc5;

    .line 131
    .line 132
    check-cast v8, Lasa;

    .line 133
    .line 134
    check-cast v7, Lyx;

    .line 135
    .line 136
    check-cast v5, Lju8;

    .line 137
    .line 138
    move-object v10, v6

    .line 139
    check-cast v10, Lw88;

    .line 140
    .line 141
    move-object v11, v4

    .line 142
    check-cast v11, Ljd5;

    .line 143
    .line 144
    move-object/from16 v12, p1

    .line 145
    .line 146
    check-cast v12, Ljg5;

    .line 147
    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    or-int/lit8 v1, v3, 0x1

    .line 156
    .line 157
    invoke-static {v1}, Lzt8;->y(I)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    move-object v4, v9

    .line 162
    move-object v9, v5

    .line 163
    iget-object v5, v0, Lay;->b:Ls58;

    .line 164
    .line 165
    iget-boolean v6, v0, Lay;->c:Z

    .line 166
    .line 167
    iget-short v14, v0, Lay;->e:S

    .line 168
    .line 169
    move-object/from16 v31, v8

    .line 170
    .line 171
    move-object v8, v7

    .line 172
    move-object/from16 v7, v31

    .line 173
    .line 174
    invoke-static/range {v4 .. v14}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
