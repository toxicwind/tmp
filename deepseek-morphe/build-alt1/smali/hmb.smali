.class public final synthetic Lhmb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# instance fields
.field public final synthetic a:Lvt6;

.field private final descriptor:Lbka;


# direct methods
.method public constructor <init>(Lvt6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb89;

    .line 5
    .line 6
    const-string v1, "com.deepseek.core.protocol.telemetry.TelemetryRequest"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v1, p0, v2}, Lb89;-><init>(Ljava/lang/String;Lbh5;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "events"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "extra"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhmb;->descriptor:Lbka;

    .line 24
    .line 25
    iput-object p1, p0, Lhmb;->a:Lvt6;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    iget-object p0, p0, Lhmb;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lpmb;

    .line 2
    .line 3
    iget-object v0, p0, Lhmb;->descriptor:Lbka;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljn4;->b(Lbka;)Lyd3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lpmb;->Companion:Limb;

    .line 10
    .line 11
    new-instance v1, Lp20;

    .line 12
    .line 13
    sget-object v2, Llmb;->Companion:Lkmb;

    .line 14
    .line 15
    iget-object p0, p0, Lhmb;->a:Lvt6;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lkmb;->serializer(Lvt6;)Lvt6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p2, Lpmb;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1, v0, v2, v1, p0}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lmmb;->a:Lmmb;

    .line 31
    .line 32
    iget-object p2, p2, Lpmb;->b:Lomb;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {p1, v0, v1, p0, p2}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lyd3;->f()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()[Lvt6;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lvt6;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lhmb;->a:Lvt6;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()[Lvt6;
    .locals 2

    .line 1
    new-instance v0, Lp20;

    .line 2
    .line 3
    sget-object v1, Llmb;->Companion:Lkmb;

    .line 4
    .line 5
    iget-object p0, p0, Lhmb;->a:Lvt6;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lkmb;->serializer(Lvt6;)Lvt6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    new-array p0, p0, [Lvt6;

    .line 17
    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    sget-object v0, Lmmb;->a:Lmmb;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    return-object p0
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lhmb;->descriptor:Lbka;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lty3;->b(Lbka;)Lxd3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v1

    .line 11
    move v5, v2

    .line 12
    move-object v6, v3

    .line 13
    move-object v7, v6

    .line 14
    :goto_0
    if-eqz v4, :cond_3

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lxd3;->h(Lbka;)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v9, -0x1

    .line 21
    if-eq v8, v9, :cond_2

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v1, :cond_0

    .line 26
    .line 27
    sget-object v8, Lmmb;->a:Lmmb;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v8, v7}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lomb;

    .line 34
    .line 35
    or-int/lit8 v5, v5, 0x2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v8}, Lxf5;->c(I)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    new-instance v8, Lp20;

    .line 43
    .line 44
    sget-object v9, Llmb;->Companion:Lkmb;

    .line 45
    .line 46
    iget-object v10, p0, Lhmb;->a:Lvt6;

    .line 47
    .line 48
    invoke-virtual {v9, v10}, Lkmb;->serializer(Lvt6;)Lvt6;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-direct {v8, v9, v2}, Lp20;-><init>(Lvt6;B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0, v2, v8, v6}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/util/List;

    .line 60
    .line 61
    or-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-interface {p1, v0}, Lxd3;->p(Lbka;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lpmb;

    .line 70
    .line 71
    invoke-direct {p0, v5, v6, v7}, Lpmb;-><init>(ILjava/util/List;Lomb;)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method
