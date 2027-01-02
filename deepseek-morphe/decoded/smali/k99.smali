.class public final Lk99;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lpe6;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lpe6;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk99;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lk99;->b:Lpe6;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lk99;->a()Landroid/view/MotionEvent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    iput v0, p0, Lk99;->c:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lk99;->a()Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_1
    iput v0, p0, Lk99;->d:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lk99;->a()Landroid/view/MotionEvent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v2

    .line 55
    :goto_2
    iput v0, p0, Lk99;->e:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lk99;->a()Landroid/view/MotionEvent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x3

    .line 62
    const/4 v3, 0x2

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eqz v0, :cond_12

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Lpe6;->b()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move p1, v2

    .line 74
    :goto_3
    const/4 v5, 0x5

    .line 75
    if-ne p1, v5, :cond_4

    .line 76
    .line 77
    move p1, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move p1, v2

    .line 80
    :goto_4
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2}, Lpe6;->b()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move p2, v2

    .line 88
    :goto_5
    const/4 v6, 0x4

    .line 89
    if-ne p2, v6, :cond_6

    .line 90
    .line 91
    move p2, v4

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    move p2, v2

    .line 94
    :goto_6
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/16 v7, 0xa

    .line 99
    .line 100
    if-eqz v0, :cond_10

    .line 101
    .line 102
    const/16 v8, 0xc

    .line 103
    .line 104
    if-eq v0, v4, :cond_e

    .line 105
    .line 106
    const/16 v9, 0x8

    .line 107
    .line 108
    if-eq v0, v3, :cond_b

    .line 109
    .line 110
    packed-switch v0, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_d

    .line 114
    .line 115
    :pswitch_0
    move v2, v5

    .line 116
    goto/16 :goto_d

    .line 117
    .line 118
    :pswitch_1
    move v2, v6

    .line 119
    goto/16 :goto_d

    .line 120
    .line 121
    :pswitch_2
    const/4 v2, 0x6

    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :pswitch_3
    if-eqz p1, :cond_7

    .line 125
    .line 126
    :goto_7
    move v2, v8

    .line 127
    goto :goto_d

    .line 128
    :cond_7
    if-eqz p2, :cond_8

    .line 129
    .line 130
    :goto_8
    move v2, v9

    .line 131
    goto :goto_d

    .line 132
    :cond_8
    :goto_9
    move v2, v3

    .line 133
    goto :goto_d

    .line 134
    :pswitch_4
    if-eqz p1, :cond_9

    .line 135
    .line 136
    :goto_a
    move v2, v7

    .line 137
    goto :goto_d

    .line 138
    :cond_9
    if-eqz p2, :cond_a

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_a
    :goto_b
    move v2, v4

    .line 142
    goto :goto_d

    .line 143
    :cond_b
    :pswitch_5
    if-eqz p1, :cond_c

    .line 144
    .line 145
    const/16 v2, 0xb

    .line 146
    .line 147
    goto :goto_d

    .line 148
    :cond_c
    if-eqz p2, :cond_d

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_d
    move v2, v1

    .line 152
    goto :goto_d

    .line 153
    :cond_e
    if-eqz p1, :cond_f

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_f
    if-eqz p2, :cond_8

    .line 157
    .line 158
    const/16 v2, 0x9

    .line 159
    .line 160
    goto :goto_d

    .line 161
    :cond_10
    if-eqz p1, :cond_11

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_11
    if-eqz p2, :cond_a

    .line 165
    .line 166
    const/4 v2, 0x7

    .line 167
    goto :goto_d

    .line 168
    :cond_12
    move-object p2, p1

    .line 169
    check-cast p2, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    :goto_c
    if-ge v2, p2, :cond_d

    .line 176
    .line 177
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ls99;

    .line 182
    .line 183
    invoke-static {v0}, Ldt8;->l(Ls99;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_13

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_13
    invoke-static {v0}, Ldt8;->j(Ls99;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_14

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :goto_d
    iput v2, p0, Lk99;->f:I

    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lk99;->b:Lpe6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpe6;->b:Lwg;

    .line 6
    .line 7
    iget-object p0, p0, Lwg;->b:Landroid/view/MotionEvent;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
