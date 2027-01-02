.class public final synthetic Ldc5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfd5;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lfd5;


# direct methods
.method public synthetic constructor <init>(Ldl7;Lfj7;Ltc5;Ljd5;ZZLqk7;Lob3;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    .line 2
    iput-byte p9, p0, Ldc5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldc5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldc5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldc5;->b:Ltc5;

    .line 12
    .line 13
    iput-object p4, p0, Ldc5;->g:Lfd5;

    .line 14
    .line 15
    iput-boolean p5, p0, Ldc5;->c:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Ldc5;->d:Z

    .line 18
    .line 19
    iput-object p7, p0, Ldc5;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ldc5;->i:Lfd5;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ls58;Lhqb;ZZLvc5;Lvc5;Ltc5;Ltc5;I)V
    .locals 0

    .line 24
    const/4 p9, 0x0

    iput-byte p9, p0, Ldc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc5;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldc5;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ldc5;->c:Z

    iput-boolean p4, p0, Ldc5;->d:Z

    iput-object p5, p0, Ldc5;->g:Lfd5;

    iput-object p6, p0, Ldc5;->h:Ljava/lang/Object;

    iput-object p7, p0, Ldc5;->b:Ltc5;

    iput-object p8, p0, Ldc5;->i:Lfd5;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldc5;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Ldc5;->i:Lfd5;

    .line 8
    .line 9
    iget-object v4, v0, Ldc5;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ldc5;->g:Lfd5;

    .line 12
    .line 13
    iget-object v6, v0, Ldc5;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ldc5;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ldl7;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lfj7;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Ljd5;

    .line 28
    .line 29
    move-object v14, v4

    .line 30
    check-cast v14, Lqk7;

    .line 31
    .line 32
    move-object v15, v3

    .line 33
    check-cast v15, Lob3;

    .line 34
    .line 35
    move-object/from16 v16, p1

    .line 36
    .line 37
    check-cast v16, Ljg5;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const v1, 0xc00001

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lzt8;->y(I)I

    .line 50
    .line 51
    .line 52
    move-result v17

    .line 53
    iget-object v10, v0, Ldc5;->b:Ltc5;

    .line 54
    .line 55
    iget-boolean v12, v0, Ldc5;->c:Z

    .line 56
    .line 57
    iget-boolean v13, v0, Ldc5;->d:Z

    .line 58
    .line 59
    invoke-static/range {v8 .. v17}, Lsa6;->c(Ldl7;Lfj7;Ltc5;Ljd5;ZZLqk7;Lob3;Ljg5;I)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v18, v7

    .line 64
    .line 65
    check-cast v18, Ls58;

    .line 66
    .line 67
    move-object/from16 v19, v6

    .line 68
    .line 69
    check-cast v19, Lhqb;

    .line 70
    .line 71
    move-object/from16 v22, v5

    .line 72
    .line 73
    check-cast v22, Lvc5;

    .line 74
    .line 75
    move-object/from16 v23, v4

    .line 76
    .line 77
    check-cast v23, Lvc5;

    .line 78
    .line 79
    move-object/from16 v25, v3

    .line 80
    .line 81
    check-cast v25, Ltc5;

    .line 82
    .line 83
    move-object/from16 v26, p1

    .line 84
    .line 85
    check-cast v26, Ljg5;

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-static {v1}, Lzt8;->y(I)I

    .line 96
    .line 97
    .line 98
    move-result v27

    .line 99
    iget-boolean v1, v0, Ldc5;->c:Z

    .line 100
    .line 101
    iget-boolean v3, v0, Ldc5;->d:Z

    .line 102
    .line 103
    iget-object v0, v0, Ldc5;->b:Ltc5;

    .line 104
    .line 105
    move-object/from16 v24, v0

    .line 106
    .line 107
    move/from16 v20, v1

    .line 108
    .line 109
    move/from16 v21, v3

    .line 110
    .line 111
    invoke-static/range {v18 .. v27}, Ll2d;->h(Ls58;Lhqb;ZZLvc5;Lvc5;Ltc5;Ltc5;Ljg5;I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
