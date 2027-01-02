.class public final synthetic Lai1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr43;


# direct methods
.method public synthetic constructor <init>(Lr43;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lai1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lai1;->b:Lr43;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lai1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lai1;->b:Lr43;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr43;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwqd;

    .line 11
    .line 12
    iget-object v0, v0, Lwqd;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lei1;

    .line 15
    .line 16
    iget v0, v0, Lei1;->L:I

    .line 17
    .line 18
    iget-object v1, p0, Lr43;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lwqd;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v3, 0x9

    .line 24
    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lwqd;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lei1;

    .line 30
    .line 31
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lwqd;

    .line 34
    .line 35
    iget-object p0, p0, Lwqd;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lei1;

    .line 38
    .line 39
    iget p0, p0, Lei1;->L:I

    .line 40
    .line 41
    invoke-static {p0}, Lo21;->x(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "Camera skip reopen at state: "

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0, v2}, Lei1;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, v1, Lwqd;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lei1;

    .line 58
    .line 59
    const-string v1, "Camera onError timeout, reopen it."

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lei1;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lr43;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lwqd;

    .line 67
    .line 68
    iget-object v0, v0, Lwqd;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lei1;

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lei1;->G(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lr43;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lwqd;

    .line 80
    .line 81
    iget-object p0, p0, Lwqd;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lei1;

    .line 84
    .line 85
    iget-object p0, p0, Lei1;->h:Ldi1;

    .line 86
    .line 87
    invoke-virtual {p0}, Ldi1;->b()V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_0
    iget-object v0, p0, Lr43;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-object v0, p0, Lr43;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lwqd;

    .line 106
    .line 107
    iget-object v0, v0, Lwqd;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lei1;

    .line 110
    .line 111
    iget-object v0, v0, Lei1;->c:Lxja;

    .line 112
    .line 113
    new-instance v2, Lai1;

    .line 114
    .line 115
    invoke-direct {v2, p0, v1}, Lai1;-><init>(Lr43;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
