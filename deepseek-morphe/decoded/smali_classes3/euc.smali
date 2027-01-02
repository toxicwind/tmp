.class public abstract Leuc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpb0;

.field public static final b:Ltb7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lju9;->a:Lku9;

    .line 2
    .line 3
    const-class v1, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    const-class v2, Lvtc;

    .line 10
    .line 11
    sget-object v3, Ldu6;->c:Ldu6;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lbba;->Q(Lwt6;)Ldu6;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    new-instance v2, Ll7c;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lpb0;

    .line 33
    .line 34
    const-string v1, "Websocket extensions"

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Leuc;->a:Lpb0;

    .line 40
    .line 41
    const-string v0, "io.ktor.client.plugins.websocket.WebSockets"

    .line 42
    .line 43
    invoke-static {v0}, Lvb7;->b(Ljava/lang/String;)Ltb7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Leuc;->b:Ltb7;

    .line 48
    .line 49
    return-void
.end method
