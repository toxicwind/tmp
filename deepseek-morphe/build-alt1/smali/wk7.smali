.class public final Lwk7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements La63;


# instance fields
.field public final a:La63;

.field public final b:Lvc5;


# direct methods
.method public constructor <init>(La63;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk7;->a:La63;

    .line 5
    .line 6
    iput-object p2, p0, Lwk7;->b:Lvc5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ly53;Lvgb;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lao3;->a:Lao3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lwk7;->a:La63;

    .line 7
    .line 8
    invoke-interface {p0, v1, p2}, La63;->a(Ly53;Lvgb;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    :try_start_0
    iget-object v2, p0, Lwk7;->b:Lvc5;

    .line 16
    .line 17
    invoke-interface {v2, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ly53;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    move-object p1, v2

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v2

    .line 26
    const-string v3, "Markdown selection export failed; copying rendered text"

    .line 27
    .line 28
    invoke-static {v3, v2}, Lwzc;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v2, Llh8;->b:Llh8;

    .line 35
    .line 36
    new-instance v3, Lv66;

    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    invoke-direct {v3, p0, p1, v1, v4}, Lv66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, p2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_2

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 51
    .line 52
    return-object p0

    .line 53
    :catch_1
    move-exception p0

    .line 54
    throw p0
.end method

.method public final b(Lzpb;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk7;->a:La63;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La63;->b(Lzpb;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
