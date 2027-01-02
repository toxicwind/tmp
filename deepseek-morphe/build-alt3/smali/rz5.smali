.class public final Lrz5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Le20;

.field public static final c:Lpb0;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le20;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le20;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrz5;->b:Le20;

    .line 9
    .line 10
    sget-object v0, Lju9;->a:Lku9;

    .line 11
    .line 12
    const-class v1, Lrz5;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    new-instance v2, Ll7c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lpb0;

    .line 30
    .line 31
    const-string v1, "HttpSend"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lrz5;->c:Lpb0;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrz5;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method
