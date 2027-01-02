.class public final synthetic Lnt1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpt1;


# direct methods
.method public synthetic constructor <init>(Lpt1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnt1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnt1;->b:Lpt1;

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
    iget-byte v0, p0, Lnt1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnt1;->b:Lpt1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpt1;->h:Ldx8;

    .line 9
    .line 10
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvl8;

    .line 15
    .line 16
    iget-wide v0, p0, Lvl8;->a:J

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lpt1;->g:Lzw8;

    .line 20
    .line 21
    invoke-virtual {p0}, Lzw8;->f()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lpt1;->e()Lcs9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    iget-object p0, p0, Lpt1;->c:Ldx8;

    .line 36
    .line 37
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lau1;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
