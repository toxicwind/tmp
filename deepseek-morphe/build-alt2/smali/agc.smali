.class public final Lagc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lcom/tencent/wcdb/core/Database;

.field public final b:Lt57;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/wcdb/core/Database;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lagc;->a:Lcom/tencent/wcdb/core/Database;

    .line 5
    .line 6
    const-string v0, "\'chat_session_messages_"

    .line 7
    .line 8
    const-string v1, "\'"

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lvu3;->a:Lvu3;

    .line 15
    .line 16
    invoke-virtual {p2, p1, v0}, Lan5;->f(Ljava/lang/String;Lakb;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lt57;

    .line 20
    .line 21
    const/16 v2, 0x1a

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v2, v3}, Lt57;-><init>(BZ)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v1, Lt57;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, v1, Lt57;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, v1, Lt57;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v1, p0, Lagc;->b:Lt57;

    .line 34
    .line 35
    return-void
.end method
