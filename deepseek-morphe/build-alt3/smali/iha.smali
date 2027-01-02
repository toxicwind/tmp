.class public final synthetic Liha;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lnd5;


# instance fields
.field public final synthetic a:Llha;


# direct methods
.method public synthetic constructor <init>(Llha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liha;->a:Llha;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;Lub9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljg5;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhz6;

    .line 8
    .line 9
    check-cast p3, Lvl8;

    .line 10
    .line 11
    check-cast p4, Lvl8;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    move-object v6, p6

    .line 20
    check-cast v6, Llga;

    .line 21
    .line 22
    iget-wide p5, p3, Lvl8;->a:J

    .line 23
    .line 24
    iget-object v0, p0, Liha;->a:Llha;

    .line 25
    .line 26
    invoke-virtual {v0, p2, p5, p6}, Llha;->a(Lhz6;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide p3, p4, Lvl8;->a:J

    .line 31
    .line 32
    invoke-virtual {v0, p2, p3, p4}, Llha;->a(Lhz6;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, p1}, Llha;->q(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v0 .. v6}, Llha;->v(JJZLlga;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
