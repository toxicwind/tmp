.class public final synthetic Lmp0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 20
    iput-byte p1, p0, Lmp0;->a:B

    iput-boolean p7, p0, Lmp0;->b:Z

    iput-object p2, p0, Lmp0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmp0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmp0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmp0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmp0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhyb;Ldqb;Lmn5;La63;Lpp0;Lw44;Z)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Lmp0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmp0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmp0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmp0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmp0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lmp0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p7, p0, Lmp0;->b:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lmp0;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lmp0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lmp0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lmp0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lmp0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lmp0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean p0, p0, Lmp0;->b:Z

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Lt7b;

    .line 22
    .line 23
    check-cast v6, Lrt;

    .line 24
    .line 25
    check-cast v5, Lvc5;

    .line 26
    .line 27
    check-cast v4, Lln5;

    .line 28
    .line 29
    check-cast v3, Lvc5;

    .line 30
    .line 31
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lmr7;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Lmr7;->a:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v2

    .line 43
    :goto_0
    sget-object v1, Lmr7;->Companion:Llr7;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v1, "retry"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v2, Lm50;

    .line 61
    .line 62
    invoke-direct {v2, v6, v5}, Lm50;-><init>(Lrt;Lvc5;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance v2, Lwh4;

    .line 70
    .line 71
    const/16 p0, 0x17

    .line 72
    .line 73
    invoke-direct {v2, v4, v3, v6, p0}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-object v2

    .line 77
    :pswitch_0
    check-cast v7, Ltc5;

    .line 78
    .line 79
    check-cast v6, Lvc5;

    .line 80
    .line 81
    check-cast v5, Lrt;

    .line 82
    .line 83
    check-cast v4, Lt22;

    .line 84
    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    invoke-interface {v7}, Ltc5;->u()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string p0, "bad"

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    new-instance p0, Lfp2;

    .line 96
    .line 97
    invoke-direct {p0, v5}, Lfp2;-><init>(Lrt;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string p0, "none"

    .line 104
    .line 105
    :goto_3
    invoke-virtual {v4, v5, p0, v3}, Lt22;->g(Lrt;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_1
    check-cast v7, Lhyb;

    .line 110
    .line 111
    check-cast v6, Ldqb;

    .line 112
    .line 113
    check-cast v5, Lmn5;

    .line 114
    .line 115
    check-cast v4, La63;

    .line 116
    .line 117
    check-cast v3, Lw44;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    if-nez p0, :cond_6

    .line 123
    .line 124
    iget-object v0, v6, Ldqb;->d:Lbwb;

    .line 125
    .line 126
    iget-object v0, v0, Lbwb;->a:Ldob;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v7, v0, Ldob;->u:La7b;

    .line 131
    .line 132
    if-nez v7, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {v7, v2}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Ldob;->u:La7b;

    .line 139
    .line 140
    :cond_6
    :goto_4
    iput-object v5, v6, Ldqb;->j:Lmn5;

    .line 141
    .line 142
    iput-object v4, v6, Ldqb;->g:La63;

    .line 143
    .line 144
    iput-object v3, v6, Ldqb;->c:Lw44;

    .line 145
    .line 146
    iput-boolean p0, v6, Ldqb;->i:Z

    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
