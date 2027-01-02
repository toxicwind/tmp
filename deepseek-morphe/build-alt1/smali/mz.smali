.class public final synthetic Lmz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ltc5;


# direct methods
.method public synthetic constructor <init>(ZLtc5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmz;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lmz;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lmz;->c:Ltc5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmz;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lmz;->c:Ltc5;

    .line 6
    .line 7
    iget-boolean p0, p0, Lmz;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Lzia;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lwia;->l(Lzia;Z)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lat3;

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    invoke-direct {p0, v2, v0}, Lat3;-><init>(Ltc5;B)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0, p0}, Lwia;->d(Lzia;Ljava/lang/String;Ltc5;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    check-cast p1, La1a;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    :goto_0
    invoke-virtual {p1, p0}, La1a;->f(Z)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_2
    check-cast p1, Lvl8;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_3
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
