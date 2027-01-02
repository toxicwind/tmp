.class public final synthetic Lss2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lw88;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lmo7;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Lcsb;

.field public final synthetic h:Lcsb;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lt7b;

.field public final synthetic k:Lkz3;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lw88;ZZLmo7;JZLcsb;Lcsb;Ljava/lang/String;Laa8;Lkz3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss2;->a:Lw88;

    .line 5
    .line 6
    iput-boolean p2, p0, Lss2;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lss2;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lss2;->d:Lmo7;

    .line 11
    .line 12
    iput-wide p5, p0, Lss2;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lss2;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lss2;->g:Lcsb;

    .line 17
    .line 18
    iput-object p9, p0, Lss2;->h:Lcsb;

    .line 19
    .line 20
    iput-object p10, p0, Lss2;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Lss2;->j:Lt7b;

    .line 23
    .line 24
    iput-object p12, p0, Lss2;->k:Lkz3;

    .line 25
    .line 26
    iput-boolean p13, p0, Lss2;->l:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Ljg5;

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
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v9, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Lp58;->a:Lp58;

    .line 33
    .line 34
    const/high16 v2, 0x42300000    # 44.0f

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v1, v2, v4, v5}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/high16 v2, 0x41800000    # 16.0f

    .line 42
    .line 43
    invoke-static {v2}, Lav8;->b(F)Lfn4;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-boolean v11, v0, Lss2;->b:Z

    .line 52
    .line 53
    iget-object v2, v0, Lss2;->d:Lmo7;

    .line 54
    .line 55
    if-nez v11, :cond_2

    .line 56
    .line 57
    iget-boolean v4, v0, Lss2;->c:Z

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lmo7;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    :cond_1
    const v4, 0x31802d34

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v4}, Ljg5;->j0(I)V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lj86;->a:Lzi4;

    .line 74
    .line 75
    invoke-virtual {v9, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ln86;

    .line 80
    .line 81
    invoke-virtual {v9, v3}, Ljg5;->r(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const v4, -0x179d8b0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v4}, Ljg5;->j0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v3}, Ljg5;->r(Z)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    :goto_1
    iget-object v3, v0, Lss2;->a:Lw88;

    .line 96
    .line 97
    invoke-static {v1, v3, v4}, Lj86;->a(Ls58;Lw88;Ln86;)Ls58;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v10, Lqs2;

    .line 102
    .line 103
    iget-boolean v12, v0, Lss2;->f:Z

    .line 104
    .line 105
    iget-object v13, v0, Lss2;->g:Lcsb;

    .line 106
    .line 107
    iget-object v14, v0, Lss2;->h:Lcsb;

    .line 108
    .line 109
    iget-object v15, v0, Lss2;->i:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, v0, Lss2;->j:Lt7b;

    .line 112
    .line 113
    iget-object v4, v0, Lss2;->k:Lkz3;

    .line 114
    .line 115
    iget-boolean v5, v0, Lss2;->l:Z

    .line 116
    .line 117
    move-object/from16 v18, v2

    .line 118
    .line 119
    move-object/from16 v16, v3

    .line 120
    .line 121
    move-object/from16 v17, v4

    .line 122
    .line 123
    move/from16 v19, v5

    .line 124
    .line 125
    invoke-direct/range {v10 .. v19}, Lqs2;-><init>(ZZLcsb;Lcsb;Ljava/lang/String;Lt7b;Lkz3;Lmo7;Z)V

    .line 126
    .line 127
    .line 128
    const v2, 0x399b2a88

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v10, v9}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/high16 v10, 0xc00000

    .line 136
    .line 137
    const/16 v11, 0x7a

    .line 138
    .line 139
    move-object v2, v1

    .line 140
    const/4 v1, 0x0

    .line 141
    iget-wide v3, v0, Lss2;->e:J

    .line 142
    .line 143
    move-object v0, v2

    .line 144
    move-wide v2, v3

    .line 145
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static/range {v0 .. v11}, Lcgb;->a(Ls58;Lasa;JJFLeu0;Lob3;Ljg5;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 157
    .line 158
    return-object v0
.end method
