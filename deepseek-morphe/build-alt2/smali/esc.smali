.class public final Lesc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhsc;

.field public final synthetic h:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lhsc;Landroid/app/Application;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lesc;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lesc;->g:Lhsc;

    .line 4
    .line 5
    iput-object p2, p0, Lesc;->h:Landroid/app/Application;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lesc;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lesc;->h:Landroid/app/Application;

    .line 4
    .line 5
    iget-object v2, p0, Lesc;->g:Lhsc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lesc;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzn3;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v2, Lhsc;->a:Lkc;

    .line 21
    .line 22
    iget-boolean p1, p1, Lkc;->b:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Llqa;

    .line 27
    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    invoke-direct {p1, v2, v3, v0}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v3, v5, p1, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance p1, Ldsc;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, v2, v1, v3, v0}, Ldsc;-><init>(Lhsc;Landroid/app/Application;Lwm3;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v3, v5, p1, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 43
    .line 44
    .line 45
    sget-object p0, Ldbc;->a:Ldbc;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v2, Lhsc;->a:Lkc;

    .line 52
    .line 53
    iget-boolean p1, p1, Lkc;->b:Z

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-instance p1, Ldsc;

    .line 58
    .line 59
    invoke-direct {p1, v2, v1, v3, v5}, Ldsc;-><init>(Lhsc;Landroid/app/Application;Lwm3;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v3, v5, p1, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance p1, Ldsc;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p1, v2, v1, v3, v0}, Ldsc;-><init>(Lhsc;Landroid/app/Application;Lwm3;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v3, v5, p1, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lesc;->e:B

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
    invoke-virtual {p0, p2, p1}, Lesc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lesc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lesc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lesc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lesc;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lesc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 3

    .line 1
    iget-byte v0, p0, Lesc;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lesc;

    .line 7
    .line 8
    iget-object v1, p0, Lesc;->h:Landroid/app/Application;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lesc;->g:Lhsc;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lesc;-><init>(Lhsc;Landroid/app/Application;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lesc;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lesc;

    .line 20
    .line 21
    iget-object v1, p0, Lesc;->h:Landroid/app/Application;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Lesc;->g:Lhsc;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p1, v2}, Lesc;-><init>(Lhsc;Landroid/app/Application;Lwm3;B)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lesc;->f:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
