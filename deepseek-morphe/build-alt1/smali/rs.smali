.class public final synthetic Lrs;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;

.field public final synthetic c:Ljd5;

.field public final synthetic d:Lob3;

.field public final synthetic e:Ls58;

.field public final synthetic f:Z

.field public final synthetic g:Ljd5;

.field public final synthetic h:Ljd5;

.field public final synthetic i:Lasa;

.field public final synthetic j:Laa;

.field public final synthetic k:Lv84;

.field public final synthetic l:Lju8;

.field public final synthetic m:I

.field public final synthetic n:Ljd5;

.field public final synthetic o:Ltc5;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ltc5;Ljd5;Lob3;Ls58;ZLjd5;Ljd5;Lasa;Laa;Lv84;Lju8;ILjd5;Ltc5;IIB)V
    .locals 1

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    iput-byte v0, p0, Lrs;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lrs;->b:Ltc5;

    .line 6
    .line 7
    iput-object p2, p0, Lrs;->c:Ljd5;

    .line 8
    .line 9
    iput-object p3, p0, Lrs;->d:Lob3;

    .line 10
    .line 11
    iput-object p4, p0, Lrs;->e:Ls58;

    .line 12
    .line 13
    iput-boolean p5, p0, Lrs;->f:Z

    .line 14
    .line 15
    iput-object p6, p0, Lrs;->g:Ljd5;

    .line 16
    .line 17
    iput-object p7, p0, Lrs;->h:Ljd5;

    .line 18
    .line 19
    iput-object p8, p0, Lrs;->i:Lasa;

    .line 20
    .line 21
    iput-object p9, p0, Lrs;->j:Laa;

    .line 22
    .line 23
    iput-object p10, p0, Lrs;->k:Lv84;

    .line 24
    .line 25
    iput-object p11, p0, Lrs;->l:Lju8;

    .line 26
    .line 27
    iput p12, p0, Lrs;->m:I

    .line 28
    .line 29
    iput-object p13, p0, Lrs;->n:Ljd5;

    .line 30
    .line 31
    iput-object p14, p0, Lrs;->o:Ltc5;

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Lrs;->p:I

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Lrs;->q:I

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrs;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lrs;->q:I

    .line 8
    .line 9
    iget v4, v0, Lrs;->p:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v19, p1

    .line 15
    .line 16
    check-cast v19, Ljg5;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 v1, v4, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Lzt8;->y(I)I

    .line 28
    .line 29
    .line 30
    move-result v20

    .line 31
    invoke-static {v3}, Lzt8;->y(I)I

    .line 32
    .line 33
    .line 34
    move-result v21

    .line 35
    iget-object v5, v0, Lrs;->b:Ltc5;

    .line 36
    .line 37
    iget-object v6, v0, Lrs;->c:Ljd5;

    .line 38
    .line 39
    iget-object v7, v0, Lrs;->d:Lob3;

    .line 40
    .line 41
    iget-object v8, v0, Lrs;->e:Ls58;

    .line 42
    .line 43
    iget-boolean v9, v0, Lrs;->f:Z

    .line 44
    .line 45
    iget-object v10, v0, Lrs;->g:Ljd5;

    .line 46
    .line 47
    iget-object v11, v0, Lrs;->h:Ljd5;

    .line 48
    .line 49
    iget-object v12, v0, Lrs;->i:Lasa;

    .line 50
    .line 51
    iget-object v13, v0, Lrs;->j:Laa;

    .line 52
    .line 53
    iget-object v14, v0, Lrs;->k:Lv84;

    .line 54
    .line 55
    iget-object v15, v0, Lrs;->l:Lju8;

    .line 56
    .line 57
    iget v1, v0, Lrs;->m:I

    .line 58
    .line 59
    iget-object v3, v0, Lrs;->n:Ljd5;

    .line 60
    .line 61
    iget-object v0, v0, Lrs;->o:Ltc5;

    .line 62
    .line 63
    move-object/from16 v18, v0

    .line 64
    .line 65
    move/from16 v16, v1

    .line 66
    .line 67
    move-object/from16 v17, v3

    .line 68
    .line 69
    invoke-static/range {v5 .. v21}, Lk0c;->g(Ltc5;Ljd5;Lob3;Ls58;ZLjd5;Ljd5;Lasa;Laa;Lv84;Lju8;ILjd5;Ltc5;Ljg5;II)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    move-object/from16 v36, p1

    .line 74
    .line 75
    check-cast v36, Ljg5;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/lit8 v1, v4, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Lzt8;->y(I)I

    .line 87
    .line 88
    .line 89
    move-result v37

    .line 90
    invoke-static {v3}, Lzt8;->y(I)I

    .line 91
    .line 92
    .line 93
    move-result v38

    .line 94
    iget-object v1, v0, Lrs;->b:Ltc5;

    .line 95
    .line 96
    iget-object v3, v0, Lrs;->c:Ljd5;

    .line 97
    .line 98
    iget-object v4, v0, Lrs;->d:Lob3;

    .line 99
    .line 100
    iget-object v5, v0, Lrs;->e:Ls58;

    .line 101
    .line 102
    iget-boolean v6, v0, Lrs;->f:Z

    .line 103
    .line 104
    iget-object v7, v0, Lrs;->g:Ljd5;

    .line 105
    .line 106
    iget-object v8, v0, Lrs;->h:Ljd5;

    .line 107
    .line 108
    iget-object v9, v0, Lrs;->i:Lasa;

    .line 109
    .line 110
    iget-object v10, v0, Lrs;->j:Laa;

    .line 111
    .line 112
    iget-object v11, v0, Lrs;->k:Lv84;

    .line 113
    .line 114
    iget-object v12, v0, Lrs;->l:Lju8;

    .line 115
    .line 116
    iget v13, v0, Lrs;->m:I

    .line 117
    .line 118
    iget-object v14, v0, Lrs;->n:Ljd5;

    .line 119
    .line 120
    iget-object v0, v0, Lrs;->o:Ltc5;

    .line 121
    .line 122
    move-object/from16 v35, v0

    .line 123
    .line 124
    move-object/from16 v22, v1

    .line 125
    .line 126
    move-object/from16 v23, v3

    .line 127
    .line 128
    move-object/from16 v24, v4

    .line 129
    .line 130
    move-object/from16 v25, v5

    .line 131
    .line 132
    move/from16 v26, v6

    .line 133
    .line 134
    move-object/from16 v27, v7

    .line 135
    .line 136
    move-object/from16 v28, v8

    .line 137
    .line 138
    move-object/from16 v29, v9

    .line 139
    .line 140
    move-object/from16 v30, v10

    .line 141
    .line 142
    move-object/from16 v31, v11

    .line 143
    .line 144
    move-object/from16 v32, v12

    .line 145
    .line 146
    move/from16 v33, v13

    .line 147
    .line 148
    move-object/from16 v34, v14

    .line 149
    .line 150
    invoke-static/range {v22 .. v38}, Lk0c;->g(Ltc5;Ljd5;Lob3;Ls58;ZLjd5;Ljd5;Lasa;Laa;Lv84;Lju8;ILjd5;Ltc5;Ljg5;II)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
