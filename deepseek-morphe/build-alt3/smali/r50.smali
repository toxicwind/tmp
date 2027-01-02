.class public final synthetic Lr50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrt;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lrt;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr50;->b:Lrt;

    .line 4
    .line 5
    iput-boolean p2, p0, Lr50;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr50;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lr50;->b:Lrt;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Le93;

    .line 14
    .line 15
    move-object/from16 v15, p2

    .line 16
    .line 17
    check-cast v15, Ljg5;

    .line 18
    .line 19
    move-object/from16 v1, p3

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v4, v1, 0x11

    .line 28
    .line 29
    const/16 v5, 0x10

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    move v2, v6

    .line 35
    :cond_0
    and-int/2addr v1, v6

    .line 36
    invoke-virtual {v15, v1, v2}, Ljg5;->a0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lrt;->p()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v1}, Lfm7;->N(Ljava/lang/Iterable;)Lp1;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v11, Leva;->f:Lpu8;

    .line 53
    .line 54
    sget-object v4, Lcqd;->e:Lob3;

    .line 55
    .line 56
    const v16, 0xc00006

    .line 57
    .line 58
    .line 59
    const/16 v17, 0x778

    .line 60
    .line 61
    iget-boolean v6, v0, Lr50;->c:Z

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-static/range {v4 .. v17}, Leo8;->g(Ljd5;Lp1;ZLjava/lang/Integer;Lss7;Ls58;Le47;Lju8;ZLjd5;Ltc5;Ljg5;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object v0, Ldbc;->a:Ldbc;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    move-object/from16 v4, p2

    .line 89
    .line 90
    check-cast v4, Ljg5;

    .line 91
    .line 92
    move-object/from16 v5, p3

    .line 93
    .line 94
    check-cast v5, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const v5, -0x27385bc1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljg5;->j0(I)V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, v0, Lr50;->c:Z

    .line 106
    .line 107
    invoke-virtual {v3, v1, v0}, Lrt;->P(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v4, v2}, Ljg5;->r(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
