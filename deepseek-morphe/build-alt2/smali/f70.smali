.class public final Lf70;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lqk7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqk7;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf70;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lf70;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lf70;->g:Lqk7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf70;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lf70;->g:Lqk7;

    .line 4
    .line 5
    iget-object p0, p0, Lf70;->f:Ljava/lang/String;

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
    sget-object p1, Ljj7;->a:Lav9;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lzo8;->w(Ljava/lang/String;Lqk7;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Ljj7;->a:Lav9;

    .line 24
    .line 25
    invoke-static {p0, v1}, Lzo8;->w(Ljava/lang/String;Lqk7;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljj7;->a:Lav9;

    .line 34
    .line 35
    invoke-static {p0, v1}, Lzo8;->w(Ljava/lang/String;Lqk7;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf70;->e:B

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
    invoke-virtual {p0, p2, p1}, Lf70;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf70;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf70;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf70;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf70;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf70;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf70;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lf70;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lf70;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte p2, p0, Lf70;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lf70;->g:Lqk7;

    .line 4
    .line 5
    iget-object p0, p0, Lf70;->f:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lf70;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lf70;-><init>(Ljava/lang/String;Lqk7;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lf70;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lf70;-><init>(Ljava/lang/String;Lqk7;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lf70;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lf70;-><init>(Ljava/lang/String;Lqk7;Lwm3;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
