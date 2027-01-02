.class public final synthetic Ltrb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lah9;

.field public final synthetic d:Ltc5;

.field public final synthetic e:Z

.field public final synthetic f:Ltc5;

.field public final synthetic g:Ltc5;

.field public final synthetic h:Lw44;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lah9;Ltc5;ZLtc5;Ltc5;Lw44;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Ltrb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrb;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Ltrb;->c:Lah9;

    iput-object p3, p0, Ltrb;->d:Ltc5;

    iput-boolean p4, p0, Ltrb;->e:Z

    iput-object p5, p0, Ltrb;->f:Ltc5;

    iput-object p6, p0, Ltrb;->g:Ltc5;

    iput-object p7, p0, Ltrb;->h:Lw44;

    return-void
.end method

.method public synthetic constructor <init>(Lw44;Ljava/util/ArrayList;Lah9;Ltc5;ZLtc5;Ltc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltrb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltrb;->h:Lw44;

    .line 8
    .line 9
    iput-object p2, p0, Ltrb;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p3, p0, Ltrb;->c:Lah9;

    .line 12
    .line 13
    iput-object p4, p0, Ltrb;->d:Ltc5;

    .line 14
    .line 15
    iput-boolean p5, p0, Ltrb;->e:Z

    .line 16
    .line 17
    iput-object p6, p0, Ltrb;->f:Ltc5;

    .line 18
    .line 19
    iput-object p7, p0, Ltrb;->g:Ltc5;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ltrb;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v12, p1

    .line 12
    check-cast v12, Ljg5;

    .line 13
    .line 14
    move-object/from16 v0, p2

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    and-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    if-eq v5, v3, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    :cond_0
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {v12, v0, v2}, Ljg5;->a0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, Ltrb;->c:Lah9;

    .line 35
    .line 36
    iget-object v2, v0, Lah9;->b:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Leia;

    .line 40
    .line 41
    iget-object v0, v0, Lah9;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcs9;

    .line 44
    .line 45
    sget-object v2, Lp58;->a:Lp58;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget v3, v0, Lcs9;->c:F

    .line 50
    .line 51
    iget v4, v0, Lcs9;->a:F

    .line 52
    .line 53
    sub-float/2addr v3, v4

    .line 54
    const/4 v4, 0x0

    .line 55
    cmpg-float v5, v3, v4

    .line 56
    .line 57
    if-gez v5, :cond_1

    .line 58
    .line 59
    move v3, v4

    .line 60
    :cond_1
    iget-object v5, p0, Ltrb;->h:Lw44;

    .line 61
    .line 62
    invoke-interface {v5, v3}, Lw44;->o0(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget v7, v0, Lcs9;->d:F

    .line 67
    .line 68
    iget v0, v0, Lcs9;->b:F

    .line 69
    .line 70
    sub-float/2addr v7, v0

    .line 71
    cmpg-float v0, v7, v4

    .line 72
    .line 73
    if-gez v0, :cond_2

    .line 74
    .line 75
    move v7, v4

    .line 76
    :cond_2
    invoke-interface {v5, v7}, Lw44;->o0(F)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v5, 0x3

    .line 81
    invoke-static {v2, v4, v3, v0, v5}, Lr0b;->r(Ls58;FFFI)Ls58;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lyi3;->F(Ls58;)Ls58;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v11, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    :goto_0
    move-object v11, v2

    .line 95
    :goto_1
    const/4 v13, 0x0

    .line 96
    iget-object v5, p0, Ltrb;->b:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v7, p0, Ltrb;->d:Ltc5;

    .line 99
    .line 100
    iget-boolean v8, p0, Ltrb;->e:Z

    .line 101
    .line 102
    iget-object v9, p0, Ltrb;->f:Ltc5;

    .line 103
    .line 104
    iget-object v10, p0, Ltrb;->g:Ltc5;

    .line 105
    .line 106
    invoke-static/range {v5 .. v13}, Lxrb;->b(Ljava/util/ArrayList;Leia;Ltc5;ZLtc5;Ltc5;Ls58;Ljg5;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :pswitch_0
    move-object v0, p1

    .line 115
    check-cast v0, Ljg5;

    .line 116
    .line 117
    move-object/from16 v5, p2

    .line 118
    .line 119
    check-cast v5, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    and-int/lit8 v6, v5, 0x3

    .line 126
    .line 127
    if-eq v6, v3, :cond_6

    .line 128
    .line 129
    move v2, v4

    .line 130
    :cond_6
    and-int/lit8 v3, v5, 0x1

    .line 131
    .line 132
    invoke-virtual {v0, v3, v2}, Ljg5;->a0(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    sget-object v2, Lpe3;->e:Lse3;

    .line 139
    .line 140
    iget-object v10, p0, Ltrb;->h:Lw44;

    .line 141
    .line 142
    invoke-virtual {v2, v10}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Ltrb;

    .line 147
    .line 148
    iget-object v4, p0, Ltrb;->b:Ljava/util/ArrayList;

    .line 149
    .line 150
    iget-object v5, p0, Ltrb;->c:Lah9;

    .line 151
    .line 152
    iget-object v6, p0, Ltrb;->d:Ltc5;

    .line 153
    .line 154
    iget-boolean v7, p0, Ltrb;->e:Z

    .line 155
    .line 156
    iget-object v8, p0, Ltrb;->f:Ltc5;

    .line 157
    .line 158
    iget-object v9, p0, Ltrb;->g:Ltc5;

    .line 159
    .line 160
    invoke-direct/range {v3 .. v10}, Ltrb;-><init>(Ljava/util/ArrayList;Lah9;Ltc5;ZLtc5;Ltc5;Lw44;)V

    .line 161
    .line 162
    .line 163
    const p0, -0x4187d855

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v3, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const/16 v3, 0x38

    .line 171
    .line 172
    invoke-static {v2, p0, v0, v3}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 177
    .line 178
    .line 179
    :goto_3
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
