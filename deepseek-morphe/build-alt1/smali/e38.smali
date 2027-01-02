.class public final synthetic Le38;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ls58;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lfd5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lob3;ZLb38;IZZLtc5;Ls58;I)V
    .locals 0

    .line 26
    const/4 p10, 0x0

    iput-byte p10, p0, Le38;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le38;->g:Ljava/lang/Object;

    iput-object p2, p0, Le38;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Le38;->b:Z

    iput-object p4, p0, Le38;->i:Ljava/lang/Object;

    iput p5, p0, Le38;->d:I

    iput-boolean p6, p0, Le38;->c:Z

    iput-boolean p7, p0, Le38;->e:Z

    iput-object p8, p0, Le38;->j:Lfd5;

    iput-object p9, p0, Le38;->f:Ls58;

    return-void
.end method

.method public synthetic constructor <init>(Lsrc;Lnrc;ZZILvc5;Lvc5;ZLs58;I)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    .line 2
    iput-byte p10, p0, Le38;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le38;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le38;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Le38;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Le38;->c:Z

    .line 14
    .line 15
    iput p5, p0, Le38;->d:I

    .line 16
    .line 17
    iput-object p6, p0, Le38;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Le38;->j:Lfd5;

    .line 20
    .line 21
    iput-boolean p8, p0, Le38;->e:Z

    .line 22
    .line 23
    iput-object p9, p0, Le38;->f:Ls58;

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
    iget-byte v1, v0, Le38;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Le38;->j:Lfd5;

    .line 8
    .line 9
    iget-object v4, v0, Le38;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Le38;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Le38;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lsrc;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lnrc;

    .line 23
    .line 24
    move-object v12, v4

    .line 25
    check-cast v12, Lvc5;

    .line 26
    .line 27
    move-object v13, v3

    .line 28
    check-cast v13, Lvc5;

    .line 29
    .line 30
    move-object/from16 v16, p1

    .line 31
    .line 32
    check-cast v16, Ljg5;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v1, 0x6000001

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lzt8;->y(I)I

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    iget-boolean v9, v0, Le38;->b:Z

    .line 49
    .line 50
    iget-boolean v10, v0, Le38;->c:Z

    .line 51
    .line 52
    iget v11, v0, Le38;->d:I

    .line 53
    .line 54
    iget-boolean v14, v0, Le38;->e:Z

    .line 55
    .line 56
    iget-object v15, v0, Le38;->f:Ls58;

    .line 57
    .line 58
    invoke-static/range {v7 .. v17}, Lir8;->j(Lsrc;Lnrc;ZZILvc5;Lvc5;ZLs58;Ljg5;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v18, v6

    .line 63
    .line 64
    check-cast v18, Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v19, v5

    .line 67
    .line 68
    check-cast v19, Lob3;

    .line 69
    .line 70
    move-object/from16 v21, v4

    .line 71
    .line 72
    check-cast v21, Lb38;

    .line 73
    .line 74
    move-object/from16 v25, v3

    .line 75
    .line 76
    check-cast v25, Ltc5;

    .line 77
    .line 78
    move-object/from16 v27, p1

    .line 79
    .line 80
    check-cast v27, Ljg5;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x31

    .line 90
    .line 91
    invoke-static {v1}, Lzt8;->y(I)I

    .line 92
    .line 93
    .line 94
    move-result v28

    .line 95
    iget-boolean v1, v0, Le38;->b:Z

    .line 96
    .line 97
    iget v3, v0, Le38;->d:I

    .line 98
    .line 99
    iget-boolean v4, v0, Le38;->c:Z

    .line 100
    .line 101
    iget-boolean v5, v0, Le38;->e:Z

    .line 102
    .line 103
    iget-object v0, v0, Le38;->f:Ls58;

    .line 104
    .line 105
    move-object/from16 v26, v0

    .line 106
    .line 107
    move/from16 v20, v1

    .line 108
    .line 109
    move/from16 v22, v3

    .line 110
    .line 111
    move/from16 v23, v4

    .line 112
    .line 113
    move/from16 v24, v5

    .line 114
    .line 115
    invoke-static/range {v18 .. v28}, Lg38;->a(Ljava/lang/String;Lob3;ZLb38;IZZLtc5;Ls58;Ljg5;I)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
