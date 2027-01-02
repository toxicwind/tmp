.class public final Lga2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;

.field public final synthetic c:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;Laa8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lga2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lga2;->b:Laa8;

    .line 4
    .line 5
    iput-object p2, p0, Lga2;->c:Laa8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Lga2;->a:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v1, p0, Lga2;->c:Laa8;

    .line 6
    .line 7
    iget-object p0, p0, Lga2;->b:Laa8;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ldbc;

    .line 13
    .line 14
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v1, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0

    .line 32
    :pswitch_0
    check-cast p1, Lbe6;

    .line 33
    .line 34
    instance-of p2, p1, Lmd4;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of p2, p1, Lnd4;

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    instance-of p1, p1, Lld4;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-object v0

    .line 61
    :pswitch_1
    check-cast p1, Lrj2;

    .line 62
    .line 63
    sget-object p2, Lrj2;->c:Lrj2;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-object v0

    .line 80
    :pswitch_2
    check-cast p1, Leu;

    .line 81
    .line 82
    sget-object p2, Leu;->b:Leu;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    sget-object p1, Loa2;->a:Lzi4;

    .line 91
    .line 92
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ltc5;

    .line 97
    .line 98
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    sget-object p0, Leu;->a:Leu;

    .line 103
    .line 104
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    sget-object p0, Loa2;->a:Lzi4;

    .line 111
    .line 112
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ltc5;

    .line 117
    .line 118
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-static {}, Laq3;->d()V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    :goto_1
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
