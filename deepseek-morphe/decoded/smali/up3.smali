.class public final Lup3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lup3;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lup3;Ld43;Lqj5;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lgs1;

    .line 2
    .line 3
    invoke-static {p2}, Lju0;->L(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lgs1;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgs1;->t()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lsp3;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p2, v3}, Lsp3;-><init>(Landroid/os/CancellationSignal;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lgs1;->x(Lvc5;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lxkd;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lxkd;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lrp3;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lhk5;

    .line 39
    .line 40
    iget-object p0, p0, Lup3;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v4, p0, v1}, Lhk5;-><init>(Landroid/content/Context;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lhk5;->a(Lhk5;)Lvp3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    new-instance p0, Lc43;

    .line 52
    .line 53
    const-string p1, "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 54
    .line 55
    const-string p2, "androidx.credentials.TYPE_CLEAR_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Lc43;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Lxkd;->f(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {p0, p1, p2, v3, v2}, Lvp3;->onClearCredential(Ld43;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ltp3;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0}, Lgs1;->r()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lao3;->a:Lao3;

    .line 72
    .line 73
    if-ne p0, p1, :cond_1

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 77
    .line 78
    return-object p0
.end method

.method public static b(Lup3;Landroid/content/Context;Lzh5;Lrj5;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance p0, Lgs1;

    .line 2
    .line 3
    invoke-static {p3}, Lju0;->L(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p3}, Lgs1;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgs1;->t()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lsp3;

    .line 20
    .line 21
    invoke-direct {p3, v4, v0}, Lsp3;-><init>(Landroid/os/CancellationSignal;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lgs1;->x(Lvc5;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lrtd;

    .line 28
    .line 29
    invoke-direct {v6, p0}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lrp3;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p3, Lhk5;

    .line 38
    .line 39
    invoke-direct {p3, p1, v0}, Lhk5;-><init>(Landroid/content/Context;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Lhk5;->a(Lhk5;)Lvp3;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    new-instance p1, Lyh5;

    .line 49
    .line 50
    const-string p2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 51
    .line 52
    const-string p3, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    .line 53
    .line 54
    invoke-direct {p1, p2, p3}, Lxh5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, p1}, Lrtd;->f(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v2, p1

    .line 62
    move-object v3, p2

    .line 63
    invoke-interface/range {v1 .. v6}, Lvp3;->onGetCredential(Landroid/content/Context;Lzh5;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ltp3;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0}, Lgs1;->r()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
