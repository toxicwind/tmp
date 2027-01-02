.class public final synthetic Lcz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ltc5;


# direct methods
.method public synthetic constructor <init>(ZLtc5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcz;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lcz;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcz;->c:Ltc5;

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
    iget-byte v0, p0, Lcz;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lcz;->c:Ltc5;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcz;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v1

    .line 18
    :pswitch_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object v1

    .line 24
    :pswitch_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_2
    return-object v1

    .line 30
    :pswitch_2
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_3
    return-object v1

    .line 36
    :pswitch_3
    if-eqz p0, :cond_4

    .line 37
    .line 38
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_4
    return-object v1

    .line 42
    :pswitch_4
    if-nez p0, :cond_5

    .line 43
    .line 44
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_5
    return-object v1

    .line 48
    :pswitch_5
    if-nez p0, :cond_6

    .line 49
    .line 50
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_6
    return-object v1

    .line 54
    :pswitch_6
    if-eqz p0, :cond_7

    .line 55
    .line 56
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_7
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
