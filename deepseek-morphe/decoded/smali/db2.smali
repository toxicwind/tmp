.class public final Ldb2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILwm3;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Ldb2;->e:B

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldb2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ldb2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldb2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldb2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ll1b;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ll1b;->e(Z)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ldb2;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lps9;

    .line 26
    .line 27
    iput-boolean v2, p0, Lps9;->a:Z

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    iget-object v0, p0, Ldb2;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    instance-of p1, v0, Lkub;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lxm3;->b:Lrn3;

    .line 42
    .line 43
    invoke-static {p0}, Lyi3;->H(Lrn3;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Llf8;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_0
    throw v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldb2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzn3;

    .line 9
    .line 10
    check-cast p2, Lvl8;

    .line 11
    .line 12
    iget-wide p1, p2, Lvl8;->a:J

    .line 13
    .line 14
    check-cast p3, Lwm3;

    .line 15
    .line 16
    new-instance p1, Ldb2;

    .line 17
    .line 18
    iget-object p0, p0, Ldb2;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ll1b;

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-direct {p1, p0, p3, p2}, Ldb2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ldb2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Liz4;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Throwable;

    .line 33
    .line 34
    check-cast p3, Lwm3;

    .line 35
    .line 36
    new-instance p1, Ldb2;

    .line 37
    .line 38
    iget-object p0, p0, Ldb2;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lps9;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p1, p0, p3, p2}, Ldb2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ldb2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    check-cast p1, Liz4;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    check-cast p3, Lwm3;

    .line 55
    .line 56
    new-instance p0, Ldb2;

    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    invoke-direct {p0, p1, p3}, Ldb2;-><init>(ILwm3;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Ldb2;->f:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ldb2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
