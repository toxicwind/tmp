.class public final Ljxa;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lxic;

.field public synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljxa;->e:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljxa;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljxa;->f:Lxic;

    .line 9
    .line 10
    iget-object p0, p0, Ljxa;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "true"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    instance-of p1, v0, Luic;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string p1, "false"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    iget-object v0, p0, Ljxa;->f:Lxic;

    .line 46
    .line 47
    iget-object p0, p0, Ljxa;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-lez p0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object p0, Lwic;->a:Lwic;

    .line 60
    .line 61
    invoke-static {v0, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v1, v2

    .line 69
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Ljxa;->e:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Lxic;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p3, Lwm3;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljxa;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v1, p3, v2}, Ljxa;-><init>(ILwm3;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljxa;->f:Lxic;

    .line 22
    .line 23
    iput-object p2, p0, Ljxa;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljxa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Ljxa;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v1, p3, v2}, Ljxa;-><init>(ILwm3;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ljxa;->f:Lxic;

    .line 37
    .line 38
    iput-object p2, p0, Ljxa;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljxa;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
