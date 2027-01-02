.class public final synthetic Lo9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ls58;

.field public final synthetic e:I

.field public final synthetic f:S

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lik2;Lrc2;Li45;Lrgc;Lge2;ZZLs58;Lf52;Lawc;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo9;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo9;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lo9;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lo9;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lo9;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lo9;->b:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lo9;->c:Z

    .line 20
    .line 21
    iput-object p8, p0, Lo9;->d:Ls58;

    .line 22
    .line 23
    iput-object p9, p0, Lo9;->l:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lo9;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iput p11, p0, Lo9;->e:I

    .line 28
    .line 29
    iput-short p12, p0, Lo9;->f:S

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Ls58;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLtc5;Ljd5;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    iput-byte v0, p0, Lo9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9;->d:Ls58;

    iput-object p2, p0, Lo9;->g:Ljava/lang/Object;

    iput-object p3, p0, Lo9;->h:Ljava/lang/Object;

    iput-object p4, p0, Lo9;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lo9;->b:Z

    iput-boolean p6, p0, Lo9;->c:Z

    iput-object p7, p0, Lo9;->j:Ljava/lang/Object;

    iput-object p8, p0, Lo9;->k:Ljava/lang/Object;

    iput-object p9, p0, Lo9;->l:Ljava/lang/Object;

    iput-object p10, p0, Lo9;->m:Ljava/lang/Object;

    iput p11, p0, Lo9;->e:I

    iput-short p12, p0, Lo9;->f:S

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo9;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lo9;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lo9;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lo9;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lo9;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lo9;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lo9;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lo9;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lo9;->g:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v11, v10

    .line 27
    check-cast v11, Lik2;

    .line 28
    .line 29
    move-object v12, v9

    .line 30
    check-cast v12, Lrc2;

    .line 31
    .line 32
    move-object v13, v8

    .line 33
    check-cast v13, Li45;

    .line 34
    .line 35
    move-object v14, v7

    .line 36
    check-cast v14, Lrgc;

    .line 37
    .line 38
    move-object v15, v6

    .line 39
    check-cast v15, Lge2;

    .line 40
    .line 41
    move-object/from16 v19, v5

    .line 42
    .line 43
    check-cast v19, Lf52;

    .line 44
    .line 45
    move-object/from16 v20, v4

    .line 46
    .line 47
    check-cast v20, Lawc;

    .line 48
    .line 49
    move-object/from16 v21, p1

    .line 50
    .line 51
    check-cast v21, Ljg5;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Lzt8;->y(I)I

    .line 63
    .line 64
    .line 65
    move-result v22

    .line 66
    iget-boolean v1, v0, Lo9;->b:Z

    .line 67
    .line 68
    iget-boolean v3, v0, Lo9;->c:Z

    .line 69
    .line 70
    iget-object v4, v0, Lo9;->d:Ls58;

    .line 71
    .line 72
    iget-short v0, v0, Lo9;->f:S

    .line 73
    .line 74
    move/from16 v23, v0

    .line 75
    .line 76
    move/from16 v16, v1

    .line 77
    .line 78
    move/from16 v17, v3

    .line 79
    .line 80
    move-object/from16 v18, v4

    .line 81
    .line 82
    invoke-static/range {v11 .. v23}, Ldy3;->I(Lik2;Lrc2;Li45;Lrgc;Lge2;ZZLs58;Lf52;Lawc;Ljg5;II)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_0
    move-object/from16 v24, v10

    .line 87
    .line 88
    check-cast v24, Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v25, v9

    .line 91
    .line 92
    check-cast v25, Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v26, v8

    .line 95
    .line 96
    check-cast v26, Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v29, v7

    .line 99
    .line 100
    check-cast v29, Ltc5;

    .line 101
    .line 102
    move-object/from16 v30, v6

    .line 103
    .line 104
    check-cast v30, Ljd5;

    .line 105
    .line 106
    move-object/from16 v31, v5

    .line 107
    .line 108
    check-cast v31, Ljava/lang/Integer;

    .line 109
    .line 110
    move-object/from16 v32, v4

    .line 111
    .line 112
    check-cast v32, Ljava/lang/Integer;

    .line 113
    .line 114
    move-object/from16 v33, p1

    .line 115
    .line 116
    check-cast v33, Ljg5;

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    or-int/lit8 v1, v3, 0x1

    .line 126
    .line 127
    invoke-static {v1}, Lzt8;->y(I)I

    .line 128
    .line 129
    .line 130
    move-result v34

    .line 131
    iget-object v1, v0, Lo9;->d:Ls58;

    .line 132
    .line 133
    iget-boolean v3, v0, Lo9;->b:Z

    .line 134
    .line 135
    iget-boolean v4, v0, Lo9;->c:Z

    .line 136
    .line 137
    iget-short v0, v0, Lo9;->f:S

    .line 138
    .line 139
    move/from16 v35, v0

    .line 140
    .line 141
    move-object/from16 v23, v1

    .line 142
    .line 143
    move/from16 v27, v3

    .line 144
    .line 145
    move/from16 v28, v4

    .line 146
    .line 147
    invoke-static/range {v23 .. v35}, Ls7c;->c(Ls58;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLtc5;Ljd5;Ljava/lang/Integer;Ljava/lang/Integer;Ljg5;II)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
