.class public final synthetic Lxo2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpq2;

.field public final synthetic c:Lsu;


# direct methods
.method public synthetic constructor <init>(Lpq2;Lsu;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxo2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxo2;->b:Lpq2;

    .line 4
    .line 5
    iput-object p2, p0, Lxo2;->c:Lsu;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lxo2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lxo2;->c:Lsu;

    .line 6
    .line 7
    iget-object p0, p0, Lxo2;->b:Lpq2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpq2;->U()Lsu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-ne p0, v3, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lpq2;->U()Lsu;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-ne p0, v3, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
