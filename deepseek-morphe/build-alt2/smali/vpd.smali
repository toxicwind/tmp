.class public abstract Lvpd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lyyb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldj8;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldj8;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    const-string v1, "https://apmplus.volces.com/apm/device_register"

    .line 10
    .line 11
    iput-object v1, v0, Ldj8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "https://apmplus.volces.com/monitor/collect/c/session"

    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Ldj8;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Lyyb;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lyyb;-><init>(Ldj8;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lvpd;->a:Lyyb;

    .line 27
    .line 28
    return-void
.end method
