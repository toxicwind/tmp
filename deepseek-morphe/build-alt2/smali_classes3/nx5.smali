.class public abstract Lnx5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lwn3;

.field public static final b:Lpb0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwn3;

    .line 2
    .line 3
    const-string v1, "call-context"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwn3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnx5;->a:Lwn3;

    .line 9
    .line 10
    sget-object v0, Lju9;->a:Lku9;

    .line 11
    .line 12
    const-class v1, Lgx5;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    sget-object v2, Ldu6;->c:Ldu6;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    new-instance v2, Ll7c;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lpb0;

    .line 32
    .line 33
    const-string v1, "client-config"

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lnx5;->b:Lpb0;

    .line 39
    .line 40
    return-void
.end method
