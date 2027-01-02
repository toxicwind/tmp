.class public final Landroidx/compose/ui/window/d;
.super Lgb3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public e:Ltc5;

.field public f:Lv84;

.field public final g:Landroid/view/View;

.field public final h:Landroidx/compose/ui/window/DialogLayout;

.field public i:Z


# direct methods
.method public constructor <init>(Ltc5;Lv84;Landroid/view/View;Liz6;Lw44;Ljava/util/UUID;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, Lv84;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const v2, 0x7f1000a1

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f1000a4

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v1, v0}, Lgb3;-><init>(ILandroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/ui/window/d;->e:Ltc5;

    .line 26
    .line 27
    iput-object p2, p0, Landroidx/compose/ui/window/d;->f:Lv84;

    .line 28
    .line 29
    iput-object p3, p0, Landroidx/compose/ui/window/d;->g:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_7

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/compose/ui/window/d;->f:Lv84;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-byte v0, v0, Lv84;->g:B

    .line 51
    .line 52
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Landroidx/compose/ui/window/d;->f:Lv84;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const v2, 0x106000d

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Landroidx/compose/ui/window/d;->f:Lv84;

    .line 73
    .line 74
    iget-boolean v2, v2, Lv84;->e:Z

    .line 75
    .line 76
    invoke-static {p1, v2}, Lav8;->p(Landroid/view/Window;Z)V

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x11

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Landroidx/compose/ui/window/d;->f:Lv84;

    .line 85
    .line 86
    iget-boolean v2, v2, Lv84;->e:Z

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    const v2, 0x10100

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v4, 0x1c

    .line 103
    .line 104
    if-lt v3, v4, :cond_2

    .line 105
    .line 106
    sget-object v4, Lpq;->a:Lpq;

    .line 107
    .line 108
    invoke-virtual {v4, v2}, Lpq;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    const/16 v4, 0x1e

    .line 112
    .line 113
    if-lt v3, v4, :cond_3

    .line 114
    .line 115
    sget-object v3, Lrq;->a:Lrq;

    .line 116
    .line 117
    invoke-virtual {v3, v2, v1}, Lrq;->b(Landroid/view/WindowManager$LayoutParams;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2, v1}, Lrq;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    new-instance v2, Landroidx/compose/ui/window/DialogLayout;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {v2, v3, p1}, Landroidx/compose/ui/window/DialogLayout;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Landroidx/compose/ui/window/d;->f:Lv84;

    .line 136
    .line 137
    iget-object v3, v3, Lv84;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v4, "Dialog:"

    .line 145
    .line 146
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p6

    .line 156
    const v3, 0x7f080069

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 163
    .line 164
    .line 165
    const/high16 p6, 0x41000000    # 8.0f

    .line 166
    .line 167
    invoke-interface {p5, p6}, Lw44;->C0(F)F

    .line 168
    .line 169
    .line 170
    move-result p6

    .line 171
    invoke-virtual {v2, p6}, Landroid/view/View;->setElevation(F)V

    .line 172
    .line 173
    .line 174
    new-instance p6, Lx84;

    .line 175
    .line 176
    invoke-direct {p6, v1}, Lx84;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, p0, Landroidx/compose/ui/window/d;->h:Landroidx/compose/ui/window/DialogLayout;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    instance-of p6, p1, Landroid/view/ViewGroup;

    .line 189
    .line 190
    if-eqz p6, :cond_5

    .line 191
    .line 192
    move-object p2, p1

    .line 193
    check-cast p2, Landroid/view/ViewGroup;

    .line 194
    .line 195
    :cond_5
    if-eqz p2, :cond_6

    .line 196
    .line 197
    invoke-static {p2}, Landroidx/compose/ui/window/d;->e(Landroid/view/ViewGroup;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-virtual {p0, v2}, Lgb3;->setContentView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p3}, Lx19;->m(Landroid/view/View;)Lc67;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const p2, 0x7f0800f7

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p3}, Lb29;->p(Landroid/view/View;)Lhpc;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const p2, 0x7f0800fb

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p3}, Ly19;->l(Landroid/view/View;)Lz8a;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const p2, 0x7f0800fa

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Landroidx/compose/ui/window/d;->e:Ltc5;

    .line 234
    .line 235
    iget-object p2, p0, Landroidx/compose/ui/window/d;->f:Lv84;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2, p4, p5}, Landroidx/compose/ui/window/d;->f(Ltc5;Lv84;Liz6;Lw44;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lgb3;->b()Lgn8;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance p2, Lpf;

    .line 245
    .line 246
    invoke-direct {p2, p0, v0}, Lpf;-><init>(Landroidx/compose/ui/window/d;B)V

    .line 247
    .line 248
    .line 249
    new-instance p3, Lwl0;

    .line 250
    .line 251
    invoke-direct {p3, p2}, Lwl0;-><init>(Lpf;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p3, p0}, Lgn8;->a(Lwl0;Lc67;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_7
    const-string p0, "Dialog has no window"

    .line 259
    .line 260
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p2
.end method

.method public static final e(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p0, Landroidx/compose/ui/window/DialogLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Landroidx/compose/ui/window/d;->e(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ltc5;Lv84;Liz6;Lw44;)V
    .locals 9

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/window/d;->e:Ltc5;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/window/d;->f:Lv84;

    .line 4
    .line 5
    iget p1, p2, Lv84;->c:I

    .line 6
    .line 7
    iget v0, p2, Lv84;->j:F

    .line 8
    .line 9
    iget v1, p2, Lv84;->i:F

    .line 10
    .line 11
    iget v2, p2, Lv84;->h:F

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/ui/window/d;->g:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v3}, Lei;->b(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {p1}, Lfh1;->A(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eq p1, v5, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Laq3;->d()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 v6, 0x2000

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v3, -0x2001

    .line 50
    .line 51
    :goto_1
    invoke-virtual {p1, v3, v6}, Landroid/view/Window;->setFlags(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    if-ne p1, v5, :cond_4

    .line 61
    .line 62
    move p1, v5

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {}, Laq3;->d()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    move p1, v4

    .line 69
    :goto_2
    iget-object p3, p0, Landroidx/compose/ui/window/d;->h:Landroidx/compose/ui/window/DialogLayout;

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 72
    .line 73
    .line 74
    iget-boolean p1, p2, Lv84;->e:Z

    .line 75
    .line 76
    iget-boolean v3, p2, Lv84;->d:Z

    .line 77
    .line 78
    iget-object v6, p3, Landroidx/compose/ui/window/DialogLayout;->l:Landroid/view/Window;

    .line 79
    .line 80
    iget-boolean v7, p3, Landroidx/compose/ui/window/DialogLayout;->p:Z

    .line 81
    .line 82
    if-eqz v7, :cond_7

    .line 83
    .line 84
    iget-boolean v7, p3, Landroidx/compose/ui/window/DialogLayout;->n:Z

    .line 85
    .line 86
    if-ne v3, v7, :cond_7

    .line 87
    .line 88
    iget-boolean v7, p3, Landroidx/compose/ui/window/DialogLayout;->o:Z

    .line 89
    .line 90
    if-eq p1, v7, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    move v7, v4

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    :goto_3
    move v7, v5

    .line 96
    :goto_4
    iput-boolean v3, p3, Landroidx/compose/ui/window/DialogLayout;->n:Z

    .line 97
    .line 98
    iput-boolean p1, p3, Landroidx/compose/ui/window/DialogLayout;->o:Z

    .line 99
    .line 100
    if-eqz v7, :cond_a

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/4 v8, -0x2

    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    move v3, v8

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/4 v3, -0x1

    .line 112
    :goto_5
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 113
    .line 114
    if-ne v3, v7, :cond_9

    .line 115
    .line 116
    iget-boolean v7, p3, Landroidx/compose/ui/window/DialogLayout;->p:Z

    .line 117
    .line 118
    if-nez v7, :cond_a

    .line 119
    .line 120
    :cond_9
    invoke-virtual {v6, v3, v8}, Landroid/view/Window;->setLayout(II)V

    .line 121
    .line 122
    .line 123
    iput-boolean v5, p3, Landroidx/compose/ui/window/DialogLayout;->p:Z

    .line 124
    .line 125
    :cond_a
    iget-boolean p2, p2, Lv84;->b:Z

    .line 126
    .line 127
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_10

    .line 135
    .line 136
    const p2, 0x106000d

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 140
    .line 141
    .line 142
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 p3, 0x1f

    .line 145
    .line 146
    if-lt p2, p3, :cond_c

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_b

    .line 153
    .line 154
    invoke-interface {p4, v2}, Lw44;->Q0(F)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    sget-object v3, Lm84;->a:Lm84;

    .line 159
    .line 160
    invoke-virtual {v3, p0, v2}, Lm84;->b(Landroid/view/Window;I)V

    .line 161
    .line 162
    .line 163
    :cond_b
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_c

    .line 168
    .line 169
    invoke-interface {p4, v1}, Lw44;->Q0(F)I

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    invoke-static {p0, p4}, Lm84;->a(Landroid/view/Window;I)V

    .line 174
    .line 175
    .line 176
    :cond_c
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 177
    .line 178
    .line 179
    move-result p4

    .line 180
    if-nez p4, :cond_d

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 183
    .line 184
    .line 185
    :cond_d
    if-eqz p1, :cond_e

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_e
    if-ge p2, p3, :cond_f

    .line 189
    .line 190
    const/16 v4, 0x10

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_f
    const/16 v4, 0x30

    .line 194
    .line 195
    :goto_6
    invoke-virtual {p0, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 196
    .line 197
    .line 198
    :cond_10
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/window/d;->f:Lv84;

    .line 2
    .line 3
    iget-boolean v0, v0, Lv84;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x6f

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/ui/window/d;->e:Ltc5;

    .line 24
    .line 25
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/compose/ui/window/d;->f:Lv84;

    .line 6
    .line 7
    iget-boolean v1, v1, Lv84;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/ui/window/d;->h:Landroidx/compose/ui/window/DialogLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float v5, v5, v6

    .line 31
    .line 32
    if-gtz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    cmpg-float v5, v5, v6

    .line 43
    .line 44
    if-gtz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    add-int/2addr v7, v6

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/2addr v6, v7

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    add-int/2addr v8, v1

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v8

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Lfm7;->F(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-gt v7, v5, :cond_1

    .line 90
    .line 91
    if-gt v5, v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Lfm7;->F(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-gt v8, v5, :cond_1

    .line 102
    .line 103
    if-gt v5, v1, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    if-eq p1, v4, :cond_3

    .line 113
    .line 114
    if-eq p1, v2, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iput-boolean v3, p0, Landroidx/compose/ui/window/d;->i:Z

    .line 118
    .line 119
    return v0

    .line 120
    :cond_3
    iget-boolean p1, p0, Landroidx/compose/ui/window/d;->i:Z

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Landroidx/compose/ui/window/d;->e:Ltc5;

    .line 125
    .line 126
    invoke-interface {p1}, Ltc5;->u()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iput-boolean v3, p0, Landroidx/compose/ui/window/d;->i:Z

    .line 130
    .line 131
    return v4

    .line 132
    :cond_4
    iput-boolean v4, p0, Landroidx/compose/ui/window/d;->i:Z

    .line 133
    .line 134
    return v4

    .line 135
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    if-eq p1, v4, :cond_7

    .line 142
    .line 143
    if-eq p1, v2, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_2
    return v0

    .line 146
    :cond_7
    iput-boolean v3, p0, Landroidx/compose/ui/window/d;->i:Z

    .line 147
    .line 148
    return v0
.end method
