.class public final Lvs2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbx8;

.field public final synthetic c:Laa8;


# direct methods
.method public synthetic constructor <init>(Lbx8;Laa8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvs2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvs2;->b:Lbx8;

    .line 4
    .line 5
    iput-object p2, p0, Lvs2;->c:Laa8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Lvs2;->a:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v1, p0, Lvs2;->c:Laa8;

    .line 6
    .line 7
    iget-object p0, p0, Lvs2;->b:Lbx8;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lbx8;->g(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ltc5;

    .line 26
    .line 27
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    check-cast p1, Lsv8;

    .line 32
    .line 33
    iget-wide p1, p1, Lsv8;->c:J

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lbx8;->g(J)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ltc5;

    .line 43
    .line 44
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
