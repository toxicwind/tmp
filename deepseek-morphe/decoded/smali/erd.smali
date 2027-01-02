.class public final Lerd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbqd;


# instance fields
.field public a:I

.field public final b:B

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    long-to-int p1, p1

    .line 5
    iput-byte p1, p0, Lerd;->b:B

    .line 6
    .line 7
    iput-object p3, p0, Lerd;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lerd;->a:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6

    .line 1
    iget p0, p0, Lerd;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "launch_id"

    .line 7
    .line 8
    const-string v0, "process_id"

    .line 9
    .line 10
    const-string v1, "metrics_category"

    .line 11
    .line 12
    const-string v2, "metrics_name"

    .line 13
    .line 14
    const-string v3, "dims_0"

    .line 15
    .line 16
    filled-new-array {v1, v2, v3, p0, v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string v4, "process_id"

    .line 26
    .line 27
    const-string v5, "err_code"

    .line 28
    .line 29
    const-string v0, "metrics_category"

    .line 30
    .line 31
    const-string v1, "metrics_name"

    .line 32
    .line 33
    const-string v2, "dims_0"

    .line 34
    .line 35
    const-string v3, "launch_id"

    .line 36
    .line 37
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 4

    iget-byte v0, p0, Lerd;->b:B

    int-to-long v0, v0

    const-string v2, "dims_0"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, p0, Lerd;->c:Ljava/lang/String;

    const-string v3, "process_id"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    sget-object v2, Le68;->a:Ljava/lang/String;

    .line 47
    const-string v3, "launch_id"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-wide/16 v2, 0xd

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget p0, p0, Lerd;->a:I

    const-string v0, "err_code"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "event_process"

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    return p0
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0}, Ltm8;->g(Lbqd;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lwm4;->a:Lwm4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
