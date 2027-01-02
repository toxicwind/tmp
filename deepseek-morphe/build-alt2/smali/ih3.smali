.class public final synthetic Lih3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgh3;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lvc5;

.field public final synthetic g:Ltc5;

.field public final synthetic h:Ls58;

.field public final synthetic i:S


# direct methods
.method public synthetic constructor <init>(Lgh3;ZZZLvc5;Ltc5;Ls58;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lih3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lih3;->b:Lgh3;

    .line 4
    .line 5
    iput-boolean p2, p0, Lih3;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lih3;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lih3;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lih3;->f:Lvc5;

    .line 12
    .line 13
    iput-object p6, p0, Lih3;->g:Ltc5;

    .line 14
    .line 15
    iput-object p7, p0, Lih3;->h:Ls58;

    .line 16
    .line 17
    iput-short p8, p0, Lih3;->i:S

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lih3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-short v3, v0, Lih3;->i:S

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Ljg5;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lzt8;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    iget-object v4, v0, Lih3;->b:Lgh3;

    .line 30
    .line 31
    iget-boolean v5, v0, Lih3;->c:Z

    .line 32
    .line 33
    iget-boolean v6, v0, Lih3;->d:Z

    .line 34
    .line 35
    iget-boolean v7, v0, Lih3;->e:Z

    .line 36
    .line 37
    iget-object v8, v0, Lih3;->f:Lvc5;

    .line 38
    .line 39
    iget-object v9, v0, Lih3;->g:Ltc5;

    .line 40
    .line 41
    iget-object v10, v0, Lih3;->h:Ls58;

    .line 42
    .line 43
    invoke-static/range {v4 .. v12}, Lmj4;->h(Lgh3;ZZZLvc5;Ltc5;Ls58;Ljg5;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v20, p1

    .line 48
    .line 49
    check-cast v20, Ljg5;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lzt8;->y(I)I

    .line 61
    .line 62
    .line 63
    move-result v21

    .line 64
    iget-object v13, v0, Lih3;->b:Lgh3;

    .line 65
    .line 66
    iget-boolean v14, v0, Lih3;->c:Z

    .line 67
    .line 68
    iget-boolean v15, v0, Lih3;->d:Z

    .line 69
    .line 70
    iget-boolean v1, v0, Lih3;->e:Z

    .line 71
    .line 72
    iget-object v3, v0, Lih3;->f:Lvc5;

    .line 73
    .line 74
    iget-object v4, v0, Lih3;->g:Ltc5;

    .line 75
    .line 76
    iget-object v0, v0, Lih3;->h:Ls58;

    .line 77
    .line 78
    move-object/from16 v19, v0

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    move-object/from16 v18, v4

    .line 85
    .line 86
    invoke-static/range {v13 .. v21}, Lmj4;->h(Lgh3;ZZZLvc5;Ltc5;Ls58;Ljg5;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_1
    move-object/from16 v29, p1

    .line 91
    .line 92
    check-cast v29, Ljg5;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 v1, v3, 0x1

    .line 102
    .line 103
    invoke-static {v1}, Lzt8;->y(I)I

    .line 104
    .line 105
    .line 106
    move-result v30

    .line 107
    iget-object v1, v0, Lih3;->b:Lgh3;

    .line 108
    .line 109
    iget-boolean v3, v0, Lih3;->c:Z

    .line 110
    .line 111
    iget-boolean v4, v0, Lih3;->d:Z

    .line 112
    .line 113
    iget-boolean v5, v0, Lih3;->e:Z

    .line 114
    .line 115
    iget-object v6, v0, Lih3;->f:Lvc5;

    .line 116
    .line 117
    iget-object v7, v0, Lih3;->g:Ltc5;

    .line 118
    .line 119
    iget-object v0, v0, Lih3;->h:Ls58;

    .line 120
    .line 121
    move-object/from16 v28, v0

    .line 122
    .line 123
    move-object/from16 v22, v1

    .line 124
    .line 125
    move/from16 v23, v3

    .line 126
    .line 127
    move/from16 v24, v4

    .line 128
    .line 129
    move/from16 v25, v5

    .line 130
    .line 131
    move-object/from16 v26, v6

    .line 132
    .line 133
    move-object/from16 v27, v7

    .line 134
    .line 135
    invoke-static/range {v22 .. v30}, Lmj4;->h(Lgh3;ZZZLvc5;Ltc5;Ls58;Ljg5;I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
