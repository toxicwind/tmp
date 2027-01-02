.class public final synthetic Lyz2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lob3;


# direct methods
.method public synthetic constructor <init>(Lob3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyz2;->b:Lob3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyz2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lyz2;->b:Lob3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lem;

    .line 11
    .line 12
    check-cast p3, Ljg5;

    .line 13
    .line 14
    check-cast p4, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    and-int/lit8 p4, p4, 0x7e

    .line 21
    .line 22
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p0, p1, p2, p3, p4}, Lob3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Lt07;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p3, Ljg5;

    .line 38
    .line 39
    check-cast p4, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    and-int/lit8 p4, p2, 0x6

    .line 46
    .line 47
    if-nez p4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_0

    .line 54
    .line 55
    const/4 p4, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p4, 0x2

    .line 58
    :goto_0
    or-int/2addr p2, p4

    .line 59
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 60
    .line 61
    const/16 v0, 0x82

    .line 62
    .line 63
    if-eq p4, v0, :cond_2

    .line 64
    .line 65
    const/4 p4, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 p4, 0x0

    .line 68
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 69
    .line 70
    invoke-virtual {p3, v0, p4}, Ljg5;->a0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_3

    .line 75
    .line 76
    and-int/lit8 p2, p2, 0xe

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0, p1, p3, p2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-object v1

    .line 90
    :pswitch_1
    check-cast p1, Lem;

    .line 91
    .line 92
    check-cast p2, Lcvc;

    .line 93
    .line 94
    check-cast p3, Ljg5;

    .line 95
    .line 96
    check-cast p4, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    shr-int/lit8 p1, p1, 0x3

    .line 103
    .line 104
    and-int/lit8 p1, p1, 0xe

    .line 105
    .line 106
    or-int/lit8 p1, p1, 0x30

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p2, p3, p1}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
