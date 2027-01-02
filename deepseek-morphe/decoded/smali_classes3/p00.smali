.class public final synthetic Lp00;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lvc5;

.field public final synthetic d:Ls58;

.field public final synthetic e:Ljd5;

.field public final synthetic f:Z

.field public final synthetic g:Llhb;

.field public final synthetic h:Lw88;


# direct methods
.method public synthetic constructor <init>(ZLvc5;Ls58;Ljd5;ZLlhb;Lw88;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lp00;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lp00;->c:Lvc5;

    .line 10
    .line 11
    iput-object p3, p0, Lp00;->d:Ls58;

    .line 12
    .line 13
    iput-object p4, p0, Lp00;->e:Ljd5;

    .line 14
    .line 15
    iput-boolean p5, p0, Lp00;->f:Z

    .line 16
    .line 17
    iput-object p6, p0, Lp00;->g:Llhb;

    .line 18
    .line 19
    iput-object p7, p0, Lp00;->h:Lw88;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLvc5;Ls58;Ljd5;ZLlhb;Lw88;I)V
    .locals 0

    .line 22
    const/4 p8, 0x1

    iput-byte p8, p0, Lp00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp00;->b:Z

    iput-object p2, p0, Lp00;->c:Lvc5;

    iput-object p3, p0, Lp00;->d:Ls58;

    iput-object p4, p0, Lp00;->e:Ljd5;

    iput-boolean p5, p0, Lp00;->f:Z

    iput-object p6, p0, Lp00;->g:Llhb;

    iput-object p7, p0, Lp00;->h:Lw88;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp00;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Ljg5;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lzt8;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    iget-boolean v4, v0, Lp00;->b:Z

    .line 27
    .line 28
    iget-object v5, v0, Lp00;->c:Lvc5;

    .line 29
    .line 30
    iget-object v6, v0, Lp00;->d:Ls58;

    .line 31
    .line 32
    iget-object v7, v0, Lp00;->e:Ljd5;

    .line 33
    .line 34
    iget-boolean v8, v0, Lp00;->f:Z

    .line 35
    .line 36
    iget-object v9, v0, Lp00;->g:Llhb;

    .line 37
    .line 38
    iget-object v10, v0, Lp00;->h:Lw88;

    .line 39
    .line 40
    invoke-static/range {v4 .. v12}, Lca3;->f(ZLvc5;Ls58;Ljd5;ZLlhb;Lw88;Ljg5;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Ljg5;

    .line 47
    .line 48
    move-object/from16 v4, p2

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    and-int/lit8 v5, v4, 0x3

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    if-eq v5, v6, :cond_0

    .line 60
    .line 61
    move v5, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v5, 0x0

    .line 64
    :goto_0
    and-int/2addr v3, v4

    .line 65
    invoke-virtual {v1, v3, v5}, Ljg5;->a0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    iget-boolean v13, v0, Lp00;->b:Z

    .line 74
    .line 75
    iget-object v14, v0, Lp00;->c:Lvc5;

    .line 76
    .line 77
    iget-object v15, v0, Lp00;->d:Ls58;

    .line 78
    .line 79
    iget-object v3, v0, Lp00;->e:Ljd5;

    .line 80
    .line 81
    iget-boolean v4, v0, Lp00;->f:Z

    .line 82
    .line 83
    iget-object v5, v0, Lp00;->g:Llhb;

    .line 84
    .line 85
    iget-object v0, v0, Lp00;->h:Lw88;

    .line 86
    .line 87
    move-object/from16 v19, v0

    .line 88
    .line 89
    move-object/from16 v20, v1

    .line 90
    .line 91
    move-object/from16 v16, v3

    .line 92
    .line 93
    move/from16 v17, v4

    .line 94
    .line 95
    move-object/from16 v18, v5

    .line 96
    .line 97
    invoke-static/range {v13 .. v21}, Lca3;->f(ZLvc5;Ls58;Ljd5;ZLlhb;Lw88;Ljg5;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object/from16 v20, v1

    .line 102
    .line 103
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
