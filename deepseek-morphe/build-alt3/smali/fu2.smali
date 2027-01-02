.class public final Lfu2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lgd;


# direct methods
.method public synthetic constructor <init>(Lgd;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfu2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lfu2;->f:Lgd;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfu2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lfu2;->f:Lgd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgd;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lh4b;

    .line 16
    .line 17
    sget-object p1, Ltu;->b:Ltu;

    .line 18
    .line 19
    invoke-static {p0, p1}, Li83;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lgd;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ltgc;

    .line 29
    .line 30
    iget-object p0, p0, Ltgc;->d:Li7d;

    .line 31
    .line 32
    invoke-static {p0}, Li7d;->r(Li7d;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lgd;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ltgc;

    .line 43
    .line 44
    iget-object p0, p0, Ltgc;->d:Li7d;

    .line 45
    .line 46
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lt57;

    .line 49
    .line 50
    invoke-virtual {p0}, Lt57;->S()Lj44;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :try_start_0
    iget-object p1, p0, Le3;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/wcdb/core/Handle;

    .line 57
    .line 58
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lk8b;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lan5;->g(Lk8b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Le3;->r()V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    invoke-virtual {p0}, Le3;->r()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :pswitch_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lgd;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lh4b;

    .line 80
    .line 81
    invoke-virtual {p0}, Lh4b;->clear()V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfu2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lfu2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfu2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfu2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfu2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfu2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lfu2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfu2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lfu2;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lfu2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lfu2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lfu2;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lfu2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    iget-byte p2, p0, Lfu2;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lfu2;->f:Lgd;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lfu2;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lfu2;-><init>(Lgd;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lfu2;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lfu2;-><init>(Lgd;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lfu2;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lfu2;-><init>(Lgd;Lwm3;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lfu2;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lfu2;-><init>(Lgd;Lwm3;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
