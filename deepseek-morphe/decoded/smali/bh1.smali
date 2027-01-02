.class public final synthetic Lbh1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbh1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lbh1;->b:Z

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
    iget-byte v0, p0, Lbh1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbh1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lei1;

    .line 10
    .line 11
    iget-boolean p0, p0, Lbh1;->b:Z

    .line 12
    .line 13
    iput-boolean p0, v0, Lei1;->G:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget p0, v0, Lei1;->L:I

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq p0, v2, :cond_0

    .line 21
    .line 22
    iget p0, v0, Lei1;->L:I

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    if-ne p0, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Lei1;->K(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lbh1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ldh1;

    .line 34
    .line 35
    iget-boolean p0, p0, Lbh1;->b:Z

    .line 36
    .line 37
    iget-boolean v2, v0, Ldh1;->a:Z

    .line 38
    .line 39
    if-ne v2, p0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iput-boolean p0, v0, Ldh1;->a:Z

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    iget-boolean p0, v0, Ldh1;->b:Z

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    iget-object p0, v0, Ldh1;->c:Lnh1;

    .line 51
    .line 52
    const-string v2, "updateSessionConfigAsync"

    .line 53
    .line 54
    new-instance v3, Lag1;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lgy9;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, v3, Lag1;->c:Lgy9;

    .line 65
    .line 66
    new-instance v4, Ldg1;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Ldg1;-><init>(Lag1;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v3, Lag1;->b:Ldg1;

    .line 72
    .line 73
    const-class v5, Lfh1;

    .line 74
    .line 75
    iput-object v5, v3, Lag1;->a:Ljava/lang/Object;

    .line 76
    .line 77
    :try_start_0
    iget-object v5, p0, Lnh1;->c:Lxja;

    .line 78
    .line 79
    new-instance v6, Lgh1;

    .line 80
    .line 81
    invoke-direct {v6, p0, v3, v1}, Lgh1;-><init>(Lnh1;Lag1;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v3, Lag1;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    invoke-virtual {v4, p0}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {v4}, Ls7c;->h0(Ld87;)Ld87;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v2, Lq0;

    .line 99
    .line 100
    const/4 v3, 0x6

    .line 101
    invoke-direct {v2, v0, v3}, Lq0;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Ldh1;->d:Lxja;

    .line 105
    .line 106
    invoke-interface {p0, v2, v3}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, v0, Ldh1;->b:Z

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    new-instance p0, Lnm0;

    .line 113
    .line 114
    const-string v1, "The camera control has became inactive."

    .line 115
    .line 116
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Ldh1;->g:Lag1;

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    iput-object p0, v0, Ldh1;->g:Lag1;

    .line 128
    .line 129
    :cond_4
    :goto_1
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
