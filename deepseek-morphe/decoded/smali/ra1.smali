.class public final synthetic Lra1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltc5;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lewa;Ljava/lang/String;Lj48;ZLweb;ZLtc5;Ltc5;I)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lra1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lra1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lra1;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lra1;->b:Z

    iput-object p5, p0, Lra1;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Lra1;->c:Z

    iput-object p7, p0, Lra1;->d:Ltc5;

    iput-object p8, p0, Lra1;->e:Ljava/lang/Object;

    iput p9, p0, Lra1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLiu5;Ltc5;Lvt5;Lvc5;I)V
    .locals 1

    .line 27
    const/4 v0, 0x2

    iput-byte v0, p0, Lra1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lra1;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lra1;->b:Z

    iput-boolean p4, p0, Lra1;->c:Z

    iput-object p5, p0, Lra1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lra1;->d:Ltc5;

    iput-object p7, p0, Lra1;->j:Ljava/lang/Object;

    iput-object p8, p0, Lra1;->h:Ljava/lang/Object;

    iput p9, p0, Lra1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lse1;Lvc5;Ls58;ZLtc5;Ltc5;ZLkd5;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lra1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lra1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lra1;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lra1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lra1;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, Lra1;->d:Ltc5;

    .line 16
    .line 17
    iput-object p6, p0, Lra1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lra1;->c:Z

    .line 20
    .line 21
    iput-object p8, p0, Lra1;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lra1;->f:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lra1;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lra1;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lra1;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lra1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lra1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lra1;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lra1;->g:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Liu5;

    .line 30
    .line 31
    move-object v15, v5

    .line 32
    check-cast v15, Lvt5;

    .line 33
    .line 34
    move-object/from16 v16, v4

    .line 35
    .line 36
    check-cast v16, Lvc5;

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
    iget-boolean v11, v0, Lra1;->b:Z

    .line 56
    .line 57
    iget-boolean v12, v0, Lra1;->c:Z

    .line 58
    .line 59
    iget-object v14, v0, Lra1;->d:Ltc5;

    .line 60
    .line 61
    invoke-static/range {v9 .. v18}, Ls7c;->v(Ljava/lang/String;Ljava/lang/String;ZZLiu5;Ltc5;Lvt5;Lvc5;Ljg5;I)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v19, v8

    .line 66
    .line 67
    check-cast v19, Lewa;

    .line 68
    .line 69
    move-object/from16 v20, v4

    .line 70
    .line 71
    check-cast v20, Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v21, v7

    .line 74
    .line 75
    check-cast v21, Lj48;

    .line 76
    .line 77
    move-object/from16 v23, v5

    .line 78
    .line 79
    check-cast v23, Lweb;

    .line 80
    .line 81
    move-object/from16 v26, v6

    .line 82
    .line 83
    check-cast v26, Ltc5;

    .line 84
    .line 85
    move-object/from16 v27, p1

    .line 86
    .line 87
    check-cast v27, Ljg5;

    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    or-int/lit8 v1, v3, 0x1

    .line 97
    .line 98
    invoke-static {v1}, Lzt8;->y(I)I

    .line 99
    .line 100
    .line 101
    move-result v28

    .line 102
    iget-boolean v1, v0, Lra1;->b:Z

    .line 103
    .line 104
    iget-boolean v3, v0, Lra1;->c:Z

    .line 105
    .line 106
    iget-object v0, v0, Lra1;->d:Ltc5;

    .line 107
    .line 108
    move-object/from16 v25, v0

    .line 109
    .line 110
    move/from16 v22, v1

    .line 111
    .line 112
    move/from16 v24, v3

    .line 113
    .line 114
    invoke-static/range {v19 .. v28}, Lah7;->A(Lewa;Ljava/lang/String;Lj48;ZLweb;ZLtc5;Ltc5;Ljg5;I)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_1
    check-cast v8, Lse1;

    .line 119
    .line 120
    check-cast v4, Lvc5;

    .line 121
    .line 122
    check-cast v7, Ls58;

    .line 123
    .line 124
    move-object v9, v6

    .line 125
    check-cast v9, Ltc5;

    .line 126
    .line 127
    move-object v11, v5

    .line 128
    check-cast v11, Lkd5;

    .line 129
    .line 130
    move-object/from16 v12, p1

    .line 131
    .line 132
    check-cast v12, Ljg5;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    or-int/lit8 v1, v3, 0x1

    .line 142
    .line 143
    invoke-static {v1}, Lzt8;->y(I)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    move-object v6, v7

    .line 148
    iget-boolean v7, v0, Lra1;->b:Z

    .line 149
    .line 150
    move-object v5, v4

    .line 151
    move-object v4, v8

    .line 152
    iget-object v8, v0, Lra1;->d:Ltc5;

    .line 153
    .line 154
    iget-boolean v10, v0, Lra1;->c:Z

    .line 155
    .line 156
    invoke-static/range {v4 .. v13}, Lyi3;->c(Lse1;Lvc5;Ls58;ZLtc5;Ltc5;ZLkd5;Ljg5;I)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
