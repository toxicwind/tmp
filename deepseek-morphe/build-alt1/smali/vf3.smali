.class public final synthetic Lvf3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgh3;


# direct methods
.method public synthetic constructor <init>(Lgh3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvf3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvf3;->b:Lgh3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvf3;->a:B

    .line 2
    .line 3
    sget-object v1, Lwg3;->a:Lwg3;

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object p0, p0, Lvf3;->b:Lgh3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lgh3;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lgh3;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lgh3;->a:Leg3;

    .line 25
    .line 26
    iget-object p0, p0, Leg3;->k:La7a;

    .line 27
    .line 28
    invoke-virtual {p0}, La7a;->r()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v2

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Lgh3;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lgh3;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lgh3;->a:Leg3;

    .line 45
    .line 46
    iget-object p0, p0, Leg3;->k:La7a;

    .line 47
    .line 48
    invoke-virtual {p0}, La7a;->r()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v2

    .line 52
    :pswitch_1
    invoke-virtual {p0}, Lgh3;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lgh3;->a(Lzg3;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object v2

    .line 62
    :pswitch_2
    invoke-virtual {p0}, Lgh3;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lgh3;->a(Lzg3;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    return-object v2

    .line 72
    :pswitch_3
    invoke-static {p0}, Lgh3;->c(Lgh3;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_4
    iget-object p0, p0, Lgh3;->j:Ldx8;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
