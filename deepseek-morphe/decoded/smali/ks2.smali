.class public final Lks2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lhz4;


# direct methods
.method public synthetic constructor <init>([Lhz4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lks2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lks2;->b:[Lhz4;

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
    iget-byte v0, p0, Lks2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lks2;->b:[Lhz4;

    .line 7
    .line 8
    array-length p0, p0

    .line 9
    new-array p0, p0, [Lv62;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    iget-object p0, p0, Lks2;->b:[Lhz4;

    .line 13
    .line 14
    array-length p0, p0

    .line 15
    new-array p0, p0, [Lqvb;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lks2;->b:[Lhz4;

    .line 19
    .line 20
    array-length p0, p0

    .line 21
    new-array p0, p0, [Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    iget-object p0, p0, Lks2;->b:[Lhz4;

    .line 25
    .line 26
    array-length p0, p0

    .line 27
    new-array p0, p0, [Llo0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    iget-object p0, p0, Lks2;->b:[Lhz4;

    .line 31
    .line 32
    array-length p0, p0

    .line 33
    new-array p0, p0, [Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    iget-object p0, p0, Lks2;->b:[Lhz4;

    .line 37
    .line 38
    array-length p0, p0

    .line 39
    new-array p0, p0, [Lv62;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
