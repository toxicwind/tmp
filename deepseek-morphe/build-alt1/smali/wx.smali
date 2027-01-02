.class public final Lwx;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lrtd;


# direct methods
.method public constructor <init>(Lcom/tencent/wcdb/core/Database;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrtd;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Luu3;->a:Luu3;

    .line 10
    .line 11
    const-string v2, "app_user_info"

    .line 12
    .line 13
    invoke-virtual {p1, v2, v1}, Lan5;->f(Ljava/lang/String;Lakb;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lt57;

    .line 17
    .line 18
    const/16 v4, 0x1a

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v3, v4, v5}, Lt57;-><init>(BZ)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v3, Lt57;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, v3, Lt57;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p1, v3, Lt57;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v3, v0, Lrtd;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, p0, Lwx;->a:Lrtd;

    .line 33
    .line 34
    return-void
.end method
