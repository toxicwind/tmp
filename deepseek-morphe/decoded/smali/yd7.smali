.class public final synthetic Lyd7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhob;


# direct methods
.method public synthetic constructor <init>(Lhob;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyd7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyd7;->b:Lhob;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyd7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object p0, p0, Lyd7;->b:Lhob;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ls99;

    .line 12
    .line 13
    invoke-static {p1, v1}, Ldt8;->r(Ls99;Z)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p0, v0, v1}, Lhob;->e(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ls99;->a()V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    check-cast p1, Ls99;

    .line 25
    .line 26
    invoke-static {p1, v1}, Ldt8;->r(Ls99;Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-interface {p0, v0, v1}, Lhob;->e(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ls99;->a()V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    check-cast p1, Lvl8;

    .line 38
    .line 39
    iget-wide v0, p1, Lvl8;->a:J

    .line 40
    .line 41
    sget-object p1, Lx4d;->y:Llga;

    .line 42
    .line 43
    invoke-interface {p0, v0, v1, p1}, Lhob;->a(JLlga;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
