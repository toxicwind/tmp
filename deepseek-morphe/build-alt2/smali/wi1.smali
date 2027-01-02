.class public final synthetic Lwi1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxi1;


# direct methods
.method public synthetic constructor <init>(Lxi1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwi1;->b:Lxi1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ld87;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwi1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwi1;->b:Lxi1;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lxi1;->e:Ljn5;

    .line 11
    .line 12
    iget-object p0, p0, Lxi1;->a:Lnh1;

    .line 13
    .line 14
    new-instance v0, Les0;

    .line 15
    .line 16
    const/16 v1, 0x10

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
    iget-boolean p1, p0, Lxi1;->f:Z

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p0, p0, Lxi1;->a:Lnh1;

    .line 62
    .line 63
    iget-object p0, p0, Lnh1;->h:Ly35;

    .line 64
    .line 65
    invoke-virtual {p0}, Ly35;->e()Ldg1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object p0, Li66;->c:Li66;

    .line 71
    .line 72
    :goto_0
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
