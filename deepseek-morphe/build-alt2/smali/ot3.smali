.class public final synthetic Lot3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lvc5;

.field public final synthetic f:Ltc5;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfw7;Lji8;ZFLk7;Lvc5;Ltc5;I)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lot3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lot3;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lot3;->c:Z

    iput p4, p0, Lot3;->d:F

    iput-object p5, p0, Lot3;->i:Ljava/lang/Object;

    iput-object p6, p0, Lot3;->e:Lvc5;

    iput-object p7, p0, Lot3;->f:Ltc5;

    iput p8, p0, Lot3;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Low7;IZFLk7;Lvc5;Ltc5;Ls58;I)V
    .locals 0

    .line 25
    const/4 p9, 0x1

    iput-byte p9, p0, Lot3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot3;->g:Ljava/lang/Object;

    iput p2, p0, Lot3;->b:I

    iput-boolean p3, p0, Lot3;->c:Z

    iput p4, p0, Lot3;->d:F

    iput-object p5, p0, Lot3;->h:Ljava/lang/Object;

    iput-object p6, p0, Lot3;->e:Lvc5;

    iput-object p7, p0, Lot3;->f:Ltc5;

    iput-object p8, p0, Lot3;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzt1;Lvq1;FZLandroid/graphics/Bitmap;Lvc5;Ltc5;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lot3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lot3;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lot3;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lot3;->d:F

    .line 12
    .line 13
    iput-boolean p4, p0, Lot3;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lot3;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lot3;->e:Lvc5;

    .line 18
    .line 19
    iput-object p7, p0, Lot3;->f:Ltc5;

    .line 20
    .line 21
    iput p8, p0, Lot3;->b:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lot3;->a:B

    .line 4
    .line 5
    iget v2, v0, Lot3;->b:I

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lot3;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lot3;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lot3;->g:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lfw7;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lji8;

    .line 24
    .line 25
    move-object v12, v5

    .line 26
    check-cast v12, Lk7;

    .line 27
    .line 28
    move-object/from16 v15, p1

    .line 29
    .line 30
    check-cast v15, Ljg5;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    or-int/lit8 v1, v2, 0x1

    .line 40
    .line 41
    invoke-static {v1}, Lzt8;->y(I)I

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    iget-boolean v10, v0, Lot3;->c:Z

    .line 46
    .line 47
    iget v11, v0, Lot3;->d:F

    .line 48
    .line 49
    iget-object v13, v0, Lot3;->e:Lvc5;

    .line 50
    .line 51
    iget-object v14, v0, Lot3;->f:Ltc5;

    .line 52
    .line 53
    invoke-static/range {v8 .. v16}, Lex7;->j(Lfw7;Lji8;ZFLk7;Lvc5;Ltc5;Ljg5;I)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_0
    move-object/from16 v17, v7

    .line 58
    .line 59
    check-cast v17, Low7;

    .line 60
    .line 61
    move-object/from16 v21, v6

    .line 62
    .line 63
    check-cast v21, Lk7;

    .line 64
    .line 65
    move-object/from16 v24, v5

    .line 66
    .line 67
    check-cast v24, Ls58;

    .line 68
    .line 69
    move-object/from16 v25, p1

    .line 70
    .line 71
    check-cast v25, Ljg5;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lzt8;->y(I)I

    .line 81
    .line 82
    .line 83
    move-result v26

    .line 84
    iget v1, v0, Lot3;->b:I

    .line 85
    .line 86
    iget-boolean v2, v0, Lot3;->c:Z

    .line 87
    .line 88
    iget v4, v0, Lot3;->d:F

    .line 89
    .line 90
    iget-object v5, v0, Lot3;->e:Lvc5;

    .line 91
    .line 92
    iget-object v0, v0, Lot3;->f:Ltc5;

    .line 93
    .line 94
    move-object/from16 v23, v0

    .line 95
    .line 96
    move/from16 v18, v1

    .line 97
    .line 98
    move/from16 v19, v2

    .line 99
    .line 100
    move/from16 v20, v4

    .line 101
    .line 102
    move-object/from16 v22, v5

    .line 103
    .line 104
    invoke-static/range {v17 .. v26}, Lex7;->l(Low7;IZFLk7;Lvc5;Ltc5;Ls58;Ljg5;I)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :pswitch_1
    check-cast v7, Lzt1;

    .line 109
    .line 110
    check-cast v6, Lvq1;

    .line 111
    .line 112
    move-object v10, v5

    .line 113
    check-cast v10, Landroid/graphics/Bitmap;

    .line 114
    .line 115
    move-object/from16 v13, p1

    .line 116
    .line 117
    check-cast v13, Ljg5;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    or-int/lit8 v1, v2, 0x1

    .line 127
    .line 128
    invoke-static {v1}, Lzt8;->y(I)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    iget v8, v0, Lot3;->d:F

    .line 133
    .line 134
    iget-boolean v9, v0, Lot3;->c:Z

    .line 135
    .line 136
    iget-object v11, v0, Lot3;->e:Lvc5;

    .line 137
    .line 138
    iget-object v12, v0, Lot3;->f:Ltc5;

    .line 139
    .line 140
    move-object/from16 v27, v7

    .line 141
    .line 142
    move-object v7, v6

    .line 143
    move-object/from16 v6, v27

    .line 144
    .line 145
    invoke-static/range {v6 .. v14}, Lah7;->h(Lzt1;Lvq1;FZLandroid/graphics/Bitmap;Lvc5;Ltc5;Ljg5;I)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
