.class public final Lpz3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lne;

.field public final b:Lao2;

.field public final c:Lt62;

.field public final d:Lg6;


# direct methods
.method public constructor <init>(Lne;Lao2;Lt62;Lg6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpz3;->a:Lne;

    .line 5
    .line 6
    iput-object p2, p0, Lpz3;->b:Lao2;

    .line 7
    .line 8
    iput-object p3, p0, Lpz3;->c:Lt62;

    .line 9
    .line 10
    iput-object p4, p0, Lpz3;->d:Lg6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;)V
    .locals 5

    .line 1
    const-string v0, "WEB_MESSAGE_LISTENER"

    .line 2
    .line 3
    invoke-static {v0}, Ljuc;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "DOCUMENT_START_SCRIPT"

    .line 10
    .line 11
    invoke-static {v0}, Ljuc;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "deepseek_bridge.js"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    new-instance v2, Ljava/io/InputStreamReader;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/io/BufferedReader;

    .line 40
    .line 41
    const/16 v1, 0x2000

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lgs8;->y(Ljava/io/Reader;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Loz3;->a:Ljava/util/Set;

    .line 54
    .line 55
    new-instance v2, Lps9;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lvh1;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-direct {v3, p0, v2, v4}, Lvh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const-string p0, "DeepSeekBridgeTransport"

    .line 67
    .line 68
    invoke-static {p1, p0, v0, v3}, Lguc;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lfuc;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1, v0}, Lguc;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Lo5d;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    invoke-static {v0, p0}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_1
    :goto_0
    return-void
.end method
