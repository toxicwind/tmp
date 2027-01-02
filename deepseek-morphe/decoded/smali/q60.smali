.class public final synthetic Lq60;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lq60;->a:B

    iput-object p1, p0, Lq60;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq60;->b:Ljava/lang/Object;

    iput-byte p3, p0, Lq60;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls58;Lkd5;II)V
    .locals 0

    .line 14
    const/4 p3, 0x1

    iput-byte p3, p0, Lq60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq60;->d:Ljava/lang/Object;

    iput-byte p4, p0, Lq60;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Ls58;Lob3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lq60;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq60;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq60;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-byte p3, p0, Lq60;->c:B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lq60;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-byte v3, p0, Lq60;->c:B

    .line 7
    .line 8
    iget-object v4, p0, Lq60;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lq60;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcsb;

    .line 16
    .line 17
    check-cast v4, Lob3;

    .line 18
    .line 19
    check-cast p1, Ljg5;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    invoke-static {p2}, Lzt8;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v4, p1, p2}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast v4, Ls58;

    .line 37
    .line 38
    check-cast p0, Lob3;

    .line 39
    .line 40
    check-cast p1, Ljg5;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 p2, v3, 0x1

    .line 48
    .line 49
    invoke-static {p2}, Lzt8;->y(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {v4, p0, p1, p2}, Lapa;->d(Ls58;Lob3;Ljg5;I)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    check-cast p0, Lvc5;

    .line 58
    .line 59
    check-cast v4, Lvc5;

    .line 60
    .line 61
    check-cast p1, Ljg5;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    or-int/lit8 p2, v3, 0x1

    .line 69
    .line 70
    invoke-static {p2}, Lzt8;->y(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p0, v4, p1, p2}, Leo8;->b(Lvc5;Lvc5;Ljg5;I)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_2
    check-cast v4, Ls58;

    .line 79
    .line 80
    check-cast p0, Lkd5;

    .line 81
    .line 82
    check-cast p1, Ljg5;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lzt8;->y(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {v4, p0, p1, p2, v3}, Lp7d;->e(Ls58;Lkd5;Ljg5;II)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_3
    check-cast p0, Ltc5;

    .line 98
    .line 99
    check-cast v4, Ls58;

    .line 100
    .line 101
    check-cast p1, Ljg5;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    or-int/lit8 p2, v3, 0x1

    .line 109
    .line 110
    invoke-static {p2}, Lzt8;->y(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {p2, p0, p1, v4}, Lmx8;->m(ILtc5;Ljg5;Ls58;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
