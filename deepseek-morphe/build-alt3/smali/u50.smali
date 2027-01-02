.class public final synthetic Lu50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmo7;


# direct methods
.method public synthetic constructor <init>(Lmo7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu50;->b:Lmo7;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lu50;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lu50;->b:Lmo7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmo7;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    new-instance p0, Ljd6;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Ljd6;-><init>(J)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lmo7;->c()V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lmo7;->c()V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_2
    invoke-static {p0}, Lmo7;->e(Lmo7;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_3
    invoke-virtual {p0}, Lmo7;->c()V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_4
    invoke-static {p0}, Lmo7;->e(Lmo7;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_5
    invoke-virtual {p0}, Lmo7;->c()V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_6
    invoke-virtual {p0}, Lmo7;->c()V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_7
    invoke-static {p0}, Lmo7;->e(Lmo7;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_8
    invoke-virtual {p0}, Lmo7;->c()V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_9
    invoke-virtual {p0}, Lmo7;->c()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_a
    invoke-virtual {p0}, Lmo7;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    new-instance p0, Ljd6;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Ljd6;-><init>(J)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
