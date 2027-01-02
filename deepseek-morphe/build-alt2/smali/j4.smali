.class public final synthetic Lj4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;

.field public final synthetic c:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ltc5;Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj4;->b:Ltc5;

    .line 4
    .line 5
    iput-object p2, p0, Lj4;->c:Ltc5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lj4;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lj4;->c:Ltc5;

    .line 6
    .line 7
    iget-object p0, p0, Lj4;->b:Ltc5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_2
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_3
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_4
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_5
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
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
