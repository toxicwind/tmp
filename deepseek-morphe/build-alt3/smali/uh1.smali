.class public final synthetic Luh1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lei1;

.field public final synthetic c:Lag1;


# direct methods
.method public synthetic constructor <init>(Lei1;Lag1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luh1;->b:Lei1;

    .line 4
    .line 5
    iput-object p2, p0, Luh1;->c:Lag1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Luh1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luh1;->b:Lei1;

    .line 8
    .line 9
    iget-object p0, p0, Luh1;->c:Lag1;

    .line 10
    .line 11
    iget-object v2, v0, Lei1;->A:Lox7;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v2}, Lei1;->z(Lox7;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v0, Lei1;->a:Laz9;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Laz9;->u(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lag1;->a(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Luh1;->b:Lei1;

    .line 35
    .line 36
    iget-object p0, p0, Luh1;->c:Lag1;

    .line 37
    .line 38
    iget-object v2, v0, Lei1;->n:Ld87;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget v2, v0, Lei1;->L:I

    .line 45
    .line 46
    if-eq v2, v4, :cond_1

    .line 47
    .line 48
    new-instance v2, Lth1;

    .line 49
    .line 50
    invoke-direct {v2, v0, v3}, Lth1;-><init>(Lei1;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lfp8;->B(Lbg1;)Ldg1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v0, Lei1;->n:Ld87;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object v2, Li66;->c:Li66;

    .line 61
    .line 62
    iput-object v2, v0, Lei1;->n:Ld87;

    .line 63
    .line 64
    :cond_2
    :goto_1
    iget v5, v0, Lei1;->L:I

    .line 65
    .line 66
    invoke-static {v5}, Lfh1;->A(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x0

    .line 71
    packed-switch v5, :pswitch_data_1

    .line 72
    .line 73
    .line 74
    iget v1, v0, Lei1;->L:I

    .line 75
    .line 76
    invoke-static {v1}, Lo21;->x(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v3, "release() ignored due to being in state: "

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1, v6}, Lei1;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_1
    invoke-virtual {v0, v3}, Lei1;->G(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lei1;->t()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_2
    iget-object v5, v0, Lei1;->j:Landroid/hardware/camera2/CameraDevice;

    .line 98
    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    move v1, v4

    .line 102
    :cond_3
    invoke-static {v6, v1}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lei1;->G(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lei1;->p:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v6, v1}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lei1;->u()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_3
    iget-object v5, v0, Lei1;->h:Ldi1;

    .line 122
    .line 123
    invoke-virtual {v5}, Ldi1;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    iget-object v5, v0, Lei1;->K:Lwqd;

    .line 130
    .line 131
    iget-object v5, v5, Lwqd;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Lr43;

    .line 134
    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    iget-object v5, v5, Lr43;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    :cond_4
    move v1, v4

    .line 148
    :cond_5
    iget-object v4, v0, Lei1;->K:Lwqd;

    .line 149
    .line 150
    invoke-virtual {v4}, Lwqd;->cancel()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lei1;->G(I)V

    .line 154
    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    iget-object v1, v0, Lei1;->p:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v6, v1}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lei1;->u()V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_2
    invoke-static {v2, p0}, Ls7c;->k0(Ld87;Lag1;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
