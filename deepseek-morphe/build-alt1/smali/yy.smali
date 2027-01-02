.class public final synthetic Lyy;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLtc5;Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lyy;->a:B

    iput-object p3, p0, Lyy;->c:Ljava/lang/String;

    iput-object p2, p0, Lyy;->b:Ltc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyy;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyy;->b:Ltc5;

    .line 8
    .line 9
    iput-object p2, p0, Lyy;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyy;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v4, p0, Lyy;->b:Ltc5;

    .line 8
    .line 9
    iget-object p0, p0, Lyy;->c:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lzia;

    .line 15
    .line 16
    new-instance v0, Lcva;

    .line 17
    .line 18
    invoke-direct {v0, v4, v2}, Lcva;-><init>(Ltc5;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Lwia;->d(Lzia;Ljava/lang/String;Ltc5;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_0
    check-cast p1, Lzia;

    .line 26
    .line 27
    new-instance v0, Lat3;

    .line 28
    .line 29
    const/16 v1, 0x18

    .line 30
    .line 31
    invoke-direct {v0, v4, v1}, Lat3;-><init>(Ltc5;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0, v0}, Lwia;->d(Lzia;Ljava/lang/String;Ltc5;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    check-cast p1, Lzia;

    .line 39
    .line 40
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lat3;

    .line 44
    .line 45
    const/16 v0, 0x15

    .line 46
    .line 47
    invoke-direct {p0, v4, v0}, Lat3;-><init>(Ltc5;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, p0}, Lwia;->d(Lzia;Ljava/lang/String;Ltc5;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_2
    check-cast p1, Lzia;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, v0}, Lwia;->k(Lzia;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lat3;

    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    invoke-direct {v0, v4, v1}, Lat3;-><init>(Ltc5;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p0, v0}, Lwia;->d(Lzia;Ljava/lang/String;Ltc5;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_3
    check-cast p1, Lpa;

    .line 72
    .line 73
    new-instance v0, Lje0;

    .line 74
    .line 75
    const/16 v1, 0x16

    .line 76
    .line 77
    invoke-direct {v0, p0, v1}, Lje0;-><init>(Ljava/lang/String;B)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lob3;

    .line 81
    .line 82
    const v1, -0x768feb20

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v1, v2, v0}, Lob3;-><init>(IZLfd5;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p1, v4, p0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_4
    check-cast p1, Lzia;

    .line 93
    .line 94
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Lu4;

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-direct {p0, v4, v0}, Lu4;-><init>(Ltc5;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1, p0}, Lwia;->d(Lzia;Ljava/lang/String;Ltc5;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
