.class public final Lr6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt7b;


# direct methods
.method public synthetic constructor <init>(Laa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr6;->b:Lt7b;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lr6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lr6;->b:Lt7b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Llo0;

    .line 13
    .line 14
    iget-object v0, p0, Llo0;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lqo0;

    .line 22
    .line 23
    iget-object v0, p0, Lqo0;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Llo0;

    .line 31
    .line 32
    iget-object v0, p0, Llo0;->a:Ljava/lang/String;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ltea;

    .line 40
    .line 41
    iget-object v0, p0, Ltea;->a:Ljava/lang/String;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lun0;

    .line 49
    .line 50
    iget-object v0, p0, Lun0;->a:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_4
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lwy;

    .line 58
    .line 59
    iget-object v0, p0, Lwy;->a:Ljava/lang/String;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    xor-int/lit8 p0, p0, 0x1

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
