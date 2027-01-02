.class public final synthetic Lus1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Laa8;

.field public final synthetic g:Lvc5;

.field public final synthetic h:Ltc5;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lzn3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lbx8;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/String;Ltc5;Laa8;Lvc5;Ltc5;Ljava/lang/String;Ljava/lang/String;Lzn3;Ljava/lang/String;Lbx8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lus1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lus1;->c:F

    .line 8
    .line 9
    iput p2, p0, Lus1;->d:F

    .line 10
    .line 11
    iput-object p3, p0, Lus1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lus1;->b:Ltc5;

    .line 14
    .line 15
    iput-object p5, p0, Lus1;->f:Laa8;

    .line 16
    .line 17
    iput-object p6, p0, Lus1;->g:Lvc5;

    .line 18
    .line 19
    iput-object p7, p0, Lus1;->h:Ltc5;

    .line 20
    .line 21
    iput-object p8, p0, Lus1;->i:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p9, p0, Lus1;->j:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p10, p0, Lus1;->k:Lzn3;

    .line 26
    .line 27
    iput-object p11, p0, Lus1;->l:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p12, p0, Lus1;->m:Lbx8;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Ltc5;FFLjava/lang/String;Laa8;Lvc5;Ltc5;Ljava/lang/String;Ljava/lang/String;Lzn3;Ljava/lang/String;Lbx8;)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lus1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus1;->b:Ltc5;

    iput p2, p0, Lus1;->c:F

    iput p3, p0, Lus1;->d:F

    iput-object p4, p0, Lus1;->e:Ljava/lang/String;

    iput-object p5, p0, Lus1;->f:Laa8;

    iput-object p6, p0, Lus1;->g:Lvc5;

    iput-object p7, p0, Lus1;->h:Ltc5;

    iput-object p8, p0, Lus1;->i:Ljava/lang/String;

    iput-object p9, p0, Lus1;->j:Ljava/lang/String;

    iput-object p10, p0, Lus1;->k:Lzn3;

    iput-object p11, p0, Lus1;->l:Ljava/lang/String;

    iput-object p12, p0, Lus1;->m:Lbx8;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lus1;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p1

    .line 14
    .line 15
    check-cast v9, Ljg5;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v6, v1, 0x3

    .line 26
    .line 27
    if-eq v6, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/2addr v1, v5

    .line 31
    invoke-virtual {v9, v1, v3}, Ljg5;->a0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v7, Lv84;

    .line 38
    .line 39
    const/16 v16, 0xfe7

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    move-object v10, v7

    .line 47
    invoke-direct/range {v10 .. v16}, Lv84;-><init>(ZZIZZI)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lus1;

    .line 51
    .line 52
    iget v11, v0, Lus1;->c:F

    .line 53
    .line 54
    iget v12, v0, Lus1;->d:F

    .line 55
    .line 56
    iget-object v13, v0, Lus1;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v14, v0, Lus1;->b:Ltc5;

    .line 59
    .line 60
    iget-object v15, v0, Lus1;->f:Laa8;

    .line 61
    .line 62
    iget-object v1, v0, Lus1;->g:Lvc5;

    .line 63
    .line 64
    iget-object v3, v0, Lus1;->h:Ltc5;

    .line 65
    .line 66
    iget-object v4, v0, Lus1;->i:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v0, Lus1;->j:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v0, Lus1;->k:Lzn3;

    .line 71
    .line 72
    iget-object v8, v0, Lus1;->l:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lus1;->m:Lbx8;

    .line 75
    .line 76
    move-object/from16 v22, v0

    .line 77
    .line 78
    move-object/from16 v16, v1

    .line 79
    .line 80
    move-object/from16 v17, v3

    .line 81
    .line 82
    move-object/from16 v18, v4

    .line 83
    .line 84
    move-object/from16 v19, v5

    .line 85
    .line 86
    move-object/from16 v20, v6

    .line 87
    .line 88
    move-object/from16 v21, v8

    .line 89
    .line 90
    invoke-direct/range {v10 .. v22}, Lus1;-><init>(FFLjava/lang/String;Ltc5;Laa8;Lvc5;Ltc5;Ljava/lang/String;Ljava/lang/String;Lzn3;Ljava/lang/String;Lbx8;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x43e287cb

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v10, v9}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/16 v10, 0x1b0

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    move-object v6, v14

    .line 104
    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/window/a;->a(Ltc5;Lv84;Lob3;Ljg5;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v2

    .line 112
    :pswitch_0
    move-object/from16 v15, p1

    .line 113
    .line 114
    check-cast v15, Ljg5;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    and-int/lit8 v6, v1, 0x3

    .line 125
    .line 126
    if-eq v6, v4, :cond_2

    .line 127
    .line 128
    move v3, v5

    .line 129
    :cond_2
    and-int/2addr v1, v5

    .line 130
    invoke-virtual {v15, v1, v3}, Ljg5;->a0(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    new-instance v3, Lgs;

    .line 137
    .line 138
    iget-object v4, v0, Lus1;->f:Laa8;

    .line 139
    .line 140
    iget-object v5, v0, Lus1;->g:Lvc5;

    .line 141
    .line 142
    iget-object v6, v0, Lus1;->h:Ltc5;

    .line 143
    .line 144
    iget-object v13, v0, Lus1;->b:Ltc5;

    .line 145
    .line 146
    iget-object v8, v0, Lus1;->i:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v9, v0, Lus1;->j:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v10, v0, Lus1;->k:Lzn3;

    .line 151
    .line 152
    iget-object v11, v0, Lus1;->l:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v12, v0, Lus1;->m:Lbx8;

    .line 155
    .line 156
    move-object v7, v13

    .line 157
    invoke-direct/range {v3 .. v12}, Lgs;-><init>(Laa8;Lvc5;Ltc5;Ltc5;Ljava/lang/String;Ljava/lang/String;Lzn3;Ljava/lang/String;Lbx8;)V

    .line 158
    .line 159
    .line 160
    const v1, 0x63221fdf

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v3, v15}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    const/16 v16, 0x6000

    .line 168
    .line 169
    iget v10, v0, Lus1;->c:F

    .line 170
    .line 171
    iget v11, v0, Lus1;->d:F

    .line 172
    .line 173
    iget-object v12, v0, Lus1;->e:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static/range {v10 .. v16}, Lyi3;->v(FFLjava/lang/String;Ltc5;Lob3;Ljg5;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-object v2

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
