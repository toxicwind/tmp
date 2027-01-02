.class public final synthetic Lt52;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:S

.field public final synthetic d:Ltc5;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lfd5;

.field public final synthetic j:Lfd5;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls58;JLrd8;Loc5;Ljava/util/List;Lvc5;Ltc5;Ltc5;Ls3d;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt52;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt52;->b:Ls58;

    .line 8
    .line 9
    long-to-int p1, p2

    .line 10
    iput-short p1, p0, Lt52;->c:S

    .line 11
    .line 12
    iput-object p4, p0, Lt52;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lt52;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Lt52;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lt52;->i:Lfd5;

    .line 19
    .line 20
    iput-object p8, p0, Lt52;->d:Ltc5;

    .line 21
    .line 22
    iput-object p9, p0, Lt52;->j:Lfd5;

    .line 23
    .line 24
    iput-object p10, p0, Lt52;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iput p11, p0, Lt52;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(Ls58;Leu0;Lg3a;Lob3;Lob3;Lob3;Ltc5;Ljd5;II)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput-byte v0, p0, Lt52;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt52;->b:Ls58;

    iput-object p2, p0, Lt52;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt52;->g:Ljava/lang/Object;

    iput-object p4, p0, Lt52;->h:Ljava/lang/Object;

    iput-object p5, p0, Lt52;->i:Lfd5;

    iput-object p6, p0, Lt52;->j:Lfd5;

    iput-object p7, p0, Lt52;->d:Ltc5;

    iput-object p8, p0, Lt52;->k:Ljava/lang/Object;

    iput p9, p0, Lt52;->e:I

    iput-short p10, p0, Lt52;->c:S

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt52;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lt52;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lt52;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lt52;->j:Lfd5;

    .line 12
    .line 13
    iget-object v6, v0, Lt52;->i:Lfd5;

    .line 14
    .line 15
    iget-object v7, v0, Lt52;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lt52;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lt52;->f:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-short v1, v0, Lt52;->c:S

    .line 25
    .line 26
    int-to-long v11, v1

    .line 27
    move-object v13, v9

    .line 28
    check-cast v13, Lrd8;

    .line 29
    .line 30
    move-object v14, v8

    .line 31
    check-cast v14, Loc5;

    .line 32
    .line 33
    move-object v15, v7

    .line 34
    check-cast v15, Ljava/util/List;

    .line 35
    .line 36
    move-object/from16 v16, v6

    .line 37
    .line 38
    check-cast v16, Lvc5;

    .line 39
    .line 40
    move-object/from16 v18, v5

    .line 41
    .line 42
    check-cast v18, Ltc5;

    .line 43
    .line 44
    move-object/from16 v19, v4

    .line 45
    .line 46
    check-cast v19, Ls3d;

    .line 47
    .line 48
    move-object/from16 v20, p1

    .line 49
    .line 50
    check-cast v20, Ljg5;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    or-int/lit8 v1, v3, 0x1

    .line 60
    .line 61
    invoke-static {v1}, Lzt8;->y(I)I

    .line 62
    .line 63
    .line 64
    move-result v21

    .line 65
    iget-object v10, v0, Lt52;->b:Ls58;

    .line 66
    .line 67
    iget-object v0, v0, Lt52;->d:Ltc5;

    .line 68
    .line 69
    move-object/from16 v17, v0

    .line 70
    .line 71
    invoke-static/range {v10 .. v21}, Ltg8;->f(Ls58;JLrd8;Loc5;Ljava/util/List;Lvc5;Ltc5;Ltc5;Ls3d;Ljg5;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_0
    move-object/from16 v23, v9

    .line 76
    .line 77
    check-cast v23, Leu0;

    .line 78
    .line 79
    move-object/from16 v24, v8

    .line 80
    .line 81
    check-cast v24, Lg3a;

    .line 82
    .line 83
    move-object/from16 v25, v7

    .line 84
    .line 85
    check-cast v25, Lob3;

    .line 86
    .line 87
    move-object/from16 v26, v6

    .line 88
    .line 89
    check-cast v26, Lob3;

    .line 90
    .line 91
    move-object/from16 v27, v5

    .line 92
    .line 93
    check-cast v27, Lob3;

    .line 94
    .line 95
    move-object/from16 v29, v4

    .line 96
    .line 97
    check-cast v29, Ljd5;

    .line 98
    .line 99
    move-object/from16 v30, p1

    .line 100
    .line 101
    check-cast v30, Ljg5;

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    or-int/lit8 v1, v3, 0x1

    .line 111
    .line 112
    invoke-static {v1}, Lzt8;->y(I)I

    .line 113
    .line 114
    .line 115
    move-result v31

    .line 116
    iget-object v1, v0, Lt52;->b:Ls58;

    .line 117
    .line 118
    iget-object v3, v0, Lt52;->d:Ltc5;

    .line 119
    .line 120
    iget-short v0, v0, Lt52;->c:S

    .line 121
    .line 122
    move/from16 v32, v0

    .line 123
    .line 124
    move-object/from16 v22, v1

    .line 125
    .line 126
    move-object/from16 v28, v3

    .line 127
    .line 128
    invoke-static/range {v22 .. v32}, Ly52;->e(Ls58;Leu0;Lg3a;Lob3;Lob3;Lob3;Ltc5;Ljd5;Ljg5;II)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
