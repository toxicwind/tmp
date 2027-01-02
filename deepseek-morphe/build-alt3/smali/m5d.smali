.class public final Lm5d;
.super Ll5d;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static volatile e:Lm5d;


# direct methods
.method public static g()Lm5d;
    .locals 2

    .line 1
    sget-object v0, Lm5d;->e:Lm5d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lm5d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lm5d;->e:Lm5d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lm5d;

    .line 13
    .line 14
    invoke-direct {v1}, Ll5d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lm5d;->e:Lm5d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lm5d;->e:Lm5d;

    .line 27
    .line 28
    return-object v0
.end method
