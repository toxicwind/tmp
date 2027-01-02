.class public final synthetic Lkt3;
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

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Z

.field public final synthetic i:Lvc5;

.field public final synthetic j:Lfd5;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lhv0;Lwd9;Lpt1;Lk0a;Ljava/util/List;Lbk1;ZLvc5;Lvc5;IB)V
    .locals 0

    .line 28
    iput-byte p11, p0, Lkt3;->a:B

    iput-object p1, p0, Lkt3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkt3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkt3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkt3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkt3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lkt3;->g:Ljava/lang/Object;

    iput-boolean p7, p0, Lkt3;->h:Z

    iput-object p8, p0, Lkt3;->i:Lvc5;

    iput-object p9, p0, Lkt3;->j:Lfd5;

    iput p10, p0, Lkt3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll1b;Lvc5;Ls58;ZLtc5;La1b;Lw88;Lob3;Lob3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lkt3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkt3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkt3;->i:Lvc5;

    .line 10
    .line 11
    iput-object p3, p0, Lkt3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lkt3;->h:Z

    .line 14
    .line 15
    iput-object p5, p0, Lkt3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lkt3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lkt3;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lkt3;->g:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lkt3;->j:Lfd5;

    .line 24
    .line 25
    iput p10, p0, Lkt3;->k:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkt3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lkt3;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Lkt3;->j:Lfd5;

    .line 10
    .line 11
    iget-object v5, v0, Lkt3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lkt3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lkt3;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lkt3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lkt3;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lkt3;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v11, v10

    .line 27
    check-cast v11, Ll1b;

    .line 28
    .line 29
    move-object v13, v9

    .line 30
    check-cast v13, Ls58;

    .line 31
    .line 32
    move-object v15, v8

    .line 33
    check-cast v15, Ltc5;

    .line 34
    .line 35
    move-object/from16 v16, v7

    .line 36
    .line 37
    check-cast v16, La1b;

    .line 38
    .line 39
    move-object/from16 v17, v6

    .line 40
    .line 41
    check-cast v17, Lw88;

    .line 42
    .line 43
    move-object/from16 v18, v5

    .line 44
    .line 45
    check-cast v18, Lob3;

    .line 46
    .line 47
    move-object/from16 v19, v4

    .line 48
    .line 49
    check-cast v19, Lob3;

    .line 50
    .line 51
    move-object/from16 v20, p1

    .line 52
    .line 53
    check-cast v20, Ljg5;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Lzt8;->y(I)I

    .line 65
    .line 66
    .line 67
    move-result v21

    .line 68
    iget-object v12, v0, Lkt3;->i:Lvc5;

    .line 69
    .line 70
    iget-boolean v14, v0, Lkt3;->h:Z

    .line 71
    .line 72
    invoke-static/range {v11 .. v21}, Lk1b;->a(Ll1b;Lvc5;Ls58;ZLtc5;La1b;Lw88;Lob3;Lob3;Ljg5;I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_0
    move-object/from16 v22, v10

    .line 77
    .line 78
    check-cast v22, Lhv0;

    .line 79
    .line 80
    move-object/from16 v23, v9

    .line 81
    .line 82
    check-cast v23, Lwd9;

    .line 83
    .line 84
    move-object/from16 v24, v8

    .line 85
    .line 86
    check-cast v24, Lpt1;

    .line 87
    .line 88
    move-object/from16 v25, v7

    .line 89
    .line 90
    check-cast v25, Lk0a;

    .line 91
    .line 92
    move-object/from16 v26, v6

    .line 93
    .line 94
    check-cast v26, Ljava/util/List;

    .line 95
    .line 96
    move-object/from16 v27, v5

    .line 97
    .line 98
    check-cast v27, Lbk1;

    .line 99
    .line 100
    move-object/from16 v30, v4

    .line 101
    .line 102
    check-cast v30, Lvc5;

    .line 103
    .line 104
    move-object/from16 v31, p1

    .line 105
    .line 106
    check-cast v31, Ljg5;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    or-int/lit8 v1, v3, 0x1

    .line 116
    .line 117
    invoke-static {v1}, Lzt8;->y(I)I

    .line 118
    .line 119
    .line 120
    move-result v32

    .line 121
    iget-boolean v1, v0, Lkt3;->h:Z

    .line 122
    .line 123
    iget-object v0, v0, Lkt3;->i:Lvc5;

    .line 124
    .line 125
    move-object/from16 v29, v0

    .line 126
    .line 127
    move/from16 v28, v1

    .line 128
    .line 129
    invoke-static/range {v22 .. v32}, Lah7;->w(Lhv0;Lwd9;Lpt1;Lk0a;Ljava/util/List;Lbk1;ZLvc5;Lvc5;Ljg5;I)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_1
    check-cast v10, Lhv0;

    .line 134
    .line 135
    check-cast v9, Lwd9;

    .line 136
    .line 137
    check-cast v8, Lpt1;

    .line 138
    .line 139
    check-cast v7, Lk0a;

    .line 140
    .line 141
    check-cast v6, Ljava/util/List;

    .line 142
    .line 143
    check-cast v5, Lbk1;

    .line 144
    .line 145
    move-object v11, v4

    .line 146
    check-cast v11, Lvc5;

    .line 147
    .line 148
    move-object/from16 v12, p1

    .line 149
    .line 150
    check-cast v12, Ljg5;

    .line 151
    .line 152
    move-object/from16 v1, p2

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    or-int/lit8 v1, v3, 0x1

    .line 160
    .line 161
    invoke-static {v1}, Lzt8;->y(I)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    move-object v4, v9

    .line 166
    iget-boolean v9, v0, Lkt3;->h:Z

    .line 167
    .line 168
    iget-object v0, v0, Lkt3;->i:Lvc5;

    .line 169
    .line 170
    move-object v3, v8

    .line 171
    move-object v8, v5

    .line 172
    move-object v5, v3

    .line 173
    move-object v3, v7

    .line 174
    move-object v7, v6

    .line 175
    move-object v6, v3

    .line 176
    move-object v3, v10

    .line 177
    move-object v10, v0

    .line 178
    invoke-static/range {v3 .. v13}, Lah7;->w(Lhv0;Lwd9;Lpt1;Lk0a;Ljava/util/List;Lbk1;ZLvc5;Lvc5;Ljg5;I)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
