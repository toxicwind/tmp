.class public final synthetic Lpi4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvc5;

.field public final synthetic c:Lwy9;

.field public final synthetic d:Lbi4;


# direct methods
.method public synthetic constructor <init>(Lvc5;Lwy9;Lbi4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpi4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpi4;->b:Lvc5;

    .line 4
    .line 5
    iput-object p2, p0, Lpi4;->c:Lwy9;

    .line 6
    .line 7
    iput-object p3, p0, Lpi4;->d:Lbi4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpi4;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lpi4;->d:Lbi4;

    .line 6
    .line 7
    iget-object v3, p0, Lpi4;->c:Lwy9;

    .line 8
    .line 9
    iget-object p0, p0, Lpi4;->b:Lvc5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lyi4;->s(Lbi4;)V

    .line 15
    .line 16
    .line 17
    check-cast v3, Lvy9;

    .line 18
    .line 19
    iget-object v0, v3, Lvy9;->a:Loc9;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-static {v2}, Lyi4;->s(Lbi4;)V

    .line 26
    .line 27
    .line 28
    check-cast v3, Lpy9;

    .line 29
    .line 30
    iget-object v0, v3, Lpy9;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-static {v2}, Lyi4;->s(Lbi4;)V

    .line 37
    .line 38
    .line 39
    check-cast v3, Lsy9;

    .line 40
    .line 41
    iget-object v0, v3, Lsy9;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
