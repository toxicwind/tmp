.class public final Loqd;
.super Lapd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public I:[I

.field public J:I

.field public K:I

.field public L:I

.field public M:Z

.field public N:Ljava/util/ArrayList;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Loqd;->I:[I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    array-length v3, v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-le v3, v4, :cond_0

    .line 14
    .line 15
    const-string v3, "x"

    .line 16
    .line 17
    :try_start_1
    aget v2, v2, v0

    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    const-string v2, "y"

    .line 23
    .line 24
    :try_start_2
    iget-object v3, p0, Loqd;->I:[I

    .line 25
    .line 26
    aget v3, v3, v4

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    const-string v2, "width"

    .line 35
    .line 36
    :try_start_3
    iget v3, p0, Loqd;->J:I

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 39
    .line 40
    .line 41
    const-string v2, "height"

    .line 42
    .line 43
    :try_start_4
    iget v3, p0, Loqd;->K:I

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :goto_1
    invoke-virtual {p0}, Lrod;->l()Lt;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v3, "JSON handle failed"

    .line 56
    .line 57
    iget-object p0, p0, Lrod;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v2, p0, v3, v1, v0}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method
