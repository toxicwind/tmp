.class public abstract Lmb4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpb0;

.field public static final b:Lpb0;

.field public static final c:Lr43;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lju9;->a:Lku9;

    .line 2
    .line 3
    const-class v1, Ldbc;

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
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v3, v2

    .line 16
    :goto_0
    new-instance v4, Ll7c;

    .line 17
    .line 18
    invoke-direct {v4, v0, v3}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lpb0;

    .line 22
    .line 23
    const-string v3, "SkipSaveBody"

    .line 24
    .line 25
    invoke-direct {v0, v3, v4}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lmb4;->a:Lpb0;

    .line 29
    .line 30
    sget-object v0, Lju9;->a:Lku9;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_1
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :catchall_1
    new-instance v1, Ll7c;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lpb0;

    .line 46
    .line 47
    const-string v2, "ResponseBodySaved"

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lmb4;->b:Lpb0;

    .line 53
    .line 54
    sget-object v0, Llb4;->h:Llb4;

    .line 55
    .line 56
    new-instance v1, Lgm3;

    .line 57
    .line 58
    const/16 v2, 0x16

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lgm3;-><init>(B)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lr43;

    .line 64
    .line 65
    const-string v3, "DoubleReceivePlugin"

    .line 66
    .line 67
    invoke-direct {v2, v3, v0, v1}, Lr43;-><init>(Ljava/lang/String;Ltc5;Lvc5;)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lmb4;->c:Lr43;

    .line 71
    .line 72
    return-void
.end method
