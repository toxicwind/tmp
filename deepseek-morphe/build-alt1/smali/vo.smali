.class public final synthetic Lvo;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Li77;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lh77;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvo;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvo;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lvo;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljp7;

    .line 11
    .line 12
    check-cast v1, Lcfc;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljp7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lak7;

    .line 19
    .line 20
    check-cast v1, Lhec;

    .line 21
    .line 22
    check-cast p1, Lg77;

    .line 23
    .line 24
    iget-object p1, p1, Lg77;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p0, v1, p1}, Lak7;->b(Lhec;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p0, Lak7;

    .line 31
    .line 32
    check-cast v1, Lhec;

    .line 33
    .line 34
    check-cast p1, Lg77;

    .line 35
    .line 36
    iget-object p1, p1, Lg77;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p0, v1, p1}, Lak7;->b(Lhec;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
