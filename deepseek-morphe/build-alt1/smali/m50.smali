.class public final synthetic Lm50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvc5;

.field public final synthetic c:Lrt;


# direct methods
.method public synthetic constructor <init>(Lrt;Lvc5;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lm50;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lm50;->c:Lrt;

    .line 9
    .line 10
    iput-object p2, p0, Lm50;->b:Lvc5;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lvc5;Lrt;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lm50;->a:B

    iput-object p1, p0, Lm50;->b:Lvc5;

    iput-object p2, p0, Lm50;->c:Lrt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lm50;->a:B

    .line 2
    .line 3
    const-string v1, "menu"

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, p0, Lm50;->b:Lvc5;

    .line 8
    .line 9
    iget-object p0, p0, Lm50;->c:Lrt;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p0, Ll00;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lnp2;

    .line 19
    .line 20
    check-cast p0, Ll00;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lnp2;-><init>(Ll00;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v2

    .line 29
    :pswitch_0
    new-instance v0, Lai2;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lai2;-><init>(Lrt;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    new-instance v0, Lsh2;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lsh2;-><init>(Lrt;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    new-instance v0, Lfd2;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lfd2;-><init>(Lrt;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_3
    new-instance v0, Lcp2;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcp2;-><init>(Lrt;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_4
    new-instance v0, Lmp2;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lmp2;-><init>(Lrt;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_5
    new-instance v0, Lcp2;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcp2;-><init>(Lrt;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_6
    new-instance v0, Lai2;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lai2;-><init>(Lrt;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_7
    new-instance v0, Lsp2;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lsp2;-><init>(Lrt;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_8
    new-instance v0, Lsp2;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lsp2;-><init>(Lrt;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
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
