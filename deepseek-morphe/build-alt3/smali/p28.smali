.class public final synthetic Lp28;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lve4;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lve4;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp28;->b:Lve4;

    .line 4
    .line 5
    iput p2, p0, Lp28;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp28;->a:B

    .line 4
    .line 5
    const v2, 0x3d4ccccd    # 0.05f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v6, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget v8, v0, Lp28;->c:F

    .line 17
    .line 18
    iget-object v0, v0, Lp28;->b:Lve4;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lw44;

    .line 26
    .line 27
    invoke-virtual {v0}, Lve4;->d()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    add-float/2addr v0, v8

    .line 38
    cmpg-float v1, v0, v5

    .line 39
    .line 40
    if-gez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v0

    .line 44
    :goto_0
    invoke-static {v5}, Lfm7;->F(F)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    :cond_1
    int-to-long v0, v7

    .line 49
    shl-long/2addr v0, v4

    .line 50
    new-instance v2, Ljd6;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Ljd6;-><init>(J)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v7, p1

    .line 57
    .line 58
    check-cast v7, Lae4;

    .line 59
    .line 60
    invoke-virtual {v0}, Lve4;->d()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0, v8}, Lv28;->c(FF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sub-float/2addr v3, v0

    .line 69
    const v0, 0x3e4ccccd    # 0.2f

    .line 70
    .line 71
    .line 72
    mul-float v14, v3, v0

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x76

    .line 77
    .line 78
    const-wide/high16 v8, -0x100000000000000L

    .line 79
    .line 80
    const-wide/16 v10, 0x0

    .line 81
    .line 82
    const-wide/16 v12, 0x0

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    invoke-static/range {v7 .. v17}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :pswitch_1
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, La1a;

    .line 92
    .line 93
    invoke-virtual {v0}, Lve4;->d()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0, v8}, Lv28;->c(FF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    cmpl-float v3, v0, v5

    .line 102
    .line 103
    if-lez v3, :cond_2

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    :cond_2
    invoke-virtual {v1, v7}, La1a;->g(I)V

    .line 107
    .line 108
    .line 109
    const v3, 0x3f733333    # 0.95f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v0, v2

    .line 113
    add-float/2addr v0, v3

    .line 114
    invoke-virtual {v1, v0}, La1a;->o(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, La1a;->p(F)V

    .line 118
    .line 119
    .line 120
    return-object v6

    .line 121
    :pswitch_2
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lw44;

    .line 124
    .line 125
    invoke-virtual {v0}, Lve4;->d()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    invoke-static {v1}, Lfm7;->F(F)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {v0}, Lve4;->i()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-static {v8}, Lfm7;->F(F)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    neg-int v7, v0

    .line 152
    :goto_1
    int-to-long v0, v7

    .line 153
    shl-long/2addr v0, v4

    .line 154
    new-instance v2, Ljd6;

    .line 155
    .line 156
    invoke-direct {v2, v0, v1}, Ljd6;-><init>(J)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_3
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, La1a;

    .line 163
    .line 164
    invoke-virtual {v0}, Lve4;->d()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0, v8}, Lv28;->c(FF)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    mul-float/2addr v0, v2

    .line 173
    sub-float/2addr v3, v0

    .line 174
    invoke-virtual {v1, v3}, La1a;->o(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, La1a;->p(F)V

    .line 178
    .line 179
    .line 180
    return-object v6

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
