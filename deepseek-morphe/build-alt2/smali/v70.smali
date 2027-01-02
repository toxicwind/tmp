.class public final synthetic Lv70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lr90;

.field public final synthetic c:Ll23;

.field public final synthetic d:Lo04;

.field public final synthetic e:Lij7;


# direct methods
.method public synthetic constructor <init>(JLr90;Ll23;Lo04;Lij7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lv70;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lv70;->b:Lr90;

    .line 7
    .line 8
    iput-object p4, p0, Lv70;->c:Ll23;

    .line 9
    .line 10
    iput-object p5, p0, Lv70;->d:Lo04;

    .line 11
    .line 12
    iput-object p6, p0, Lv70;->e:Lij7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-virtual {v12, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-wide v1, v0, Lv70;->a:J

    .line 33
    .line 34
    invoke-static {v1, v2, v12, v4}, Lmx8;->a0(JLjg5;I)Lc14;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v12}, Lkl7;->g(Ljg5;)Lf14;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {}, Lfr0;->Z()Lmk7;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v3, v0, Lv70;->b:Lr90;

    .line 47
    .line 48
    iget-object v10, v3, Lr90;->g:Lej7;

    .line 49
    .line 50
    sget-object v4, Lp58;->a:Lp58;

    .line 51
    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v4, v5}, Lr0b;->e(Ls58;F)Ls58;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v12, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    sget-object v5, Lqd3;->a:Lq30;

    .line 69
    .line 70
    if-ne v6, v5, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v6, Lj;

    .line 73
    .line 74
    const/16 v5, 0xd

    .line 75
    .line 76
    invoke-direct {v6, v3, v5}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v6, Ltc5;

    .line 83
    .line 84
    const v13, 0x30000c00

    .line 85
    .line 86
    .line 87
    const/16 v14, 0x550

    .line 88
    .line 89
    move-object v3, v4

    .line 90
    const/4 v4, 0x0

    .line 91
    iget-object v5, v0, Lv70;->c:Ll23;

    .line 92
    .line 93
    move-object v7, v6

    .line 94
    const/4 v6, 0x0

    .line 95
    move-object v9, v7

    .line 96
    iget-object v7, v0, Lv70;->d:Lo04;

    .line 97
    .line 98
    move-object v11, v9

    .line 99
    const/4 v9, 0x0

    .line 100
    iget-object v0, v0, Lv70;->e:Lij7;

    .line 101
    .line 102
    move-object v15, v11

    .line 103
    move-object v11, v0

    .line 104
    move-object v0, v15

    .line 105
    invoke-static/range {v0 .. v14}, Luj7;->b(Ltc5;Lc14;Lf14;Ls58;Lak7;Ll23;Lj23;Lu95;Lkk7;Ld14;Lej7;Lij7;Ljg5;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 113
    .line 114
    return-object v0
.end method
