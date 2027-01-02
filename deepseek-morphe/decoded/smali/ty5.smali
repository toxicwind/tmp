.class public abstract Lty5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpb0;

.field public static final b:Lpb0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lju9;->a:Lku9;

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v1, v2

    .line 16
    :goto_0
    new-instance v3, Ll7c;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lpb0;

    .line 22
    .line 23
    const-string v1, "requestId"

    .line 24
    .line 25
    invoke-direct {v0, v1, v3}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lty5;->a:Lpb0;

    .line 29
    .line 30
    const-class v0, Ljava/lang/Long;

    .line 31
    .line 32
    sget-object v1, Lju9;->a:Lku9;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :try_start_1
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :catchall_1
    new-instance v1, Ll7c;

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lpb0;

    .line 50
    .line 51
    const-string v2, "requestTimestamp"

    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lty5;->b:Lpb0;

    .line 57
    .line 58
    return-void
.end method
