.class public final Lt3c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lub0;
.implements Lmy3;
.implements Ls7;
.implements Lnfc;
.implements Lc46;
.implements Lyu3;
.implements Lomc;
.implements Lzvc;
.implements Lxod;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lt3c;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    sget-object v0, Lc5c;->a:Lc5c;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lt3c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lt3c;->b:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lt3c;->b:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ln20;

    .line 49
    .line 50
    invoke-direct {p1}, Ln20;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lt3c;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lt3c;->b:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_6
    invoke-static {}, Ll98;->d()Ll98;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Lt3c;-><init>(Ll98;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lhn3;

    .line 79
    .line 80
    invoke-direct {p1}, Lhn3;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lt3c;->b:Ljava/lang/Object;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(FFLzn;)V
    .locals 6

    const/16 v0, 0x10

    iput-byte v0, p0, Lt3c;->a:B

    .line 87
    sget-object v0, Lmmc;->a:[I

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    .line 88
    sget-object p1, Lc24;->a:Lc24;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_2

    .line 89
    new-instance v0, Lrtd;

    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    invoke-virtual {p3}, Lzn;->b()I

    move-result v1

    new-array v2, v1, [Lhn0;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 92
    new-instance v4, Lhn0;

    invoke-virtual {p3, v3}, Lzn;->a(I)F

    move-result v5

    invoke-direct {v4, p1, p2, v5}, Lhn0;-><init>(FFF)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 93
    :cond_1
    iput-object v2, v0, Lrtd;->a:Ljava/lang/Object;

    move-object p1, v0

    goto :goto_1

    .line 94
    :cond_2
    new-instance p3, Lv2a;

    invoke-direct {p3, p1, p2}, Lv2a;-><init>(FF)V

    move-object p1, p3

    .line 95
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance p2, Lah9;

    invoke-direct {p2, p1}, Lah9;-><init>(Lao;)V

    iput-object p2, p0, Lt3c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 97
    iput-byte p2, p0, Lt3c;->a:B

    iput-object p1, p0, Lt3c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll98;)V
    .locals 5

    const/4 v0, 0x7

    iput-byte v0, p0, Lt3c;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lt3c;->b:Ljava/lang/Object;

    .line 100
    sget-object v0, Lllb;->z0:Lij0;

    const/4 v1, 0x0

    .line 101
    invoke-virtual {p1, v0, v1}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 102
    const-class v3, Lp26;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    const-string p1, "Invalid target class configuration for "

    const-string v0, ": "

    invoke-static {p1, p0, v0, v2}, Ldr8;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    .line 104
    :cond_1
    :goto_0
    sget-object p0, Lqfc;->a:Lqfc;

    .line 105
    sget-object v2, Lofc;->L0:Lij0;

    invoke-virtual {p1, v2, p0}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 106
    invoke-virtual {p1, v0, v3}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 107
    sget-object p0, Lllb;->y0:Lij0;

    invoke-virtual {p1, p0, v1}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-virtual {p1, p0, v0}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static w(Lao1;)Lt3c;
    .locals 2

    .line 1
    check-cast p0, Lao1;

    .line 2
    .line 3
    invoke-interface {p0}, Lao1;->getImplementation()Lao1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lfi1;

    .line 8
    .line 9
    const-string v1, "CameraInfo doesn\'t contain Camera2 implementation."

    .line 10
    .line 11
    invoke-static {v1, v0}, Ltv8;->f(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lfi1;

    .line 15
    .line 16
    iget-object p0, p0, Lfi1;->c:Lt3c;

    .line 17
    .line 18
    return-object p0
.end method

.method public static x(Ljq7;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ljq7;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Ljq7;->b:I

    .line 4
    .line 5
    iget v2, p0, Ljq7;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Ljq7;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ljq7;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-string v4, "2.11.1_"

    .line 16
    .line 17
    const-string v5, "_"

    .line 18
    .line 19
    invoke-static {v1, v4, v0, v5, v5}, Lgjd;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public A(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkd0;

    .line 4
    .line 5
    iget-object v0, p0, Lkd0;->c:Lqb7;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "focus: setVolume "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lqb7;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lkd0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/media/AudioTrack;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public B(Ly58;Ljava/lang/StringBuilder;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr54;

    .line 4
    .line 5
    iget-object v0, p0, Lr54;->a:Lv54;

    .line 6
    .line 7
    invoke-virtual {p1}, Ly58;->g0()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x4

    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-virtual {p0}, Lr54;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const-string v7, "companion object"

    .line 25
    .line 26
    if-nez v5, :cond_11

    .line 27
    .line 28
    invoke-virtual {p1}, Ly58;->a0()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p0, p2, v5}, Lr54;->y(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, p1, v6}, Lr54;->u(Ljava/lang/StringBuilder;Lbo;Ltp;)V

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ly58;->g()La64;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p0, v5, p2}, Lr54;->c0(La64;Ljava/lang/StringBuilder;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Ly58;->g0()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v8, 0x2

    .line 52
    if-ne v5, v8, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ly58;->t()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eq v5, v4, :cond_4

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Ly58;->g0()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Lo21;->b(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Ly58;->t()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eq v5, v3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Ly58;->t()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {p1}, Lr54;->r(Lhn7;)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-virtual {p0, v5, p2, v9}, Lr54;->H(ILjava/lang/StringBuilder;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0, p1, p2}, Lr54;->G(Lhn7;Ljava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lr54;->m()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v9, Ls54;->h:Ls54;

    .line 95
    .line 96
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-interface {p1}, Ly33;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    move v5, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move v5, v2

    .line 111
    :goto_1
    const-string v9, "inner"

    .line 112
    .line 113
    invoke-virtual {p0, p2, v5, v9}, Lr54;->J(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lr54;->m()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v9, Ls54;->j:Ls54;

    .line 121
    .line 122
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Ly58;->z0()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    move v5, v3

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move v5, v2

    .line 137
    :goto_2
    const-string v9, "data"

    .line 138
    .line 139
    invoke-virtual {p0, p2, v5, v9}, Lr54;->J(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lr54;->m()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v9, Ls54;->k:Ls54;

    .line 147
    .line 148
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    invoke-virtual {p1}, Ly58;->n()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    move v5, v3

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move v5, v2

    .line 163
    :goto_3
    const-string v9, "inline"

    .line 164
    .line 165
    invoke-virtual {p0, p2, v5, v9}, Lr54;->J(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lr54;->m()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v9, Ls54;->q:Ls54;

    .line 173
    .line 174
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_8

    .line 179
    .line 180
    invoke-virtual {p1}, Ly58;->B0()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_8

    .line 185
    .line 186
    move v5, v3

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move v5, v2

    .line 189
    :goto_4
    const-string v9, "value"

    .line 190
    .line 191
    invoke-virtual {p0, p2, v5, v9}, Lr54;->J(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lr54;->m()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v9, Ls54;->p:Ls54;

    .line 199
    .line 200
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    invoke-virtual {p1}, Ly58;->A0()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_9

    .line 211
    .line 212
    move v5, v3

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    move v5, v2

    .line 215
    :goto_5
    const-string v9, "fun"

    .line 216
    .line 217
    invoke-virtual {p0, p2, v5, v9}, Lr54;->J(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ly58;->y0()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_a

    .line 225
    .line 226
    move-object v4, v7

    .line 227
    goto :goto_6

    .line 228
    :cond_a
    invoke-virtual {p1}, Ly58;->g0()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-static {v5}, Lfh1;->A(I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_10

    .line 237
    .line 238
    if-eq v5, v3, :cond_f

    .line 239
    .line 240
    if-eq v5, v8, :cond_e

    .line 241
    .line 242
    const/4 v8, 0x3

    .line 243
    if-eq v5, v8, :cond_d

    .line 244
    .line 245
    if-eq v5, v4, :cond_c

    .line 246
    .line 247
    const/4 v4, 0x5

    .line 248
    if-ne v5, v4, :cond_b

    .line 249
    .line 250
    const-string v4, "object"

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    invoke-static {}, Laq3;->d()V

    .line 254
    .line 255
    .line 256
    return-object v6

    .line 257
    :cond_c
    const-string v4, "annotation class"

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_d
    const-string v4, "enum entry"

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_e
    const-string v4, "enum class"

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    const-string v4, "interface"

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_10
    const-string v4, "class"

    .line 270
    .line 271
    :goto_6
    invoke-virtual {p0, v4}, Lr54;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    :cond_11
    invoke-static {p1}, Lx54;->l(Liy3;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_13

    .line 283
    .line 284
    invoke-virtual {p0}, Lr54;->n()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_12

    .line 289
    .line 290
    invoke-static {p2}, Lr54;->S(Ljava/lang/StringBuilder;)V

    .line 291
    .line 292
    .line 293
    :cond_12
    invoke-virtual {p0, p1, p2, v3}, Lr54;->L(Liy3;Ljava/lang/StringBuilder;Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_13
    iget-object v4, v0, Lv54;->G:Lu54;

    .line 298
    .line 299
    sget-object v5, Lv54;->Y:[Lnt6;

    .line 300
    .line 301
    const/16 v8, 0x1f

    .line 302
    .line 303
    aget-object v5, v5, v8

    .line 304
    .line 305
    iget-object v4, v4, Lu54;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v4, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_15

    .line 314
    .line 315
    invoke-virtual {p0}, Lr54;->n()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_14

    .line 320
    .line 321
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_14
    invoke-static {p2}, Lr54;->S(Ljava/lang/StringBuilder;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {p1}, Liy3;->j()Liy3;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-eqz v4, :cond_15

    .line 332
    .line 333
    const-string v5, "of "

    .line 334
    .line 335
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-interface {v4}, Liy3;->getName()Lab8;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {p0, v4, v2}, Lr54;->K(Lab8;Z)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    :cond_15
    invoke-virtual {p0}, Lr54;->q()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_16

    .line 354
    .line 355
    invoke-interface {p1}, Liy3;->getName()Lab8;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget-object v5, Lz5b;->b:Lab8;

    .line 360
    .line 361
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_18

    .line 366
    .line 367
    :cond_16
    invoke-virtual {p0}, Lr54;->n()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-nez v4, :cond_17

    .line 372
    .line 373
    invoke-static {p2}, Lr54;->S(Ljava/lang/StringBuilder;)V

    .line 374
    .line 375
    .line 376
    :cond_17
    invoke-interface {p1}, Liy3;->getName()Lab8;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {p0, v4, v3}, Lr54;->K(Lab8;Z)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    :cond_18
    :goto_7
    if-eqz v1, :cond_19

    .line 388
    .line 389
    goto/16 :goto_a

    .line 390
    .line 391
    :cond_19
    invoke-virtual {p1}, Ly58;->m0()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {p0, v1, p2, v2}, Lr54;->Y(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p1, p2}, Lr54;->w(Ly33;Ljava/lang/StringBuilder;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Ly58;->g0()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-static {v2}, Lo21;->b(I)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_1a

    .line 410
    .line 411
    iget-object v2, v0, Lv54;->i:Lu54;

    .line 412
    .line 413
    sget-object v4, Lv54;->Y:[Lnt6;

    .line 414
    .line 415
    const/4 v5, 0x7

    .line 416
    aget-object v4, v4, v5

    .line 417
    .line 418
    iget-object v2, v2, Lu54;->a:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_1a

    .line 427
    .line 428
    invoke-virtual {p1}, Ly58;->w0()Lt23;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v2, :cond_1a

    .line 433
    .line 434
    const-string v4, " "

    .line 435
    .line 436
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, p2, v2, v6}, Lr54;->u(Ljava/lang/StringBuilder;Lbo;Ltp;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Lae5;->g()La64;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {p0, v4, p2}, Lr54;->c0(La64;Ljava/lang/StringBuilder;)Z

    .line 447
    .line 448
    .line 449
    const-string v4, "constructor"

    .line 450
    .line 451
    invoke-virtual {p0, v4}, Lr54;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Lae5;->N()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Ljava/util/Collection;

    .line 463
    .line 464
    invoke-interface {v2}, Lsf1;->z()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {p0, v4, v2, p2}, Lr54;->b0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 469
    .line 470
    .line 471
    :cond_1a
    iget-object v0, v0, Lv54;->x:Lu54;

    .line 472
    .line 473
    sget-object v2, Lv54;->Y:[Lnt6;

    .line 474
    .line 475
    const/16 v4, 0x16

    .line 476
    .line 477
    aget-object v2, v2, v4

    .line 478
    .line 479
    iget-object v0, v0, Lu54;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_1c

    .line 488
    .line 489
    :cond_1b
    :goto_8
    move-object v5, p2

    .line 490
    goto :goto_9

    .line 491
    :cond_1c
    invoke-virtual {p1}, Ly58;->Y()Lqza;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lpv6;->E(Lbw6;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_1d

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_1d
    invoke-interface {p1}, Lx33;->s()La7c;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-interface {p1}, La7c;->b()Ljava/util/Collection;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_1b

    .line 515
    .line 516
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-ne v0, v3, :cond_1e

    .line 521
    .line 522
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lbw6;

    .line 531
    .line 532
    invoke-static {v0}, Lpv6;->x(Lbw6;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_1e

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_1e
    invoke-static {p2}, Lr54;->S(Ljava/lang/StringBuilder;)V

    .line 540
    .line 541
    .line 542
    const-string v0, ": "

    .line 543
    .line 544
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    move-object v4, p1

    .line 548
    check-cast v4, Ljava/lang/Iterable;

    .line 549
    .line 550
    new-instance v9, Lq54;

    .line 551
    .line 552
    invoke-direct {v9, p0, v3}, Lq54;-><init>(Lr54;B)V

    .line 553
    .line 554
    .line 555
    const/16 v10, 0x3c

    .line 556
    .line 557
    const-string v6, ", "

    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    move-object v5, p2

    .line 562
    invoke-static/range {v4 .. v10}, Le83;->K0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvc5;I)V

    .line 563
    .line 564
    .line 565
    :goto_9
    invoke-virtual {p0, v5, v1}, Lr54;->d0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 566
    .line 567
    .line 568
    :goto_a
    sget-object p0, Ldbc;->a:Ldbc;

    .line 569
    .line 570
    return-object p0
.end method

.method public C(Lyd5;Ljava/lang/StringBuilder;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr54;

    .line 4
    .line 5
    iget-object v0, p0, Lr54;->a:Lv54;

    .line 6
    .line 7
    iget-object v1, p0, Lr54;->a:Lv54;

    .line 8
    .line 9
    invoke-virtual {p0}, Lr54;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_c

    .line 15
    .line 16
    iget-object v2, v1, Lv54;->g:Lu54;

    .line 17
    .line 18
    sget-object v4, Lv54;->Y:[Lnt6;

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    aget-object v5, v4, v5

    .line 22
    .line 23
    iget-object v2, v2, Lu54;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_b

    .line 32
    .line 33
    invoke-interface {p1}, Lsf1;->Z()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, p2, v2}, Lr54;->y(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, p2, p1, v2}, Lr54;->u(Ljava/lang/StringBuilder;Lbo;Ltp;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lhn7;->g()La64;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v2, p2}, Lr54;->c0(La64;Ljava/lang/StringBuilder;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lr54;->I(Luf1;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lv54;->T:Lu54;

    .line 55
    .line 56
    const/16 v5, 0x2c

    .line 57
    .line 58
    aget-object v6, v4, v5

    .line 59
    .line 60
    iget-object v2, v2, Lu54;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lr54;->G(Lhn7;Ljava/lang/StringBuilder;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0, p1, p2}, Lr54;->O(Luf1;Ljava/lang/StringBuilder;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lv54;->T:Lu54;

    .line 77
    .line 78
    aget-object v4, v4, v5

    .line 79
    .line 80
    iget-object v2, v2, Lu54;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const-string v4, "suspend"

    .line 89
    .line 90
    if-eqz v2, :cond_9

    .line 91
    .line 92
    invoke-interface {p1}, Lyd5;->I()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/16 v5, 0x27

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-interface {p1}, Luf1;->k()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Iterable;

    .line 106
    .line 107
    move-object v7, v2

    .line 108
    check-cast v7, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lyd5;

    .line 132
    .line 133
    invoke-interface {v7}, Lyd5;->I()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_2

    .line 138
    .line 139
    iget-object v2, v1, Lv54;->O:Lu54;

    .line 140
    .line 141
    sget-object v7, Lv54;->Y:[Lnt6;

    .line 142
    .line 143
    aget-object v7, v7, v5

    .line 144
    .line 145
    iget-object v2, v2, Lu54;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    :cond_3
    :goto_0
    move v2, v3

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move v2, v6

    .line 158
    :goto_1
    invoke-interface {p1}, Lyd5;->n0()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Luf1;->k()Ljava/util/Collection;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljava/lang/Iterable;

    .line 169
    .line 170
    move-object v8, v7

    .line 171
    check-cast v8, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_7

    .line 189
    .line 190
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Lyd5;

    .line 195
    .line 196
    invoke-interface {v8}, Lyd5;->n0()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_6

    .line 201
    .line 202
    iget-object v1, v1, Lv54;->O:Lu54;

    .line 203
    .line 204
    sget-object v7, Lv54;->Y:[Lnt6;

    .line 205
    .line 206
    aget-object v5, v7, v5

    .line 207
    .line 208
    iget-object v1, v1, Lu54;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    :cond_7
    :goto_2
    move v6, v3

    .line 219
    :cond_8
    invoke-interface {p1}, Lyd5;->H()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const-string v5, "tailrec"

    .line 224
    .line 225
    invoke-virtual {p0, p2, v1, v5}, Lr54;->J(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1}, Lyd5;->m()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {p0, p2, v1, v4}, Lr54;->J(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1}, Lyd5;->n()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const-string v4, "inline"

    .line 240
    .line 241
    invoke-virtual {p0, p2, v1, v4}, Lr54;->J(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "infix"

    .line 245
    .line 246
    invoke-virtual {p0, p2, v6, v1}, Lr54;->J(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v1, "operator"

    .line 250
    .line 251
    invoke-virtual {p0, p2, v2, v1}, Lr54;->J(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    invoke-interface {p1}, Lyd5;->m()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {p0, p2, v1, v4}, Lr54;->J(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-virtual {p0, p1, p2}, Lr54;->F(Luf1;Ljava/lang/StringBuilder;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lr54;->q()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    invoke-interface {p1}, Lyd5;->e0()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    const-string v1, "/*isHiddenToOvercomeSignatureClash*/ "

    .line 278
    .line 279
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_a
    invoke-interface {p1}, Lyd5;->h0()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_b

    .line 287
    .line 288
    const-string v1, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    .line 289
    .line 290
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    :cond_b
    const-string v1, "fun"

    .line 294
    .line 295
    invoke-virtual {p0, v1}, Lr54;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, " "

    .line 303
    .line 304
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-interface {p1}, Lsf1;->getTypeParameters()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {p0, v1, p2, v3}, Lr54;->Y(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 312
    .line 313
    .line 314
    invoke-interface {p1}, Lsf1;->U()Lq07;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_c

    .line 319
    .line 320
    sget-object v2, Ltp;->g:Ltp;

    .line 321
    .line 322
    invoke-virtual {p0, p2, v1, v2}, Lr54;->u(Ljava/lang/StringBuilder;Lbo;Ltp;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lq07;->getType()Lbw6;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {p0, v1}, Lr54;->C(Lbw6;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, "."

    .line 337
    .line 338
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    :cond_c
    invoke-virtual {p0, p1, p2, v3}, Lr54;->L(Liy3;Ljava/lang/StringBuilder;Z)V

    .line 342
    .line 343
    .line 344
    invoke-interface {p1}, Lsf1;->N()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/util/Collection;

    .line 349
    .line 350
    invoke-interface {p1}, Lsf1;->z()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {p0, v1, v2, p2}, Lr54;->b0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lr54;->R(Luf1;Ljava/lang/StringBuilder;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {p1}, Lsf1;->o()Lbw6;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v2, v0, Lv54;->l:Lu54;

    .line 365
    .line 366
    sget-object v3, Lv54;->Y:[Lnt6;

    .line 367
    .line 368
    const/16 v4, 0xa

    .line 369
    .line 370
    aget-object v4, v3, v4

    .line 371
    .line 372
    iget-object v2, v2, Lu54;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_f

    .line 381
    .line 382
    iget-object v0, v0, Lv54;->k:Lu54;

    .line 383
    .line 384
    const/16 v2, 0x9

    .line 385
    .line 386
    aget-object v2, v3, v2

    .line 387
    .line 388
    iget-object v0, v0, Lu54;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_d

    .line 397
    .line 398
    if-eqz v1, :cond_d

    .line 399
    .line 400
    sget-object v0, Lpv6;->e:Lab8;

    .line 401
    .line 402
    sget-object v0, Lh7b;->d:Li85;

    .line 403
    .line 404
    invoke-static {v1, v0}, Lpv6;->D(Lbw6;Li85;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_f

    .line 409
    .line 410
    :cond_d
    const-string v0, ": "

    .line 411
    .line 412
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    if-nez v1, :cond_e

    .line 416
    .line 417
    const-string v0, "[NULL]"

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_e
    invoke-virtual {p0, v1}, Lr54;->T(Lbw6;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    :cond_f
    invoke-interface {p1}, Lsf1;->getTypeParameters()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p0, p2, p1}, Lr54;->d0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method public D(Ljava/lang/Object;Ljava/lang/Object;Lk83;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    new-instance p0, Lt3c;

    .line 6
    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    invoke-direct {p0, p3, v0}, Lt3c;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1, p2, p0}, Lk83;->s0(Ljava/lang/String;Ljava/lang/String;Lxod;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public E(Lgg9;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr54;

    .line 4
    .line 5
    iget-object v1, v0, Lr54;->a:Lv54;

    .line 6
    .line 7
    iget-object v1, v1, Lv54;->H:Lu54;

    .line 8
    .line 9
    sget-object v2, Lv54;->Y:[Lnt6;

    .line 10
    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    iget-object v1, v1, Lu54;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lhg9;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    if-eq v1, p3, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    if-ne v1, p0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Laq3;->d()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0, p1, p2}, Lt3c;->C(Lyd5;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {v0, p1, p2}, Lr54;->G(Lhn7;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    const-string p0, " for "

    .line 44
    .line 45
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lgg9;->r1()Ljg9;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0, p2}, Lr54;->Q(Ljg9;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public a(ILt3c;Lwm3;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, -0x3

    .line 2
    sget-object v1, Ldbc;->a:Ldbc;

    .line 3
    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lt3c;->A(F)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Llg2;

    .line 25
    .line 26
    invoke-virtual {p0}, Llg2;->u()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    check-cast p3, Lxm3;

    .line 30
    .line 31
    iget-object p0, p2, Lt3c;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lkd0;

    .line 34
    .line 35
    iget-object p1, p0, Lkd0;->c:Lqb7;

    .line 36
    .line 37
    const-string p2, "focus: stop"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lqb7;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p3}, Lkd0;->q(Lxm3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lao3;->a:Lao3;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object p0, v1

    .line 52
    :goto_0
    if-ne p0, p1, :cond_3

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    :goto_1
    return-object v1

    .line 56
    :cond_4
    const/high16 p0, 0x3f000000    # 0.5f

    .line 57
    .line 58
    invoke-virtual {p2, p0}, Lt3c;->A(F)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    check-cast p0, Lk83;

    const-string v0, "udid"

    invoke-virtual {p0, v0}, Lk83;->D0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    .line 62
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    check-cast p0, Lk83;

    const-string v0, "udid"

    invoke-virtual {p0, v0, p1}, Lk83;->x0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lzn;Lzn;Lzn;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah9;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lah9;->b(Lzn;Lzn;Lzn;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lt3c;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 9
    .line 10
    check-cast p1, Lr7;

    .line 11
    .line 12
    iget-object v0, p1, Lr7;->b:Landroid/content/Intent;

    .line 13
    .line 14
    const-string v1, "ProxyBillingActivityV2"

    .line 15
    .line 16
    invoke-static {v0, v1}, Llwd;->b(Landroid/content/Intent;Ljava/lang/String;)Lxr0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v2, v2, Lxr0;->b:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->z:Landroid/os/ResultReceiver;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget p1, p1, Lr7;->a:I

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "External offer dialog finished with resultCode: "

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " and billing\'s responseCode: "

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_0
    check-cast p1, Lr7;

    .line 74
    .line 75
    iget-object v0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lc95;

    .line 78
    .line 79
    iget-object v1, v0, Lc95;->F:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ly85;

    .line 86
    .line 87
    const-string v2, "FragmentManager"

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v0, "No Activities were started for result for "

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object p0, v1, Ly85;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget v1, v1, Ly85;->b:I

    .line 112
    .line 113
    iget-object v0, v0, Lc95;->c:Lsid;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lsid;->H(Ljava/lang/String;)Lo85;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget p0, p1, Lr7;->a:I

    .line 140
    .line 141
    iget-object p1, p1, Lr7;->b:Landroid/content/Intent;

    .line 142
    .line 143
    invoke-virtual {v0, v1, p0, p1}, Lo85;->u(IILandroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lqpd;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 4

    .line 1
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmp6;

    .line 4
    .line 5
    check-cast p1, Ly58;

    .line 6
    .line 7
    invoke-interface {p1}, Lx33;->s()La7c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, La7c;->b()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lbw6;

    .line 37
    .line 38
    invoke-virtual {v1}, Lbw6;->q0()La7c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, La7c;->a()Lx33;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Lx33;->a()Lx33;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, v2

    .line 55
    :goto_1
    instance-of v3, v1, Ly58;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v1, Ly58;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v1, v2

    .line 63
    :goto_2
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p0, v1}, Lmp6;->a(Ly58;)Ly07;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v2, v1

    .line 74
    :goto_3
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    return-object v0
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lqpd;->u(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public h(Lmg9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "getter"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lt3c;->E(Lgg9;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    return-object p0
.end method

.method public i(Lyg9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "setter"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lt3c;->E(Lgg9;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    return-object p0
.end method

.method public j(JLzn;Lzn;Lzn;)Lzn;
    .locals 6

    .line 1
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lah9;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lah9;->j(JLzn;Lzn;Lzn;)Lzn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public k(Landroid/util/Size;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll98;

    .line 4
    .line 5
    sget-object v1, Ld46;->m0:Lij0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public l(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll98;

    .line 4
    .line 5
    sget-object v1, Ld46;->j0:Lij0;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public m(Llg9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lr54;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lr54;->Q(Ljg9;Ljava/lang/StringBuilder;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ldbc;->a:Ldbc;

    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic o(Lyd5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt3c;->C(Lyd5;Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    return-object p0
.end method

.method public q(JLzn;Lzn;Lzn;)Lzn;
    .locals 6

    .line 1
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lah9;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lah9;->q(JLzn;Lzn;Lzn;)Lzn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public r()Ll98;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll98;

    .line 4
    .line 5
    return-object p0
.end method

.method public s(Lzn;Lzn;Lzn;)Lzn;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah9;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lah9;->s(Lzn;Lzn;Lzn;)Lzn;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public t()Lofc;
    .locals 1

    .line 1
    new-instance v0, Lq26;

    .line 2
    .line 3
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ll98;

    .line 6
    .line 7
    invoke-static {p0}, Lhr8;->a(Ljf3;)Lhr8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lq26;-><init>(Lhr8;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public u(Lt23;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p1, Lt23;->G:Z

    .line 2
    .line 3
    check-cast p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lr54;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p2, p1, v1}, Lr54;->u(Ljava/lang/StringBuilder;Lbo;Ltp;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lr54;->a:Lv54;

    .line 17
    .line 18
    iget-object v2, v1, Lv54;->o:Lu54;

    .line 19
    .line 20
    sget-object v3, Lv54;->Y:[Lnt6;

    .line 21
    .line 22
    const/16 v4, 0xd

    .line 23
    .line 24
    aget-object v4, v3, v4

    .line 25
    .line 26
    iget-object v2, v2, Lu54;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lt23;->w()Ly58;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ly58;->t()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v6, 0x2

    .line 47
    if-eq v2, v6, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Lae5;->g()La64;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0, v2, p2}, Lr54;->c0(La64;Ljava/lang/StringBuilder;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v2, v4

    .line 62
    :goto_0
    invoke-virtual {p0, p1, p2}, Lr54;->F(Luf1;Ljava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    iget-object v6, v1, Lv54;->P:Lu54;

    .line 66
    .line 67
    const/16 v7, 0x28

    .line 68
    .line 69
    aget-object v7, v3, v7

    .line 70
    .line 71
    iget-object v6, v6, Lu54;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v2, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    move v2, v5

    .line 89
    :goto_2
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const-string v6, "constructor"

    .line 92
    .line 93
    invoke-virtual {p0, v6}, Lr54;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p1}, Lt23;->B1()Ly58;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, v1, Lv54;->A:Lu54;

    .line 105
    .line 106
    const/16 v8, 0x19

    .line 107
    .line 108
    aget-object v9, v3, v8

    .line 109
    .line 110
    iget-object v7, v7, Lu54;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    const-string v2, " "

    .line 123
    .line 124
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0, v6, p2, v5}, Lr54;->L(Liy3;Ljava/lang/StringBuilder;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lae5;->getTypeParameters()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p0, v2, p2, v4}, Lr54;->Y(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {p1}, Lae5;->N()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {p1}, Lsf1;->z()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {p0, v2, v4, p2}, Lr54;->b0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lv54;->q:Lu54;

    .line 151
    .line 152
    const/16 v4, 0xf

    .line 153
    .line 154
    aget-object v3, v3, v4

    .line 155
    .line 156
    iget-object v2, v2, Lu54;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    if-eqz v6, :cond_9

    .line 169
    .line 170
    invoke-virtual {v6}, Ly58;->w0()Lt23;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {v0}, Lae5;->N()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v4, v3

    .line 202
    check-cast v4, Lwlc;

    .line 203
    .line 204
    invoke-virtual {v4}, Lwlc;->s1()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_7

    .line 209
    .line 210
    iget-object v4, v4, Lwlc;->m:Lbw6;

    .line 211
    .line 212
    if-nez v4, :cond_7

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    const-string v0, " : "

    .line 225
    .line 226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, "this"

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lr54;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    sget-object v6, Lbi;->z:Lbi;

    .line 239
    .line 240
    const/16 v7, 0x18

    .line 241
    .line 242
    const-string v3, ", "

    .line 243
    .line 244
    const-string v4, "("

    .line 245
    .line 246
    const-string v5, ")"

    .line 247
    .line 248
    invoke-static/range {v2 .. v7}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_9
    iget-object v0, v1, Lv54;->A:Lu54;

    .line 256
    .line 257
    sget-object v1, Lv54;->Y:[Lnt6;

    .line 258
    .line 259
    aget-object v1, v1, v8

    .line 260
    .line 261
    iget-object v0, v0, Lu54;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    invoke-virtual {p1}, Lae5;->getTypeParameters()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p0, p2, p1}, Lr54;->d0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    sget-object p0, Ldbc;->a:Ldbc;

    .line 279
    .line 280
    return-object p0
.end method

.method public v()Lp26;
    .locals 9

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ll98;

    .line 16
    .line 17
    sget-object v2, Lq26;->e:Lij0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v2, v3}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x3

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v0, Lv36;->f0:Lij0;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v2, Lp26;->B:Ln26;

    .line 38
    .line 39
    sget-object v2, Lq26;->f:Lij0;

    .line 40
    .line 41
    invoke-virtual {p0, v2, v3}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    sget-object v0, Lv36;->f0:Lij0;

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0, v2, v3}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    sget-object v2, Lv36;->f0:Lij0;

    .line 76
    .line 77
    invoke-virtual {p0, v2, v1}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lv36;->g0:Lij0;

    .line 81
    .line 82
    invoke-virtual {p0, v1, v0}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p0, v2, v3}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    sget-object v0, Lv36;->f0:Lij0;

    .line 101
    .line 102
    const/16 v1, 0x1005

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0, v0, v1}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lv36;->h0:Lij0;

    .line 112
    .line 113
    sget-object v1, Laj4;->c:Laj4;

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    sget-object v1, Lv36;->f0:Lij0;

    .line 120
    .line 121
    invoke-virtual {p0, v1, v0}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    new-instance v0, Lq26;

    .line 125
    .line 126
    invoke-static {p0}, Lhr8;->a(Ljf3;)Lhr8;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Lq26;-><init>(Lhr8;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ld46;->F(Ld46;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lp26;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lp26;-><init>(Lq26;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Ld46;->m0:Lij0;

    .line 142
    .line 143
    invoke-virtual {p0, v0, v3}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/util/Size;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    new-instance v2, Landroid/util/Rational;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-direct {v2, v7, v0}, Landroid/util/Rational;-><init>(II)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v1, Lp26;->u:Landroid/util/Rational;

    .line 165
    .line 166
    :cond_4
    sget-object v0, Lsf6;->s0:Lij0;

    .line 167
    .line 168
    invoke-static {}, Ltf6;->a()Ljava/util/concurrent/Executor;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {p0, v0, v2}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    const-string v2, "The IO executor can\'t be null"

    .line 179
    .line 180
    invoke-static {v0, v2}, Ltv8;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lq26;->c:Lij0;

    .line 184
    .line 185
    iget-object v2, p0, Lhr8;->a:Ljava/util/TreeMap;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lhr8;->k(Lij0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_5

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eq v2, v4, :cond_5

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eq v2, v6, :cond_5

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ne v2, v5, :cond_7

    .line 224
    .line 225
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-ne v0, v6, :cond_8

    .line 230
    .line 231
    sget-object v0, Lq26;->k:Lij0;

    .line 232
    .line 233
    invoke-virtual {p0, v0, v3}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_6

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    const-string p0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    .line 241
    .line 242
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :cond_7
    const-string p0, "The flash mode is not allowed to set: "

    .line 247
    .line 248
    invoke-static {v0, p0}, Lu6c;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    :cond_8
    :goto_1
    return-object v1
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lc5c;->a:Lc5c;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public z(Lq30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhn3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhn3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lfh1;->z(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
