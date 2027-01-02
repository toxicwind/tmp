.class public final synthetic Lui1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka0;
.implements Lbg1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvi1;


# direct methods
.method public synthetic constructor <init>(Lvi1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lui1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lui1;->b:Lvi1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ld87;
    .locals 4

    .line 1
    iget-byte v0, p0, Lui1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lui1;->b:Lvi1;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lvi1;->c:Ljn5;

    .line 11
    .line 12
    iget-object p0, p0, Lvi1;->a:Lnh1;

    .line 13
    .line 14
    new-instance v0, Les0;

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    invoke-direct {v0, v1}, Les0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lsi1;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lsi1;-><init>(Les0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lnh1;->l(Lmh1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcf;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-direct {v0, p0, v1, v2}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lnh1;->c:Lxja;

    .line 37
    .line 38
    iget-object v1, v1, Lsi1;->b:Ldg1;

    .line 39
    .line 40
    iget-object v2, v1, Ldg1;->b:Lcg1;

    .line 41
    .line 42
    invoke-virtual {v2, v0, p0}, La2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lse5;

    .line 46
    .line 47
    const-wide/16 v2, 0x7d0

    .line 48
    .line 49
    invoke-direct {p0, v1, v2, v3, p1}, Lse5;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lfp8;->B(Lbg1;)Ldg1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    iget-object p0, p0, Lvi1;->a:Lnh1;

    .line 58
    .line 59
    iget-object p0, p0, Lnh1;->h:Ly35;

    .line 60
    .line 61
    invoke-virtual {p0}, Ly35;->e()Ldg1;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    new-instance p1, Lui1;

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    invoke-direct {p1, p0, v0}, Lui1;-><init>(Lvi1;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lfp8;->B(Lbg1;)Ldg1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    iget-object p0, p0, Lvi1;->a:Lnh1;

    .line 78
    .line 79
    iget-object p0, p0, Lnh1;->h:Ly35;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-virtual {p0, p1}, Ly35;->c(Z)Ld87;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lag1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lui1;->b:Lvi1;

    .line 2
    .line 3
    iget-object v0, p0, Lvi1;->e:Lz6d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz6d;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lag1;->a(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "Camera2CapturePipeline"

    .line 17
    .line 18
    const-string v2, "ScreenFlashTask#preCapture: enable torch"

    .line 19
    .line 20
    invoke-static {v0, v2}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lvi1;->a:Lnh1;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p0, v0}, Lnh1;->n(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lag1;->a(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string p0, "EnableTorchInternal"

    .line 33
    .line 34
    return-object p0
.end method
