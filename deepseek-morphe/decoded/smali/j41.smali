.class public final synthetic Lj41;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkz3;


# direct methods
.method public synthetic constructor <init>(Lkz3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj41;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj41;->b:Lkz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lj41;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    sget-object v2, Lp58;->a:Lp58;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lj41;->b:Lkz3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v11, p1

    .line 16
    check-cast v11, Ljg5;

    .line 17
    .line 18
    move-object/from16 v0, p2

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    and-int/lit8 v6, v0, 0x3

    .line 27
    .line 28
    if-eq v6, v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v5

    .line 33
    :goto_0
    and-int/2addr v0, v4

    .line 34
    invoke-virtual {v11, v0, v3}, Ljg5;->a0(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const v0, 0x7f0700cf

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v5, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object p0, p0, Lkz3;->a:Lhz3;

    .line 48
    .line 49
    iget-wide v9, p0, Lhz3;->b:J

    .line 50
    .line 51
    const/high16 p0, 0x42b40000    # 90.0f

    .line 52
    .line 53
    invoke-static {v2, p0}, Lgs8;->B(Ls58;F)Ls58;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/16 v12, 0x1b8

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v6 .. v13}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_0
    move-object v7, p1

    .line 70
    check-cast v7, Ljg5;

    .line 71
    .line 72
    move-object/from16 v0, p2

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    and-int/lit8 v6, v0, 0x3

    .line 81
    .line 82
    if-eq v6, v3, :cond_2

    .line 83
    .line 84
    move v3, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v3, v5

    .line 87
    :goto_2
    and-int/2addr v0, v4

    .line 88
    invoke-virtual {v7, v0, v3}, Ljg5;->a0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const v0, 0x7f070115

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v5, v7}, Lyv8;->q(IILjg5;)Lvv8;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object p0, p0, Lkz3;->e:Lgz3;

    .line 102
    .line 103
    iget-wide v5, p0, Lgz3;->a:J

    .line 104
    .line 105
    const/high16 p0, 0x41e00000    # 28.0f

    .line 106
    .line 107
    invoke-static {v2, p0}, Lr0b;->n(Ls58;F)Ls58;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/16 v8, 0x1b8

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    move-object v2, v0

    .line 116
    invoke-static/range {v2 .. v9}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 121
    .line 122
    .line 123
    :goto_3
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
