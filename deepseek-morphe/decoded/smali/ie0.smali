.class public final synthetic Lie0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Z

.field public final synthetic d:Lvc5;

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvc5;Ls58;Ljava/lang/String;Lwu6;Llza;[Ljava/lang/String;ZII)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lie0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lie0;->d:Lvc5;

    iput-object p3, p0, Lie0;->b:Ls58;

    iput-object p4, p0, Lie0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lie0;->i:Ljava/lang/Object;

    iput-object p6, p0, Lie0;->j:Ljava/lang/Object;

    iput-object p7, p0, Lie0;->k:Ljava/lang/Object;

    iput-boolean p8, p0, Lie0;->c:Z

    iput p9, p0, Lie0;->e:I

    iput-byte p10, p0, Lie0;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Ljw7;Lcsb;Lf20;Ls58;ZLk7;Lvc5;Ltc5;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lie0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lie0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lie0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lie0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lie0;->b:Ls58;

    .line 14
    .line 15
    iput-boolean p5, p0, Lie0;->c:Z

    .line 16
    .line 17
    iput-object p6, p0, Lie0;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lie0;->d:Lvc5;

    .line 20
    .line 21
    iput-object p8, p0, Lie0;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lie0;->e:I

    .line 24
    .line 25
    iput-byte p10, p0, Lie0;->f:B

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lie0;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lie0;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lie0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lie0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lie0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lie0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lie0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ljw7;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lcsb;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Lf20;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Lk7;

    .line 33
    .line 34
    move-object/from16 v16, v4

    .line 35
    .line 36
    check-cast v16, Ltc5;

    .line 37
    .line 38
    move-object/from16 v17, p1

    .line 39
    .line 40
    check-cast v17, Ljg5;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 v1, v3, 0x1

    .line 50
    .line 51
    invoke-static {v1}, Lzt8;->y(I)I

    .line 52
    .line 53
    .line 54
    move-result v18

    .line 55
    iget-object v12, v0, Lie0;->b:Ls58;

    .line 56
    .line 57
    iget-boolean v13, v0, Lie0;->c:Z

    .line 58
    .line 59
    iget-object v15, v0, Lie0;->d:Lvc5;

    .line 60
    .line 61
    iget-byte v0, v0, Lie0;->f:B

    .line 62
    .line 63
    move/from16 v19, v0

    .line 64
    .line 65
    invoke-static/range {v9 .. v19}, Li29;->c(Ljw7;Lcsb;Lf20;Ls58;ZLk7;Lvc5;Ltc5;Ljg5;II)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_0
    move-object/from16 v19, v8

    .line 70
    .line 71
    check-cast v19, Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v22, v7

    .line 74
    .line 75
    check-cast v22, Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v23, v6

    .line 78
    .line 79
    check-cast v23, Lwu6;

    .line 80
    .line 81
    move-object/from16 v24, v5

    .line 82
    .line 83
    check-cast v24, Llza;

    .line 84
    .line 85
    move-object/from16 v25, v4

    .line 86
    .line 87
    check-cast v25, [Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v27, p1

    .line 90
    .line 91
    check-cast v27, Ljg5;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    or-int/lit8 v1, v3, 0x1

    .line 101
    .line 102
    invoke-static {v1}, Lzt8;->y(I)I

    .line 103
    .line 104
    .line 105
    move-result v28

    .line 106
    iget-object v1, v0, Lie0;->d:Lvc5;

    .line 107
    .line 108
    iget-object v3, v0, Lie0;->b:Ls58;

    .line 109
    .line 110
    iget-boolean v4, v0, Lie0;->c:Z

    .line 111
    .line 112
    iget-byte v0, v0, Lie0;->f:B

    .line 113
    .line 114
    move/from16 v29, v0

    .line 115
    .line 116
    move-object/from16 v20, v1

    .line 117
    .line 118
    move-object/from16 v21, v3

    .line 119
    .line 120
    move/from16 v26, v4

    .line 121
    .line 122
    invoke-static/range {v19 .. v29}, Lan3;->O(Ljava/lang/String;Lvc5;Ls58;Ljava/lang/String;Lwu6;Llza;[Ljava/lang/String;ZLjg5;II)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
