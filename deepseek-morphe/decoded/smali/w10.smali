.class public final Lw10;
.super Ltx8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static volatile e:Lw10;


# instance fields
.field public final d:Lh24;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh24;

    .line 5
    .line 6
    invoke-direct {v0}, Lh24;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw10;->d:Lh24;

    .line 10
    .line 11
    return-void
.end method

.method public static v()Lw10;
    .locals 2

    .line 1
    sget-object v0, Lw10;->e:Lw10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lw10;->e:Lw10;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lw10;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lw10;->e:Lw10;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lw10;

    .line 16
    .line 17
    invoke-direct {v1}, Lw10;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lw10;->e:Lw10;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object v0, Lw10;->e:Lw10;

    .line 27
    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method
