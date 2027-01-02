.class public final synthetic Ljn;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lob3;

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ltc5;Laq1;ZLob3;Lkd5;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ljn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljn;->g:Ljava/lang/Object;

    iput-object p3, p0, Ljn;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Ljn;->b:Z

    iput-object p5, p0, Ljn;->c:Lob3;

    iput-object p6, p0, Ljn;->i:Ljava/lang/Object;

    iput p7, p0, Ljn;->d:I

    iput-byte p8, p0, Ljn;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Ls58;Lju8;ZLyx;Ltc5;Lob3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljn;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljn;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljn;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ljn;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Ljn;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ljn;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ljn;->c:Lob3;

    .line 18
    .line 19
    iput p7, p0, Ljn;->d:I

    .line 20
    .line 21
    iput-byte p8, p0, Ljn;->e:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLs58;Ljo4;Lvr4;Ljava/lang/String;Lob3;II)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Ljn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljn;->b:Z

    iput-object p2, p0, Ljn;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljn;->g:Ljava/lang/Object;

    iput-object p4, p0, Ljn;->h:Ljava/lang/Object;

    iput-object p5, p0, Ljn;->i:Ljava/lang/Object;

    iput-object p6, p0, Ljn;->c:Lob3;

    iput p7, p0, Ljn;->d:I

    iput-byte p8, p0, Ljn;->e:B

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljn;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ljn;->f:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget v4, v0, Ljn;->d:I

    .line 10
    .line 11
    iget-object v5, v0, Ljn;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljn;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ljn;->g:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Ls58;

    .line 22
    .line 23
    move-object v9, v7

    .line 24
    check-cast v9, Lju8;

    .line 25
    .line 26
    move-object v11, v6

    .line 27
    check-cast v11, Lyx;

    .line 28
    .line 29
    move-object v12, v5

    .line 30
    check-cast v12, Ltc5;

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    check-cast v14, Ljg5;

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
    or-int/lit8 v1, v4, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lzt8;->y(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget-boolean v10, v0, Ljn;->b:Z

    .line 50
    .line 51
    iget-object v13, v0, Ljn;->c:Lob3;

    .line 52
    .line 53
    iget-byte v0, v0, Ljn;->e:B

    .line 54
    .line 55
    move/from16 v16, v0

    .line 56
    .line 57
    invoke-static/range {v8 .. v16}, Lcc7;->a(Ls58;Lju8;ZLyx;Ltc5;Lob3;Ljg5;II)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_0
    move-object/from16 v17, v7

    .line 62
    .line 63
    check-cast v17, Ltc5;

    .line 64
    .line 65
    move-object/from16 v18, v6

    .line 66
    .line 67
    check-cast v18, Laq1;

    .line 68
    .line 69
    move-object/from16 v21, v5

    .line 70
    .line 71
    check-cast v21, Lkd5;

    .line 72
    .line 73
    move-object/from16 v22, p1

    .line 74
    .line 75
    check-cast v22, Ljg5;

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
    move-result v23

    .line 90
    iget-object v1, v0, Ljn;->f:Ljava/lang/Object;

    .line 91
    .line 92
    iget-boolean v2, v0, Ljn;->b:Z

    .line 93
    .line 94
    iget-object v4, v0, Ljn;->c:Lob3;

    .line 95
    .line 96
    iget-byte v0, v0, Ljn;->e:B

    .line 97
    .line 98
    move/from16 v24, v0

    .line 99
    .line 100
    move-object/from16 v16, v1

    .line 101
    .line 102
    move/from16 v19, v2

    .line 103
    .line 104
    move-object/from16 v20, v4

    .line 105
    .line 106
    invoke-static/range {v16 .. v24}, La5d;->m(Ljava/lang/Object;Ltc5;Laq1;ZLob3;Lkd5;Ljg5;II)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_1
    check-cast v2, Ls58;

    .line 111
    .line 112
    check-cast v7, Ljo4;

    .line 113
    .line 114
    move-object v8, v6

    .line 115
    check-cast v8, Lvr4;

    .line 116
    .line 117
    move-object v9, v5

    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v11, p1

    .line 121
    .line 122
    check-cast v11, Ljg5;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    or-int/lit8 v1, v4, 0x1

    .line 132
    .line 133
    invoke-static {v1}, Lzt8;->y(I)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    iget-boolean v5, v0, Ljn;->b:Z

    .line 138
    .line 139
    iget-object v10, v0, Ljn;->c:Lob3;

    .line 140
    .line 141
    iget-byte v13, v0, Ljn;->e:B

    .line 142
    .line 143
    move-object v6, v2

    .line 144
    invoke-static/range {v5 .. v13}, Lno6;->f(ZLs58;Ljo4;Lvr4;Ljava/lang/String;Lob3;Ljg5;II)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
