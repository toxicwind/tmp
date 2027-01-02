.class public final synthetic Lxd0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lio8;

.field public final synthetic e:Ltc5;

.field public final synthetic f:Lob3;

.field public final synthetic g:Lhd7;

.field public final synthetic h:Lvc5;

.field public final synthetic i:Lob3;


# direct methods
.method public synthetic constructor <init>(Ls58;JZLio8;Ltc5;Lob3;Lhd7;Lvc5;Lob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxd0;->a:Ls58;

    .line 5
    .line 6
    iput-wide p2, p0, Lxd0;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lxd0;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lxd0;->d:Lio8;

    .line 11
    .line 12
    iput-object p6, p0, Lxd0;->e:Ltc5;

    .line 13
    .line 14
    iput-object p7, p0, Lxd0;->f:Lob3;

    .line 15
    .line 16
    iput-object p8, p0, Lxd0;->g:Lhd7;

    .line 17
    .line 18
    iput-object p9, p0, Lxd0;->h:Lvc5;

    .line 19
    .line 20
    iput-object p10, p0, Lxd0;->i:Lob3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lewa;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ls58;

    .line 10
    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    check-cast v10, Ljg5;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v4, v2, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v10, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v10, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v4, 0x93

    .line 56
    .line 57
    const/16 v5, 0x92

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-eq v2, v5, :cond_4

    .line 61
    .line 62
    move v2, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 v2, 0x0

    .line 65
    :goto_3
    and-int/2addr v4, v6

    .line 66
    invoke-virtual {v10, v4, v2}, Ljg5;->a0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    iget-object v2, v0, Lxd0;->a:Ls58;

    .line 73
    .line 74
    invoke-interface {v2, v1}, Ls58;->N(Ls58;)Ls58;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    new-instance v1, Lyd0;

    .line 79
    .line 80
    iget-boolean v2, v0, Lxd0;->c:Z

    .line 81
    .line 82
    iget-object v4, v0, Lxd0;->d:Lio8;

    .line 83
    .line 84
    iget-object v5, v0, Lxd0;->e:Ltc5;

    .line 85
    .line 86
    iget-object v6, v0, Lxd0;->f:Lob3;

    .line 87
    .line 88
    iget-object v7, v0, Lxd0;->g:Lhd7;

    .line 89
    .line 90
    iget-object v8, v0, Lxd0;->h:Lvc5;

    .line 91
    .line 92
    iget-object v9, v0, Lxd0;->i:Lob3;

    .line 93
    .line 94
    invoke-direct/range {v1 .. v9}, Lyd0;-><init>(ZLewa;Lio8;Ltc5;Lob3;Lhd7;Lvc5;Lob3;)V

    .line 95
    .line 96
    .line 97
    const v2, -0x5e0a63c8

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, v10}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    const/high16 v17, 0x30000000

    .line 105
    .line 106
    const/16 v18, 0x1be

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    iget-wide v0, v0, Lxd0;->b:J

    .line 114
    .line 115
    const-wide/16 v12, 0x0

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    move-object/from16 v16, v10

    .line 119
    .line 120
    move-object v4, v11

    .line 121
    move-wide v10, v0

    .line 122
    invoke-static/range {v4 .. v18}, Lbz8;->e(Ls58;Ljd5;Ljd5;Ljd5;Ljd5;IJJLawc;Lob3;Ljg5;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move-object/from16 v16, v10

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Ljg5;->d0()V

    .line 129
    .line 130
    .line 131
    :goto_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 132
    .line 133
    return-object v0
.end method
