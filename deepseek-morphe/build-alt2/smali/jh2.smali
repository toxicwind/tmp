.class public final synthetic Ljh2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ls58;

.field public final synthetic c:J

.field public final synthetic d:Lob3;

.field public final synthetic e:Lob3;

.field public final synthetic f:Lob3;


# direct methods
.method public synthetic constructor <init>(ZLs58;JLob3;Lob3;Lob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljh2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ljh2;->b:Ls58;

    .line 7
    .line 8
    iput-wide p3, p0, Ljh2;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ljh2;->d:Lob3;

    .line 11
    .line 12
    iput-object p6, p0, Ljh2;->e:Lob3;

    .line 13
    .line 14
    iput-object p7, p0, Ljh2;->f:Lob3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lewa;

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    check-cast v1, Ls58;

    .line 7
    .line 8
    move-object/from16 v11, p3

    .line 9
    .line 10
    check-cast v11, Ljg5;

    .line 11
    .line 12
    move-object/from16 v2, p4

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v11, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v11, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v2

    .line 52
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 53
    .line 54
    const/16 v4, 0x92

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eq v2, v4, :cond_4

    .line 59
    .line 60
    move v2, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v2, v13

    .line 63
    :goto_3
    and-int/2addr v3, v5

    .line 64
    invoke-virtual {v11, v3, v2}, Ljg5;->a0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    iget-boolean v2, p0, Ljh2;->a:Z

    .line 71
    .line 72
    iget-object v3, p0, Ljh2;->b:Ls58;

    .line 73
    .line 74
    iget-wide v6, p0, Ljh2;->c:J

    .line 75
    .line 76
    move-wide v8, v6

    .line 77
    iget-object v7, p0, Ljh2;->d:Lob3;

    .line 78
    .line 79
    iget-object v10, p0, Ljh2;->e:Lob3;

    .line 80
    .line 81
    iget-object p0, p0, Ljh2;->f:Lob3;

    .line 82
    .line 83
    const-string v4, "chat_top_bar"

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const v2, -0x25df83ab

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v2}, Ljg5;->j0(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v1}, Ls58;->N(Ls58;)Ls58;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v4}, Lan3;->v0(Ls58;Ljava/lang/String;)Ls58;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v1, Lke2;->a:Lpu8;

    .line 102
    .line 103
    new-instance v1, Lnh2;

    .line 104
    .line 105
    invoke-direct {v1, p0, v0, v13}, Lnh2;-><init>(Lob3;Lewa;B)V

    .line 106
    .line 107
    .line 108
    const p0, 0x473d2206

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v1, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-wide v3, v8

    .line 116
    move-object v9, v10

    .line 117
    move-object v10, v11

    .line 118
    const v11, 0x186c00

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v2 .. v11}, Ldy3;->L(Ls58;JLawc;Lob3;Lob3;FLob3;Ljg5;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v2, v10

    .line 131
    move-object v10, v11

    .line 132
    const v6, -0x25d8c9b7

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v6}, Ljg5;->j0(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, v1}, Ls58;->N(Ls58;)Ls58;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v4}, Lan3;->v0(Ls58;Ljava/lang/String;)Ls58;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v3, Lke2;->a:Lpu8;

    .line 147
    .line 148
    new-instance v3, Lnh2;

    .line 149
    .line 150
    invoke-direct {v3, p0, v0, v5}, Lnh2;-><init>(Lob3;Lewa;B)V

    .line 151
    .line 152
    .line 153
    const p0, -0x26710ae1

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v3, v10}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    move-wide v3, v8

    .line 161
    const/4 v9, 0x0

    .line 162
    const v12, 0x186c00

    .line 163
    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    move-object v10, v2

    .line 168
    move-object v2, v1

    .line 169
    invoke-static/range {v2 .. v12}, Ldy3;->T(Ls58;JLawc;Lob3;Lob3;FFLob3;Ljg5;I)V

    .line 170
    .line 171
    .line 172
    move-object v10, v11

    .line 173
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    move-object v10, v11

    .line 178
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 182
    .line 183
    return-object p0
.end method
