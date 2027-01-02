.class public final Lutc;
.super Lyr8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lpo5;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lrr3;->a:[C

    .line 10
    .line 11
    new-instance v1, Lpw0;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-wide v2, v1, Lpw0;->c:J

    .line 17
    .line 18
    long-to-int v2, v2

    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    sget-object v2, Lth8;->b:Lgx0;

    .line 24
    .line 25
    invoke-virtual {v2}, Lgx0;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Liw1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object v2, Lth8;->c:La7b;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljj6;->start()Z

    .line 41
    .line 42
    .line 43
    new-instance v2, Lws;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/16 v4, 0xc

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v2, v3, v5, v4}, Lws;-><init>(ILwm3;B)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Lsm4;->a:Lsm4;

    .line 53
    .line 54
    invoke-static {v3, v2}, Ldy3;->n0(Lrn3;Ljd5;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    :goto_1
    invoke-static {v1, v2}, Lou8;->S(Lpw0;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v1, v3}, Lbz8;->m(Lb5b;I)[B

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lxm0;->b([B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lmo5;

    .line 80
    .line 81
    const/4 v2, 0x7

    .line 82
    invoke-direct {v1, v2}, Lk83;-><init>(B)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lsx5;->a:Ljava/util/List;

    .line 86
    .line 87
    const-string v2, "websocket"

    .line 88
    .line 89
    const-string v3, "Upgrade"

    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Lk83;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "Connection"

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Lk83;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v2, "Sec-WebSocket-Key"

    .line 100
    .line 101
    invoke-virtual {v1, v2, v0}, Lk83;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "Sec-WebSocket-Version"

    .line 105
    .line 106
    const-string v2, "13"

    .line 107
    .line 108
    invoke-virtual {v1, v0, v2}, Lk83;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lmo5;->p1()Lpo5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lutc;->a:Lpo5;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final c()Llo5;
    .locals 0

    .line 1
    iget-object p0, p0, Lutc;->a:Lpo5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "WebSocketContent"

    .line 2
    .line 3
    return-object p0
.end method
