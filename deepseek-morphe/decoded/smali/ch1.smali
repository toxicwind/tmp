.class public final synthetic Lch1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldh1;

.field public final synthetic c:Lag1;


# direct methods
.method public synthetic constructor <init>(Ldh1;Lag1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lch1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lch1;->b:Ldh1;

    .line 4
    .line 5
    iput-object p2, p0, Lch1;->c:Lag1;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lch1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-class v2, Lfh1;

    .line 5
    .line 6
    const-string v3, "updateSessionConfigAsync"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "Camera2CameraControl was updated with new options."

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lch1;->c:Lag1;

    .line 13
    .line 14
    iget-object p0, p0, Lch1;->b:Ldh1;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iput-boolean v6, p0, Ldh1;->b:Z

    .line 21
    .line 22
    new-instance v0, Lnm0;

    .line 23
    .line 24
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Ldh1;->g:Lag1;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Ldh1;->g:Lag1;

    .line 35
    .line 36
    :cond_0
    iput-object v7, p0, Ldh1;->g:Lag1;

    .line 37
    .line 38
    iget-boolean v0, p0, Ldh1;->a:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Ldh1;->c:Lnh1;

    .line 43
    .line 44
    new-instance v4, Lag1;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lgy9;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v5, v4, Lag1;->c:Lgy9;

    .line 55
    .line 56
    new-instance v5, Ldg1;

    .line 57
    .line 58
    invoke-direct {v5, v4}, Ldg1;-><init>(Lag1;)V

    .line 59
    .line 60
    .line 61
    iput-object v5, v4, Lag1;->b:Ldg1;

    .line 62
    .line 63
    iput-object v2, v4, Lag1;->a:Ljava/lang/Object;

    .line 64
    .line 65
    :try_start_0
    iget-object v2, v0, Lnh1;->c:Lxja;

    .line 66
    .line 67
    new-instance v6, Lgh1;

    .line 68
    .line 69
    invoke-direct {v6, v0, v4, v8}, Lgh1;-><init>(Lnh1;Lag1;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, v4, Lag1;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    invoke-virtual {v5, v0}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {v5}, Ls7c;->h0(Ld87;)Ld87;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lq0;

    .line 87
    .line 88
    invoke-direct {v2, p0, v1}, Lq0;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Ldh1;->d:Lxja;

    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v8, p0, Ldh1;->b:Z

    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :pswitch_0
    iput-boolean v6, p0, Ldh1;->b:Z

    .line 100
    .line 101
    new-instance v0, Lnm0;

    .line 102
    .line 103
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Ldh1;->g:Lag1;

    .line 107
    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, Ldh1;->g:Lag1;

    .line 114
    .line 115
    :cond_2
    iput-object v7, p0, Ldh1;->g:Lag1;

    .line 116
    .line 117
    iget-boolean v0, p0, Ldh1;->a:Z

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Ldh1;->c:Lnh1;

    .line 122
    .line 123
    new-instance v4, Lag1;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lgy9;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v5, v4, Lag1;->c:Lgy9;

    .line 134
    .line 135
    new-instance v5, Ldg1;

    .line 136
    .line 137
    invoke-direct {v5, v4}, Ldg1;-><init>(Lag1;)V

    .line 138
    .line 139
    .line 140
    iput-object v5, v4, Lag1;->b:Ldg1;

    .line 141
    .line 142
    iput-object v2, v4, Lag1;->a:Ljava/lang/Object;

    .line 143
    .line 144
    :try_start_1
    iget-object v2, v0, Lnh1;->c:Lxja;

    .line 145
    .line 146
    new-instance v6, Lgh1;

    .line 147
    .line 148
    invoke-direct {v6, v0, v4, v8}, Lgh1;-><init>(Lnh1;Lag1;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v6}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v4, Lag1;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_1
    move-exception v0

    .line 158
    invoke-virtual {v5, v0}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-static {v5}, Ls7c;->h0(Ld87;)Ld87;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Lq0;

    .line 166
    .line 167
    invoke-direct {v2, p0, v1}, Lq0;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Ldh1;->d:Lxja;

    .line 171
    .line 172
    invoke-interface {v0, v2, v1}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 173
    .line 174
    .line 175
    iput-boolean v8, p0, Ldh1;->b:Z

    .line 176
    .line 177
    :cond_3
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
