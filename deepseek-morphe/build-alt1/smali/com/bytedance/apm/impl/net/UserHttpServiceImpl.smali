.class public Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcom/bytedance/services/apm/api/IHttpService;


# static fields
.field private static METHOD_GET:Ljava/lang/String; = "GET"

.field private static METHOD_POST:Ljava/lang/String; = "POST"


# instance fields
.field private iNetworkClient:Lk6d;


# direct methods
.method public constructor <init>(Lk6d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;->iNetworkClient:Lk6d;

    .line 5
    .line 6
    return-void
.end method

.method private changeToHttpResponse(Ljad;)Lcom/bytedance/services/apm/api/HttpResponse;
    .locals 2

    .line 1
    new-instance p0, Lcom/bytedance/services/apm/api/HttpResponse;

    .line 2
    .line 3
    iget-short v0, p1, Ljad;->a:S

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p1, p1, Ljad;->b:[B

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/services/apm/api/HttpResponse;-><init>(ILjava/util/Map;[B)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Luid;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Luid;"
        }
    .end annotation

    .line 8
    new-instance p0, Lbed;

    invoke-direct {p0, p1, p2, p3, p4}, Lbed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object p0
.end method

.method public buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;Z)Luid;
    .locals 1

    .line 1
    new-instance p0, Lbed;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0, p3}, Lbed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public doGet(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/services/apm/api/HttpResponse;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;->iNetworkClient:Lk6d;

    .line 2
    .line 3
    check-cast p1, Lw8d;

    .line 4
    .line 5
    iget-object p1, p1, Lw8d;->a:Ltx9;

    .line 6
    .line 7
    iget-object p1, p1, Ltx9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getNetworkClient()Lb16;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, p1}, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;->changeToHttpResponse(Ljad;)Lcom/bytedance/services/apm/api/HttpResponse;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public doPost(Ljava/lang/String;[BLjava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/services/apm/api/HttpResponse;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;->iNetworkClient:Lk6d;

    .line 2
    .line 3
    check-cast v0, Lw8d;

    .line 4
    .line 5
    iget-object v0, v0, Lw8d;->a:Ltx9;

    .line 6
    .line 7
    iget-object v0, v0, Ltx9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getNetworkClient()Lb16;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3}, Lb16;->a(Ljava/lang/String;[BLjava/util/Map;)Lbg8;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Ljad;

    .line 20
    .line 21
    iget-short p3, p1, Lbg8;->a:S

    .line 22
    .line 23
    iget-object p1, p1, Lbg8;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, [B

    .line 26
    .line 27
    invoke-direct {p2, p3, p1}, Ljad;-><init>(I[B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;->changeToHttpResponse(Ljad;)Lcom/bytedance/services/apm/api/HttpResponse;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public uploadFiles(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/services/apm/api/HttpResponse;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lvr8;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
