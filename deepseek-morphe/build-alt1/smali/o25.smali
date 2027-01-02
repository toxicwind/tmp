.class public final synthetic Lo25;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lvc5;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lt25;Ls58;Lc15;Ln15;Lvc5;ZLt15;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lo25;->a:B

    .line 2
    .line 3
    packed-switch p10, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p10, Lr15;->b:Lo15;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo25;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lo25;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Lo25;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p4, p0, Lo25;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p5, p0, Lo25;->f:Lvc5;

    .line 20
    .line 21
    iput-boolean p6, p0, Lo25;->g:Z

    .line 22
    .line 23
    iput-object p7, p0, Lo25;->h:Ljava/lang/Object;

    .line 24
    .line 25
    iput p8, p0, Lo25;->i:I

    .line 26
    .line 27
    iput p9, p0, Lo25;->j:I

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ZLc26;Lir3;Lds9;Ltc5;Lvc5;IILkd5;I)V
    .locals 0

    .line 31
    const/4 p10, 0x2

    iput-byte p10, p0, Lo25;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo25;->g:Z

    iput-object p2, p0, Lo25;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo25;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo25;->d:Ljava/lang/Object;

    iput-object p5, p0, Lo25;->e:Ljava/lang/Object;

    iput-object p6, p0, Lo25;->f:Lvc5;

    iput p7, p0, Lo25;->i:I

    iput p8, p0, Lo25;->j:I

    iput-object p9, p0, Lo25;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo25;->a:B

    .line 4
    .line 5
    iget v2, v0, Lo25;->j:I

    .line 6
    .line 7
    iget v3, v0, Lo25;->i:I

    .line 8
    .line 9
    sget-object v4, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lo25;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lo25;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lo25;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lo25;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lo25;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v12, v10

    .line 26
    check-cast v12, Lc26;

    .line 27
    .line 28
    move-object v13, v9

    .line 29
    check-cast v13, Lir3;

    .line 30
    .line 31
    move-object v14, v8

    .line 32
    check-cast v14, Lds9;

    .line 33
    .line 34
    move-object v15, v7

    .line 35
    check-cast v15, Ltc5;

    .line 36
    .line 37
    move-object/from16 v19, v6

    .line 38
    .line 39
    check-cast v19, Lkd5;

    .line 40
    .line 41
    move-object/from16 v20, p1

    .line 42
    .line 43
    check-cast v20, Ljg5;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lzt8;->y(I)I

    .line 53
    .line 54
    .line 55
    move-result v21

    .line 56
    iget-boolean v11, v0, Lo25;->g:Z

    .line 57
    .line 58
    iget-object v1, v0, Lo25;->f:Lvc5;

    .line 59
    .line 60
    iget v2, v0, Lo25;->i:I

    .line 61
    .line 62
    iget v0, v0, Lo25;->j:I

    .line 63
    .line 64
    move/from16 v18, v0

    .line 65
    .line 66
    move-object/from16 v16, v1

    .line 67
    .line 68
    move/from16 v17, v2

    .line 69
    .line 70
    invoke-static/range {v11 .. v21}, Lb81;->g(ZLc26;Lir3;Lds9;Ltc5;Lvc5;IILkd5;Ljg5;I)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_0
    move-object/from16 v22, v10

    .line 75
    .line 76
    check-cast v22, Lt25;

    .line 77
    .line 78
    move-object/from16 v23, v9

    .line 79
    .line 80
    check-cast v23, Ls58;

    .line 81
    .line 82
    move-object/from16 v24, v8

    .line 83
    .line 84
    check-cast v24, Lc15;

    .line 85
    .line 86
    sget-object v1, Lr15;->b:Lo15;

    .line 87
    .line 88
    move-object/from16 v25, v7

    .line 89
    .line 90
    check-cast v25, Ln15;

    .line 91
    .line 92
    move-object/from16 v28, v6

    .line 93
    .line 94
    check-cast v28, Lt15;

    .line 95
    .line 96
    move-object/from16 v29, p1

    .line 97
    .line 98
    check-cast v29, Ljg5;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    or-int/lit8 v1, v3, 0x1

    .line 108
    .line 109
    invoke-static {v1}, Lzt8;->y(I)I

    .line 110
    .line 111
    .line 112
    move-result v30

    .line 113
    invoke-static {v2}, Lzt8;->y(I)I

    .line 114
    .line 115
    .line 116
    move-result v31

    .line 117
    iget-object v1, v0, Lo25;->f:Lvc5;

    .line 118
    .line 119
    iget-boolean v0, v0, Lo25;->g:Z

    .line 120
    .line 121
    move/from16 v27, v0

    .line 122
    .line 123
    move-object/from16 v26, v1

    .line 124
    .line 125
    invoke-static/range {v22 .. v31}, Lox0;->m(Lt25;Ls58;Lc15;Ln15;Lvc5;ZLt15;Ljg5;II)V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :pswitch_1
    check-cast v10, Lt25;

    .line 130
    .line 131
    check-cast v9, Ls58;

    .line 132
    .line 133
    check-cast v8, Lc15;

    .line 134
    .line 135
    sget-object v1, Lr15;->b:Lo15;

    .line 136
    .line 137
    check-cast v7, Ln15;

    .line 138
    .line 139
    move-object v11, v6

    .line 140
    check-cast v11, Lt15;

    .line 141
    .line 142
    move-object/from16 v12, p1

    .line 143
    .line 144
    check-cast v12, Ljg5;

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    or-int/lit8 v1, v3, 0x1

    .line 154
    .line 155
    invoke-static {v1}, Lzt8;->y(I)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-static {v2}, Lzt8;->y(I)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    move-object v6, v9

    .line 164
    iget-object v9, v0, Lo25;->f:Lvc5;

    .line 165
    .line 166
    iget-boolean v0, v0, Lo25;->g:Z

    .line 167
    .line 168
    move-object v5, v8

    .line 169
    move-object v8, v7

    .line 170
    move-object v7, v5

    .line 171
    move-object v5, v10

    .line 172
    move v10, v0

    .line 173
    invoke-static/range {v5 .. v14}, Lox0;->m(Lt25;Ls58;Lc15;Ln15;Lvc5;ZLt15;Ljg5;II)V

    .line 174
    .line 175
    .line 176
    return-object v4

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
