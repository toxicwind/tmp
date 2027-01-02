.class public final synthetic Lvm2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le47;


# direct methods
.method public synthetic constructor <init>(Le47;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvm2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvm2;->b:Le47;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lvm2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lvm2;->b:Le47;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Le47;->p:Ll6d;

    .line 11
    .line 12
    iget-boolean v2, p0, Le47;->j:Z

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    neg-float p1, p1

    .line 21
    const/4 v3, 0x0

    .line 22
    cmpg-float v4, p1, v3

    .line 23
    .line 24
    if-gez v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Le47;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    :cond_0
    cmpl-float v4, p1, v3

    .line 33
    .line 34
    if-lez v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Le47;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    :cond_1
    move p1, v3

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    iget v4, p0, Le47;->g:F

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/high16 v5, 0x3f000000    # 0.5f

    .line 52
    .line 53
    cmpg-float v4, v4, v5

    .line 54
    .line 55
    if-gtz v4, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-string v4, "entered drag with non-zero pending scroll"

    .line 59
    .line 60
    invoke-static {v4}, Lca6;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    const/4 v4, 0x1

    .line 64
    iput-boolean v4, p0, Le47;->c:Z

    .line 65
    .line 66
    iget v6, p0, Le47;->g:F

    .line 67
    .line 68
    add-float/2addr v6, p1

    .line 69
    iput v6, p0, Le47;->g:F

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    cmpl-float v6, v6, v5

    .line 76
    .line 77
    if-lez v6, :cond_8

    .line 78
    .line 79
    iget v6, p0, Le47;->g:F

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-object v8, p0, Le47;->e:Ldx8;

    .line 86
    .line 87
    invoke-virtual {v8}, Ldx8;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lr37;

    .line 92
    .line 93
    iget-boolean v9, p0, Le47;->a:Z

    .line 94
    .line 95
    xor-int/2addr v9, v4

    .line 96
    invoke-virtual {v8, v7, v9}, Lr37;->q(IZ)Lr37;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    iget-object v9, p0, Le47;->b:Lr37;

    .line 103
    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    invoke-virtual {v9, v7, v4}, Lr37;->q(IZ)Lr37;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    iput-object v7, p0, Le47;->b:Lr37;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const/4 v8, 0x0

    .line 116
    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    .line 117
    .line 118
    iget-boolean v7, p0, Le47;->a:Z

    .line 119
    .line 120
    invoke-virtual {p0, v8, v7, v4}, Le47;->g(Lr37;ZZ)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Le47;->u:Laa8;

    .line 124
    .line 125
    invoke-interface {v4, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget v1, p0, Le47;->g:F

    .line 129
    .line 130
    sub-float/2addr v6, v1

    .line 131
    invoke-virtual {p0}, Le47;->k()Lh37;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    invoke-virtual {v1, v0, v6, v8}, Lh37;->f(Ll6d;FLq37;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget-object v1, p0, Le47;->k:Lxz6;

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v1}, Lxz6;->k()V

    .line 148
    .line 149
    .line 150
    :cond_7
    iget v1, p0, Le47;->g:F

    .line 151
    .line 152
    sub-float/2addr v6, v1

    .line 153
    invoke-virtual {p0}, Le47;->j()Lq37;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p0}, Le47;->k()Lh37;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    invoke-virtual {v4, v0, v6, v1}, Lh37;->f(Ll6d;FLq37;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_2
    iget v0, p0, Le47;->g:F

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    cmpg-float v0, v0, v5

    .line 175
    .line 176
    if-gtz v0, :cond_9

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    iget v0, p0, Le47;->g:F

    .line 180
    .line 181
    sub-float/2addr p1, v0

    .line 182
    iput v3, p0, Le47;->g:F

    .line 183
    .line 184
    :goto_3
    neg-float p0, p1

    .line 185
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_0
    check-cast p1, Lvl8;

    .line 191
    .line 192
    iget-wide v2, p1, Lvl8;->a:J

    .line 193
    .line 194
    const-wide v4, 0xffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    and-long/2addr v2, v4

    .line 200
    long-to-int p1, v2

    .line 201
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    neg-float p1, p1

    .line 206
    invoke-virtual {p0, p1}, Le47;->e(F)F

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
