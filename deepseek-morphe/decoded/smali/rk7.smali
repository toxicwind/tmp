.class public final synthetic Lrk7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lcsb;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lw88;

.field public final synthetic g:Ltc5;


# direct methods
.method public synthetic constructor <init>(ILcsb;ZZLw88;Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lrk7;->a:B

    .line 2
    .line 3
    iput p1, p0, Lrk7;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lrk7;->c:Lcsb;

    .line 6
    .line 7
    iput-boolean p3, p0, Lrk7;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lrk7;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lrk7;->f:Lw88;

    .line 12
    .line 13
    iput-object p6, p0, Lrk7;->g:Ltc5;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrk7;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v14, p2

    .line 19
    .line 20
    check-cast v14, Ljg5;

    .line 21
    .line 22
    move-object/from16 v1, p3

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit8 v6, v1, 0x11

    .line 31
    .line 32
    if-eq v6, v4, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    :cond_0
    and-int/2addr v1, v5

    .line 36
    invoke-virtual {v14, v1, v3}, Ljg5;->a0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    iget v6, v0, Lrk7;->b:I

    .line 45
    .line 46
    iget-object v7, v0, Lrk7;->c:Lcsb;

    .line 47
    .line 48
    iget-boolean v9, v0, Lrk7;->d:Z

    .line 49
    .line 50
    iget-boolean v10, v0, Lrk7;->e:Z

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    iget-object v12, v0, Lrk7;->f:Lw88;

    .line 54
    .line 55
    iget-object v13, v0, Lrk7;->g:Ltc5;

    .line 56
    .line 57
    invoke-static/range {v6 .. v15}, Lvk7;->b(ILcsb;Ls58;ZZZLw88;Ltc5;Ljg5;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v14, p2

    .line 70
    .line 71
    check-cast v14, Ljg5;

    .line 72
    .line 73
    move-object/from16 v1, p3

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    and-int/lit8 v6, v1, 0x11

    .line 82
    .line 83
    if-eq v6, v4, :cond_2

    .line 84
    .line 85
    move v3, v5

    .line 86
    :cond_2
    and-int/2addr v1, v5

    .line 87
    invoke-virtual {v14, v1, v3}, Ljg5;->a0(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    iget v6, v0, Lrk7;->b:I

    .line 96
    .line 97
    iget-object v7, v0, Lrk7;->c:Lcsb;

    .line 98
    .line 99
    iget-boolean v9, v0, Lrk7;->d:Z

    .line 100
    .line 101
    iget-boolean v10, v0, Lrk7;->e:Z

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    iget-object v12, v0, Lrk7;->f:Lw88;

    .line 105
    .line 106
    iget-object v13, v0, Lrk7;->g:Ltc5;

    .line 107
    .line 108
    invoke-static/range {v6 .. v15}, Lvk7;->b(ILcsb;Ls58;ZZZLw88;Ltc5;Ljg5;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
