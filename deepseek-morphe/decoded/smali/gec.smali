.class public abstract Lgec;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lhwb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "https://toblog.volceapplog.com/service/2/app_log/"

    .line 2
    .line 3
    const-string v1, "https://tobapplog.volceapplog.com/service/2/app_log/"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lhwb;

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Lhwb;-><init>(BZ)V

    .line 15
    .line 16
    .line 17
    const-string v2, "https://klink.volceapplog.com/service/2/device_register/"

    .line 18
    .line 19
    iput-object v2, v1, Lhwb;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "https://klink.volceapplog.com/service/2/device_update"

    .line 22
    .line 23
    iput-object v2, v1, Lhwb;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "https://klink.volceapplog.com/service/2/app_alert_check/"

    .line 26
    .line 27
    iput-object v2, v1, Lhwb;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, v1, Lhwb;->e:Ljava/lang/Object;

    .line 30
    .line 31
    const-string v0, "https://toblog.volceapplog.com/service/2/log_settings/"

    .line 32
    .line 33
    iput-object v0, v1, Lhwb;->f:Ljava/lang/Object;

    .line 34
    .line 35
    const-string v0, "https://abtest.volceapplog.com/service/2/abtest_config/"

    .line 36
    .line 37
    iput-object v0, v1, Lhwb;->g:Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "https://toblog.volceapplog.com/service/2/profile/"

    .line 40
    .line 41
    iput-object v0, v1, Lhwb;->h:Ljava/lang/Object;

    .line 42
    .line 43
    sput-object v1, Lgec;->a:Lhwb;

    .line 44
    .line 45
    return-void
.end method
