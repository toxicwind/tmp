.class public final synthetic Loh3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ls58;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLcsb;JLeob;Ljava/lang/String;Ls58;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loh3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Loh3;->d:J

    .line 8
    .line 9
    iput-wide p3, p0, Loh3;->e:J

    .line 10
    .line 11
    iput-object p5, p0, Loh3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p6, p0, Loh3;->f:J

    .line 14
    .line 15
    iput-object p8, p0, Loh3;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p9, p0, Loh3;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Loh3;->c:Ls58;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/String;Ls58;Ljava/lang/String;JJJI)V
    .locals 0

    .line 22
    const/4 p11, 0x1

    iput-byte p11, p0, Loh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh3;->g:Ljava/lang/Object;

    iput-object p2, p0, Loh3;->b:Ljava/lang/String;

    iput-object p3, p0, Loh3;->c:Ls58;

    iput-object p4, p0, Loh3;->h:Ljava/lang/Object;

    iput-wide p5, p0, Loh3;->d:J

    iput-wide p7, p0, Loh3;->e:J

    iput-wide p9, p0, Loh3;->f:J

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loh3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Loh3;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Loh3;->g:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Ljava/lang/Double;

    .line 17
    .line 18
    move-object v9, v4

    .line 19
    check-cast v9, Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v16, p1

    .line 22
    .line 23
    check-cast v16, Ljg5;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lzt8;->y(I)I

    .line 33
    .line 34
    .line 35
    move-result v17

    .line 36
    iget-object v7, v0, Loh3;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, v0, Loh3;->c:Ls58;

    .line 39
    .line 40
    iget-wide v10, v0, Loh3;->d:J

    .line 41
    .line 42
    iget-wide v12, v0, Loh3;->e:J

    .line 43
    .line 44
    iget-wide v14, v0, Loh3;->f:J

    .line 45
    .line 46
    invoke-static/range {v6 .. v17}, Luc6;->b(Ljava/lang/Double;Ljava/lang/String;Ls58;Ljava/lang/String;JJJLjg5;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object/from16 v21, v5

    .line 51
    .line 52
    check-cast v21, Lcsb;

    .line 53
    .line 54
    move-object/from16 v24, v4

    .line 55
    .line 56
    check-cast v24, Leob;

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Ljg5;

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    check-cast v4, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    and-int/lit8 v5, v4, 0x3

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    if-eq v5, v6, :cond_0

    .line 74
    .line 75
    move v5, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v5, 0x0

    .line 78
    :goto_0
    and-int/2addr v3, v4

    .line 79
    invoke-virtual {v1, v3, v5}, Ljg5;->a0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    new-instance v18, Lmh3;

    .line 86
    .line 87
    iget-wide v3, v0, Loh3;->e:J

    .line 88
    .line 89
    iget-wide v5, v0, Loh3;->f:J

    .line 90
    .line 91
    iget-object v7, v0, Loh3;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v0, Loh3;->c:Ls58;

    .line 94
    .line 95
    move-wide/from16 v19, v3

    .line 96
    .line 97
    move-wide/from16 v22, v5

    .line 98
    .line 99
    move-object/from16 v25, v7

    .line 100
    .line 101
    move-object/from16 v26, v8

    .line 102
    .line 103
    invoke-direct/range {v18 .. v26}, Lmh3;-><init>(JLcsb;JLeob;Ljava/lang/String;Ls58;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v3, v18

    .line 107
    .line 108
    const v4, 0x4e55a23f    # 8.96045E8f

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/16 v4, 0x30

    .line 116
    .line 117
    iget-wide v5, v0, Loh3;->d:J

    .line 118
    .line 119
    invoke-static {v5, v6, v3, v1, v4}, Lht8;->a(JLob3;Ljg5;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
