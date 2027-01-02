.class public final synthetic Lzt;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ls58;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILs58;Ljava/util/List;Lk;I)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lzt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt;->f:Ljava/lang/Object;

    iput-object p2, p0, Lzt;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lzt;->d:Z

    iput p4, p0, Lzt;->b:I

    iput-object p5, p0, Lzt;->c:Ls58;

    iput-object p6, p0, Lzt;->h:Ljava/lang/Object;

    iput-object p7, p0, Lzt;->i:Ljava/lang/Object;

    iput p8, p0, Lzt;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Ls58;ZILw88;Ln86;Lob3;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lzt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt;->f:Ljava/lang/Object;

    iput-object p2, p0, Lzt;->c:Ls58;

    iput-boolean p3, p0, Lzt;->d:Z

    iput p4, p0, Lzt;->b:I

    iput-object p5, p0, Lzt;->g:Ljava/lang/Object;

    iput-object p6, p0, Lzt;->h:Ljava/lang/Object;

    iput-object p7, p0, Lzt;->i:Ljava/lang/Object;

    iput p8, p0, Lzt;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Luo;Lcsb;Lc73;Ljava/lang/Integer;ILs58;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzt;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzt;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzt;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzt;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzt;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lzt;->b:I

    .line 16
    .line 17
    iput-object p6, p0, Lzt;->c:Ls58;

    .line 18
    .line 19
    iput-boolean p7, p0, Lzt;->d:Z

    .line 20
    .line 21
    iput p8, p0, Lzt;->e:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzt;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lzt;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lzt;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzt;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lzt;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lzt;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    move-object v13, v5

    .line 27
    check-cast v13, Ljava/util/List;

    .line 28
    .line 29
    move-object v14, v4

    .line 30
    check-cast v14, Lk;

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    check-cast v15, Ljg5;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lzt8;->y(I)I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    iget-boolean v10, v0, Lzt;->d:Z

    .line 50
    .line 51
    iget v11, v0, Lzt;->b:I

    .line 52
    .line 53
    iget-object v12, v0, Lzt;->c:Ls58;

    .line 54
    .line 55
    invoke-static/range {v8 .. v16}, Lmj4;->l(Ljava/lang/String;Ljava/lang/String;ZILs58;Ljava/util/List;Lk;Ljg5;I)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v17, v7

    .line 60
    .line 61
    check-cast v17, Luo;

    .line 62
    .line 63
    move-object/from16 v18, v6

    .line 64
    .line 65
    check-cast v18, Lcsb;

    .line 66
    .line 67
    move-object/from16 v19, v5

    .line 68
    .line 69
    check-cast v19, Lc73;

    .line 70
    .line 71
    move-object/from16 v20, v4

    .line 72
    .line 73
    check-cast v20, Ljava/lang/Integer;

    .line 74
    .line 75
    move-object/from16 v24, p1

    .line 76
    .line 77
    check-cast v24, Ljg5;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Lzt8;->y(I)I

    .line 89
    .line 90
    .line 91
    move-result v25

    .line 92
    iget v1, v0, Lzt;->b:I

    .line 93
    .line 94
    iget-object v3, v0, Lzt;->c:Ls58;

    .line 95
    .line 96
    iget-boolean v0, v0, Lzt;->d:Z

    .line 97
    .line 98
    move/from16 v23, v0

    .line 99
    .line 100
    move/from16 v21, v1

    .line 101
    .line 102
    move-object/from16 v22, v3

    .line 103
    .line 104
    invoke-static/range {v17 .. v25}, Lwi7;->c(Luo;Lcsb;Lc73;Ljava/lang/Integer;ILs58;ZLjg5;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_1
    check-cast v7, Ltc5;

    .line 109
    .line 110
    move-object v8, v6

    .line 111
    check-cast v8, Lw88;

    .line 112
    .line 113
    move-object v9, v5

    .line 114
    check-cast v9, Ln86;

    .line 115
    .line 116
    move-object v10, v4

    .line 117
    check-cast v10, Lob3;

    .line 118
    .line 119
    move-object/from16 v11, p1

    .line 120
    .line 121
    check-cast v11, Ljg5;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    or-int/lit8 v1, v3, 0x1

    .line 131
    .line 132
    invoke-static {v1}, Lzt8;->y(I)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    iget-object v5, v0, Lzt;->c:Ls58;

    .line 137
    .line 138
    iget-boolean v6, v0, Lzt;->d:Z

    .line 139
    .line 140
    iget v0, v0, Lzt;->b:I

    .line 141
    .line 142
    move-object v4, v7

    .line 143
    move v7, v0

    .line 144
    invoke-static/range {v4 .. v12}, Ll2d;->a(Ltc5;Ls58;ZILw88;Ln86;Lob3;Ljg5;I)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
