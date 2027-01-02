.class public final synthetic Lk4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lln5;

.field public final synthetic c:Ltc5;


# direct methods
.method public synthetic constructor <init>(Lln5;Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk4;->b:Lln5;

    .line 4
    .line 5
    iput-object p2, p0, Lk4;->c:Ltc5;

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
    iget-byte v0, p0, Lk4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object v3, p0, Lk4;->c:Ltc5;

    .line 7
    .line 8
    iget-object p0, p0, Lk4;->b:Lln5;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Lln5;->a(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_0
    invoke-interface {p0, v1}, Lln5;->a(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_1
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lln5;->a(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
