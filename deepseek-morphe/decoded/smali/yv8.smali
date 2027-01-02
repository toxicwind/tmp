.class public abstract Lyv8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public static final a(Ljava/lang/String;)Lpec;
    .locals 1

    .line 1
    new-instance v0, Ldac;

    .line 2
    .line 3
    invoke-direct {v0}, Ldac;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ldac;->b()Lpec;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static varargs b(Lorg/json/JSONObject;I[Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0, p2}, Lyv8;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    array-length v0, p2

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    aget-object v0, p2, v0

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "normal get jsonInt: "

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    array-length v0, p2

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    aget-object p2, p2, v0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, " : "

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "JSONUtil"

    .line 45
    .line 46
    invoke-static {p2, p1}, Ley8;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return p0
.end method

.method public static c(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x180

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    const/16 v3, 0x100

    .line 17
    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    rsub-int v4, v3, 0x180

    .line 37
    .line 38
    sub-int/2addr v2, v4

    .line 39
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-object v0
.end method

.method public static varargs d(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lyv8;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v0, p1

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget-object v0, p1, v0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "normal get configArray: "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    array-length v1, p1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    aget-object p1, p1, v1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " : "

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "ApmConfig"

    .line 46
    .line 47
    invoke-static {v0, p1}, Ley8;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static e(Lorg/json/JSONArray;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-byte v1, Lty;->e:B

    .line 9
    .line 10
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    const-string v2, "UTF-8"

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    :try_start_3
    invoke-static {p0}, Llpd;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    invoke-static {p0}, Llpd;->b(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-byte v0, Lty;->e:B

    .line 51
    .line 52
    array-length v0, p0

    .line 53
    invoke-static {v0, p0}, Lcom/bytedance/applog/encryptor/EncryptorUtil;->a(I[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :catchall_2
    move-exception p0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catch_1
    move-exception v0

    .line 66
    invoke-static {v0}, Llpd;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_3
    throw p0
.end method

.method public static g(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "logcat"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lyv8;->e(Lorg/json/JSONArray;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static varargs h(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lyv8;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v0, p1

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget-object v0, p1, v0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "normal get configArray: "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    array-length v1, p1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    aget-object p1, p1, v1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " : "

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "ApmConfig"

    .line 46
    .line 47
    invoke-static {v0, p1}, Ley8;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static final i(J[J)I
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-gt v1, v0, :cond_2

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    aget-wide v3, p2, v2

    .line 12
    .line 13
    cmp-long v3, p0, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-gez v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v2, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    neg-int p0, v1

    .line 29
    return p0
.end method

.method public static varargs j(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lwkd;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/apm/insight/runtime/ConfigManager;->isDebugMode()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p1, "npth"

    .line 18
    .line 19
    const-string v1, "JSONUtil err get JsonFromParent: null json"

    .line 20
    .line 21
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    array-length v2, p1

    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    if-ge v1, v2, :cond_3

    .line 30
    .line 31
    aget-object v2, p1, v1

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "err get json: not found node:"

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    aget-object p1, p1, v1

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "JSONUtil"

    .line 56
    .line 57
    invoke-static {p1, p0}, Ley8;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object p0
.end method

.method public static k(Ljava/lang/Class;)Lfu9;
    .locals 14

    .line 1
    new-instance v0, Lgo9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lgo9;->a:[I

    .line 8
    .line 9
    iput-object v1, v0, Lgo9;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v0, Lgo9;->c:I

    .line 13
    .line 14
    iput-object v1, v0, Lgo9;->d:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lgo9;->e:[Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lgo9;->f:[Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lgo9;->g:Lqv6;

    .line 21
    .line 22
    iput-object v1, v0, Lgo9;->h:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move v4, v2

    .line 29
    :goto_0
    array-length v5, v3

    .line 30
    if-ge v4, v5, :cond_6

    .line 31
    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 33
    .line 34
    :try_start_0
    aget-object v4, v3, v4
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    invoke-static {v4}, Lno6;->N(Ljava/lang/annotation/Annotation;)Lfr6;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ls23;

    .line 41
    .line 42
    invoke-interface {v6}, Ls23;->f()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Lc33;->a()Lh85;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    sget-object v9, Lep6;->a:Lh85;

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lh85;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    new-instance v7, Ls3d;

    .line 63
    .line 64
    const/16 v8, 0xe

    .line 65
    .line 66
    invoke-direct {v7, v0, v8}, Ls3d;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    sget-object v9, Lep6;->o:Lh85;

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Lh85;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    new-instance v7, Lo5d;

    .line 79
    .line 80
    const/16 v8, 0xf

    .line 81
    .line 82
    invoke-direct {v7, v0, v8}, Lo5d;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    sget-boolean v8, Lgo9;->i:Z

    .line 87
    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v8, v0, Lgo9;->g:Lqv6;

    .line 92
    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object v8, Lgo9;->j:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lqv6;

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    iput-object v7, v0, Lgo9;->g:Lqv6;

    .line 107
    .line 108
    new-instance v7, Ll6d;

    .line 109
    .line 110
    invoke-direct {v7, v0}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    move-object v7, v1

    .line 115
    :goto_2
    if-eqz v7, :cond_5

    .line 116
    .line 117
    invoke-static {v7, v4, v6}, Ldv8;->s(Ltv6;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    move v4, v5

    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Ldr8;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_6
    new-instance v3, Lfu9;

    .line 133
    .line 134
    sget-object v4, Lkx7;->g:Lkx7;

    .line 135
    .line 136
    iget-object v5, v0, Lgo9;->g:Lqv6;

    .line 137
    .line 138
    if-eqz v5, :cond_d

    .line 139
    .line 140
    iget-object v5, v0, Lgo9;->a:[I

    .line 141
    .line 142
    if-nez v5, :cond_7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    new-instance v8, Lkx7;

    .line 146
    .line 147
    iget-object v5, v0, Lgo9;->a:[I

    .line 148
    .line 149
    iget v6, v0, Lgo9;->c:I

    .line 150
    .line 151
    and-int/lit8 v6, v6, 0x8

    .line 152
    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    :cond_8
    invoke-direct {v8, v5, v2}, Lkx7;-><init>([IZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v4}, Lkx7;->b(Lkx7;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_9

    .line 164
    .line 165
    iget-object v2, v0, Lgo9;->d:[Ljava/lang/String;

    .line 166
    .line 167
    iput-object v2, v0, Lgo9;->f:[Ljava/lang/String;

    .line 168
    .line 169
    iput-object v1, v0, Lgo9;->d:[Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    iget-object v2, v0, Lgo9;->g:Lqv6;

    .line 173
    .line 174
    sget-object v4, Lqv6;->d:Lqv6;

    .line 175
    .line 176
    if-eq v2, v4, :cond_a

    .line 177
    .line 178
    sget-object v4, Lqv6;->e:Lqv6;

    .line 179
    .line 180
    if-eq v2, v4, :cond_a

    .line 181
    .line 182
    sget-object v4, Lqv6;->h:Lqv6;

    .line 183
    .line 184
    if-ne v2, v4, :cond_b

    .line 185
    .line 186
    :cond_a
    iget-object v2, v0, Lgo9;->d:[Ljava/lang/String;

    .line 187
    .line 188
    if-nez v2, :cond_b

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_b
    :goto_3
    iget-object v2, v0, Lgo9;->h:[Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v2, :cond_c

    .line 194
    .line 195
    invoke-static {v2}, Lds0;->a([Ljava/lang/String;)[B

    .line 196
    .line 197
    .line 198
    :cond_c
    new-instance v6, Lrv6;

    .line 199
    .line 200
    iget-object v7, v0, Lgo9;->g:Lqv6;

    .line 201
    .line 202
    iget-object v9, v0, Lgo9;->d:[Ljava/lang/String;

    .line 203
    .line 204
    iget-object v10, v0, Lgo9;->f:[Ljava/lang/String;

    .line 205
    .line 206
    iget-object v11, v0, Lgo9;->e:[Ljava/lang/String;

    .line 207
    .line 208
    iget-object v12, v0, Lgo9;->b:Ljava/lang/String;

    .line 209
    .line 210
    iget v13, v0, Lgo9;->c:I

    .line 211
    .line 212
    invoke-direct/range {v6 .. v13}, Lrv6;-><init>(Lqv6;Lkx7;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_d
    :goto_4
    move-object v6, v1

    .line 217
    :goto_5
    if-nez v6, :cond_e

    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_e
    invoke-direct {v3, p0, v6}, Lfu9;-><init>(Ljava/lang/Class;Lrv6;)V

    .line 221
    .line 222
    .line 223
    return-object v3
.end method

.method public static final l(Lnl5;Lgmc;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lgmc;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lhmc;

    .line 15
    .line 16
    instance-of v3, v2, Lkmc;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lvz8;

    .line 22
    .line 23
    invoke-direct {v3}, Lvz8;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lkmc;

    .line 27
    .line 28
    iget-object v5, v2, Lkmc;->b:Ljava/util/List;

    .line 29
    .line 30
    iput-object v5, v3, Lvz8;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v4, v3, Lvz8;->n:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Lflc;->c()V

    .line 35
    .line 36
    .line 37
    iget v5, v2, Lkmc;->c:I

    .line 38
    .line 39
    iget-object v6, v3, Lvz8;->s:Lkh;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Lkh;->k(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lflc;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lflc;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, Lkmc;->d:Lgw0;

    .line 51
    .line 52
    iput-object v5, v3, Lvz8;->b:Lgw0;

    .line 53
    .line 54
    invoke-virtual {v3}, Lflc;->c()V

    .line 55
    .line 56
    .line 57
    iget v5, v2, Lkmc;->e:F

    .line 58
    .line 59
    iput v5, v3, Lvz8;->c:F

    .line 60
    .line 61
    invoke-virtual {v3}, Lflc;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Lkmc;->f:Lgw0;

    .line 65
    .line 66
    iput-object v5, v3, Lvz8;->g:Lgw0;

    .line 67
    .line 68
    invoke-virtual {v3}, Lflc;->c()V

    .line 69
    .line 70
    .line 71
    iget v5, v2, Lkmc;->g:F

    .line 72
    .line 73
    iput v5, v3, Lvz8;->e:F

    .line 74
    .line 75
    invoke-virtual {v3}, Lflc;->c()V

    .line 76
    .line 77
    .line 78
    iget v5, v2, Lkmc;->h:F

    .line 79
    .line 80
    iput v5, v3, Lvz8;->f:F

    .line 81
    .line 82
    iput-boolean v4, v3, Lvz8;->o:Z

    .line 83
    .line 84
    invoke-virtual {v3}, Lflc;->c()V

    .line 85
    .line 86
    .line 87
    iget v5, v2, Lkmc;->i:I

    .line 88
    .line 89
    iput v5, v3, Lvz8;->h:I

    .line 90
    .line 91
    iput-boolean v4, v3, Lvz8;->o:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Lflc;->c()V

    .line 94
    .line 95
    .line 96
    iget v5, v2, Lkmc;->j:I

    .line 97
    .line 98
    iput v5, v3, Lvz8;->i:I

    .line 99
    .line 100
    iput-boolean v4, v3, Lvz8;->o:Z

    .line 101
    .line 102
    invoke-virtual {v3}, Lflc;->c()V

    .line 103
    .line 104
    .line 105
    iget v5, v2, Lkmc;->k:F

    .line 106
    .line 107
    iput v5, v3, Lvz8;->j:F

    .line 108
    .line 109
    iput-boolean v4, v3, Lvz8;->o:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Lflc;->c()V

    .line 112
    .line 113
    .line 114
    iget v5, v2, Lkmc;->l:F

    .line 115
    .line 116
    iput v5, v3, Lvz8;->k:F

    .line 117
    .line 118
    iput-boolean v4, v3, Lvz8;->p:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Lflc;->c()V

    .line 121
    .line 122
    .line 123
    iget v5, v2, Lkmc;->m:F

    .line 124
    .line 125
    iput v5, v3, Lvz8;->l:F

    .line 126
    .line 127
    iput-boolean v4, v3, Lvz8;->p:Z

    .line 128
    .line 129
    invoke-virtual {v3}, Lflc;->c()V

    .line 130
    .line 131
    .line 132
    iget v2, v2, Lkmc;->n:F

    .line 133
    .line 134
    iput v2, v3, Lvz8;->m:F

    .line 135
    .line 136
    iput-boolean v4, v3, Lvz8;->p:Z

    .line 137
    .line 138
    invoke-virtual {v3}, Lflc;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v3}, Lnl5;->e(ILflc;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    instance-of v3, v2, Lgmc;

    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    new-instance v3, Lnl5;

    .line 150
    .line 151
    invoke-direct {v3}, Lnl5;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast v2, Lgmc;

    .line 155
    .line 156
    iget-object v5, v2, Lgmc;->a:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v5, v3, Lnl5;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3}, Lflc;->c()V

    .line 161
    .line 162
    .line 163
    iget v5, v2, Lgmc;->b:F

    .line 164
    .line 165
    iput v5, v3, Lnl5;->l:F

    .line 166
    .line 167
    iput-boolean v4, v3, Lnl5;->s:Z

    .line 168
    .line 169
    invoke-virtual {v3}, Lflc;->c()V

    .line 170
    .line 171
    .line 172
    iget v5, v2, Lgmc;->e:F

    .line 173
    .line 174
    iput v5, v3, Lnl5;->o:F

    .line 175
    .line 176
    iput-boolean v4, v3, Lnl5;->s:Z

    .line 177
    .line 178
    invoke-virtual {v3}, Lflc;->c()V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Lgmc;->f:F

    .line 182
    .line 183
    iput v5, v3, Lnl5;->p:F

    .line 184
    .line 185
    iput-boolean v4, v3, Lnl5;->s:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Lflc;->c()V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Lgmc;->g:F

    .line 191
    .line 192
    iput v5, v3, Lnl5;->q:F

    .line 193
    .line 194
    iput-boolean v4, v3, Lnl5;->s:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Lflc;->c()V

    .line 197
    .line 198
    .line 199
    iget v5, v2, Lgmc;->h:F

    .line 200
    .line 201
    iput v5, v3, Lnl5;->r:F

    .line 202
    .line 203
    iput-boolean v4, v3, Lnl5;->s:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Lflc;->c()V

    .line 206
    .line 207
    .line 208
    iget v5, v2, Lgmc;->c:F

    .line 209
    .line 210
    iput v5, v3, Lnl5;->m:F

    .line 211
    .line 212
    iput-boolean v4, v3, Lnl5;->s:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Lflc;->c()V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Lgmc;->d:F

    .line 218
    .line 219
    iput v5, v3, Lnl5;->n:F

    .line 220
    .line 221
    iput-boolean v4, v3, Lnl5;->s:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Lflc;->c()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v2, Lgmc;->i:Ljava/util/List;

    .line 227
    .line 228
    iput-object v5, v3, Lnl5;->f:Ljava/util/List;

    .line 229
    .line 230
    iput-boolean v4, v3, Lnl5;->g:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Lflc;->c()V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v2}, Lyv8;->l(Lnl5;Lgmc;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1, v3}, Lnl5;->e(ILflc;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    return-void
.end method

.method public static m([BLandroid/os/Parcelable$Creator;)Lw7a;
    .locals 3

    .line 1
    invoke-static {p1}, Ljv8;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lw7a;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static final n(Ljava/util/Collection;Lq30;)Lvt6;
    .locals 5

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p0}, Le83;->B0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, p1}, Lyv8;->p(Ljava/lang/Object;Lq30;)Lvt6;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v4, v3

    .line 65
    check-cast v4, Lvt6;

    .line 66
    .line 67
    invoke-interface {v4}, Lvt6;->a()Lbka;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Lbka;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v1, 0x1

    .line 90
    if-le p1, v1, :cond_4

    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string p1, "Serializing collections of different element types is not yet supported. Selected serializers: "

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lvt6;

    .line 123
    .line 124
    invoke-interface {v1}, Lvt6;->a()Lbka;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Lbka;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_4
    invoke-static {v0}, Le83;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lvt6;

    .line 158
    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    sget-object p1, Lvcb;->a:Lvcb;

    .line 162
    .line 163
    :cond_5
    invoke-interface {p1}, Lvt6;->a()Lbka;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Lbka;->c()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    instance-of v0, p0, Ljava/util/Collection;

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    move-object v0, p0

    .line 179
    check-cast v0, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_8

    .line 203
    .line 204
    invoke-static {p1}, Lzg7;->E(Lvt6;)Lvt6;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_9
    :goto_3
    return-object p1
.end method

.method public static o(Ld;)Ld;
    .locals 2

    .line 1
    iget-object v0, p0, Ld;->a:Lgj7;

    .line 2
    .line 3
    sget-object v1, Lrv1;->u:Lgj7;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ld;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ld;

    .line 31
    .line 32
    invoke-static {v0}, Lyv8;->o(Ld;)Ld;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static final p(Ljava/lang/Object;Lq30;)Lvt6;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lvcb;->a:Lvcb;

    .line 4
    .line 5
    invoke-static {p0}, Lzg7;->E(Lvt6;)Lvt6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lyv8;->n(Ljava/util/Collection;Lq30;)Lvt6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lp20;

    .line 22
    .line 23
    invoke-direct {p1, p0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    instance-of v0, p0, [Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    check-cast p0, [Ljava/lang/Object;

    .line 32
    .line 33
    array-length v0, p0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    aget-object p0, p0, v1

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-static {p0, p1}, Lyv8;->p(Ljava/lang/Object;Lq30;)Lvt6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    sget-object p0, Lvcb;->a:Lvcb;

    .line 48
    .line 49
    new-instance p1, Lp20;

    .line 50
    .line 51
    invoke-direct {p1, p0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_4
    instance-of v0, p0, Ljava/util/Set;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    check-cast p0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lyv8;->n(Ljava/util/Collection;Lq30;)Lvt6;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lp20;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-direct {p1, p0, v0}, Lp20;-><init>(Lvt6;B)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_5
    instance-of v0, p0, Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    check-cast p0, Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lyv8;->n(Ljava/util/Collection;Lq30;)Lvt6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, p1}, Lyv8;->n(Ljava/util/Collection;Lq30;)Lvt6;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lbo5;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-direct {p1, v0, p0, v1}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lju9;->a:Lku9;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v1, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lew8;->u(Lfr6;)Lvt6;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public static final q(IILjg5;)Lvv8;
    .locals 58

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Laf;->b:Lse3;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    sget-object v3, Laf;->c:Lse3;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/content/res/Resources;

    .line 20
    .line 21
    sget-object v4, Laf;->e:Lse3;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lfz9;

    .line 28
    .line 29
    monitor-enter v4

    .line 30
    :try_start_0
    iget-object v5, v4, Lfz9;->a:Lu88;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Lhd6;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Landroid/util/TypedValue;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    new-instance v5, Landroid/util/TypedValue;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v4, Lfz9;->a:Lu88;

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Lu88;->d(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v9, v7, Lhd6;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object v10, v9, v8

    .line 58
    .line 59
    iget-object v7, v7, Lhd6;->b:[I

    .line 60
    .line 61
    aput v0, v7, v8

    .line 62
    .line 63
    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_31

    .line 68
    .line 69
    :cond_0
    :goto_0
    monitor-exit v4

    .line 70
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    if-eqz v4, :cond_4b

    .line 74
    .line 75
    const-string v11, ".xml"

    .line 76
    .line 77
    invoke-static {v4, v11}, Ledb;->X(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-ne v11, v6, :cond_4b

    .line 82
    .line 83
    const v4, -0x699b7fa2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljg5;->j0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 94
    .line 95
    sget-object v5, Laf;->d:Lse3;

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lt56;

    .line 102
    .line 103
    new-instance v11, Ls56;

    .line 104
    .line 105
    invoke-direct {v11, v2, v0}, Ls56;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 106
    .line 107
    .line 108
    iget-object v12, v5, Lt56;->a:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    if-eqz v12, :cond_1

    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lr56;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const/4 v12, 0x0

    .line 126
    :goto_1
    if-nez v12, :cond_42

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_2
    const/4 v14, 0x2

    .line 137
    if-eq v0, v14, :cond_2

    .line 138
    .line 139
    if-eq v0, v6, :cond_2

    .line 140
    .line 141
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    if-ne v0, v14, :cond_41

    .line 147
    .line 148
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v15, "vector"

    .line 153
    .line 154
    invoke-static {v0, v15}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_40

    .line 159
    .line 160
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    const/16 p1, 0x20

    .line 165
    .line 166
    new-instance v13, Lbk;

    .line 167
    .line 168
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v12, v13, Lbk;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput v10, v13, Lbk;->a:I

    .line 174
    .line 175
    new-instance v0, Lrtd;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v9, 0x40

    .line 183
    .line 184
    new-array v9, v9, [F

    .line 185
    .line 186
    iput-object v9, v0, Lrtd;->a:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v0, v13, Lbk;->e:Ljava/lang/Object;

    .line 189
    .line 190
    sget-object v0, Lfg1;->a:[I

    .line 191
    .line 192
    if-nez v2, :cond_3

    .line 193
    .line 194
    invoke-virtual {v3, v15, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_3
    move-object v9, v0

    .line 199
    goto :goto_4

    .line 200
    :cond_3
    invoke-virtual {v2, v15, v0, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_3

    .line 205
    :goto_4
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {v13, v0}, Lbk;->h(I)V

    .line 210
    .line 211
    .line 212
    const-string v0, "autoMirrored"

    .line 213
    .line 214
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 215
    .line 216
    invoke-interface {v12, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v7, 0x5

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    move/from16 v26, v0

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_4
    move/from16 v26, v10

    .line 231
    .line 232
    :goto_5
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v13, v0}, Lbk;->h(I)V

    .line 237
    .line 238
    .line 239
    const-string v0, "viewportWidth"

    .line 240
    .line 241
    const/4 v7, 0x7

    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-virtual {v13, v9, v0, v7, v8}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 244
    .line 245
    .line 246
    move-result v21

    .line 247
    const-string v0, "viewportHeight"

    .line 248
    .line 249
    const/16 v7, 0x8

    .line 250
    .line 251
    invoke-virtual {v13, v9, v0, v7, v8}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 252
    .line 253
    .line 254
    move-result v22

    .line 255
    cmpg-float v0, v21, v8

    .line 256
    .line 257
    if-lez v0, :cond_3f

    .line 258
    .line 259
    cmpg-float v0, v22, v8

    .line 260
    .line 261
    if-lez v0, :cond_3e

    .line 262
    .line 263
    const/4 v7, 0x3

    .line 264
    invoke-virtual {v9, v7, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v13, v0}, Lbk;->h(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v14, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 276
    .line 277
    .line 278
    move-result v19

    .line 279
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v13, v0}, Lbk;->h(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    new-instance v0, Landroid/util/TypedValue;

    .line 293
    .line 294
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 298
    .line 299
    .line 300
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 301
    .line 302
    if-ne v0, v14, :cond_5

    .line 303
    .line 304
    sget-object v0, Ly83;->u:Lv1a;

    .line 305
    .line 306
    invoke-static {v8, v8, v8, v8, v0}, Lbba;->b(FFFFLu83;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v23

    .line 310
    move-object v14, v11

    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :cond_5
    const-string v0, "tint"

    .line 314
    .line 315
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 316
    .line 317
    invoke-interface {v12, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_7

    .line 322
    .line 323
    new-instance v0, Landroid/util/TypedValue;

    .line 324
    .line 325
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 329
    .line 330
    .line 331
    iget v7, v0, Landroid/util/TypedValue;->type:I

    .line 332
    .line 333
    if-eq v7, v14, :cond_8

    .line 334
    .line 335
    const/16 v14, 0x1c

    .line 336
    .line 337
    if-lt v7, v14, :cond_6

    .line 338
    .line 339
    const/16 v14, 0x1f

    .line 340
    .line 341
    if-gt v7, v14, :cond_6

    .line 342
    .line 343
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 344
    .line 345
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    goto :goto_6

    .line 350
    :cond_6
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v9, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    sget-object v14, Lz83;->a:Ljava/lang/ThreadLocal;

    .line 359
    .line 360
    :try_start_1
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v0, v7, v2}, Lz83;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 368
    goto :goto_6

    .line 369
    :catch_0
    move-exception v0

    .line 370
    const-string v7, "CSLCompat"

    .line 371
    .line 372
    const-string v14, "Failed to inflate ColorStateList."

    .line 373
    .line 374
    invoke-static {v7, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 375
    .line 376
    .line 377
    :cond_7
    move-object/from16 v0, v16

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_8
    const-string v1, "Failed to resolve attribute at index 1: "

    .line 381
    .line 382
    invoke-static {v0, v1}, Lu6c;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-object v16

    .line 386
    :goto_6
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-virtual {v13, v7}, Lbk;->h(I)V

    .line 391
    .line 392
    .line 393
    if-eqz v0, :cond_9

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    move-object v14, v11

    .line 400
    int-to-long v10, v0

    .line 401
    shl-long v23, v10, p1

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_9
    move-object v14, v11

    .line 405
    sget-object v0, Ly83;->u:Lv1a;

    .line 406
    .line 407
    invoke-static {v8, v8, v8, v8, v0}, Lbba;->b(FFFFLu83;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v23

    .line 411
    goto :goto_7

    .line 412
    :cond_a
    move-object v14, v11

    .line 413
    sget-object v0, Ly83;->u:Lv1a;

    .line 414
    .line 415
    invoke-static {v8, v8, v8, v8, v0}, Lbba;->b(FFFFLu83;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v23

    .line 419
    :goto_7
    const/4 v0, -0x1

    .line 420
    const/4 v10, 0x6

    .line 421
    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-virtual {v13, v10}, Lbk;->h(I)V

    .line 430
    .line 431
    .line 432
    const/16 v10, 0x9

    .line 433
    .line 434
    if-eq v11, v0, :cond_b

    .line 435
    .line 436
    const/4 v7, 0x3

    .line 437
    if-eq v11, v7, :cond_d

    .line 438
    .line 439
    const/4 v7, 0x5

    .line 440
    if-eq v11, v7, :cond_b

    .line 441
    .line 442
    if-eq v11, v10, :cond_c

    .line 443
    .line 444
    packed-switch v11, :pswitch_data_0

    .line 445
    .line 446
    .line 447
    :cond_b
    const/16 v25, 0x5

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :pswitch_0
    const/16 v25, 0xc

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :pswitch_1
    const/16 v7, 0xe

    .line 454
    .line 455
    move/from16 v25, v7

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :pswitch_2
    const/16 v25, 0xd

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_c
    move/from16 v25, v10

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_d
    const/16 v25, 0x3

    .line 465
    .line 466
    :goto_8
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 471
    .line 472
    div-float v18, v18, v7

    .line 473
    .line 474
    add-float v18, v18, v8

    .line 475
    .line 476
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 481
    .line 482
    div-float v19, v19, v7

    .line 483
    .line 484
    add-float v20, v19, v8

    .line 485
    .line 486
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 487
    .line 488
    .line 489
    move/from16 v19, v18

    .line 490
    .line 491
    new-instance v18, Lp56;

    .line 492
    .line 493
    const/16 v27, 0x1

    .line 494
    .line 495
    invoke-direct/range {v18 .. v27}, Lp56;-><init>(FFFFJIZI)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v7, v18

    .line 499
    .line 500
    const/4 v9, 0x0

    .line 501
    :goto_9
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    if-eq v11, v6, :cond_e

    .line 506
    .line 507
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    if-ge v11, v6, :cond_f

    .line 512
    .line 513
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    const/4 v10, 0x3

    .line 518
    if-ne v11, v10, :cond_f

    .line 519
    .line 520
    :cond_e
    move/from16 v22, v4

    .line 521
    .line 522
    goto/16 :goto_2b

    .line 523
    .line 524
    :cond_f
    const-string v10, "group"

    .line 525
    .line 526
    sget-object v42, Lwm4;->a:Lwm4;

    .line 527
    .line 528
    const-string v11, ""

    .line 529
    .line 530
    iget-object v0, v13, Lbk;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 533
    .line 534
    move/from16 v20, v6

    .line 535
    .line 536
    iget-object v6, v13, Lbk;->e:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v6, Lrtd;

    .line 539
    .line 540
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    move/from16 v22, v4

    .line 545
    .line 546
    const/4 v4, 0x2

    .line 547
    if-eq v8, v4, :cond_16

    .line 548
    .line 549
    const/4 v4, 0x3

    .line 550
    if-eq v8, v4, :cond_11

    .line 551
    .line 552
    :cond_10
    move/from16 v23, v9

    .line 553
    .line 554
    :goto_a
    const/4 v11, 0x0

    .line 555
    const/16 v19, -0x1

    .line 556
    .line 557
    goto/16 :goto_29

    .line 558
    .line 559
    :cond_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_10

    .line 568
    .line 569
    add-int/lit8 v9, v9, 0x1

    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    :goto_b
    if-ge v0, v9, :cond_13

    .line 573
    .line 574
    iget-object v4, v7, Lp56;->i:Ljava/util/ArrayList;

    .line 575
    .line 576
    iget-boolean v6, v7, Lp56;->k:Z

    .line 577
    .line 578
    if-eqz v6, :cond_12

    .line 579
    .line 580
    const-string v6, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 581
    .line 582
    invoke-static {v6}, Lz96;->c(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    add-int/lit8 v6, v6, -0x1

    .line 590
    .line 591
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    check-cast v6, Lo56;

    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    add-int/lit8 v8, v8, -0x1

    .line 602
    .line 603
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Lo56;

    .line 608
    .line 609
    iget-object v4, v4, Lo56;->j:Ljava/util/ArrayList;

    .line 610
    .line 611
    new-instance v33, Lgmc;

    .line 612
    .line 613
    iget-object v8, v6, Lo56;->a:Ljava/lang/String;

    .line 614
    .line 615
    iget v10, v6, Lo56;->b:F

    .line 616
    .line 617
    iget v11, v6, Lo56;->c:F

    .line 618
    .line 619
    move/from16 v23, v0

    .line 620
    .line 621
    iget v0, v6, Lo56;->d:F

    .line 622
    .line 623
    move/from16 v37, v0

    .line 624
    .line 625
    iget v0, v6, Lo56;->e:F

    .line 626
    .line 627
    move/from16 v38, v0

    .line 628
    .line 629
    iget v0, v6, Lo56;->f:F

    .line 630
    .line 631
    move/from16 v39, v0

    .line 632
    .line 633
    iget v0, v6, Lo56;->g:F

    .line 634
    .line 635
    move/from16 v40, v0

    .line 636
    .line 637
    iget v0, v6, Lo56;->h:F

    .line 638
    .line 639
    move/from16 v41, v0

    .line 640
    .line 641
    iget-object v0, v6, Lo56;->i:Ljava/util/List;

    .line 642
    .line 643
    iget-object v6, v6, Lo56;->j:Ljava/util/ArrayList;

    .line 644
    .line 645
    move-object/from16 v42, v0

    .line 646
    .line 647
    move-object/from16 v43, v6

    .line 648
    .line 649
    move-object/from16 v34, v8

    .line 650
    .line 651
    move/from16 v35, v10

    .line 652
    .line 653
    move/from16 v36, v11

    .line 654
    .line 655
    invoke-direct/range {v33 .. v43}, Lgmc;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v0, v33

    .line 659
    .line 660
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    add-int/lit8 v0, v23, 0x1

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_13
    iget-object v0, v13, Lbk;->d:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, [I

    .line 669
    .line 670
    if-eqz v0, :cond_15

    .line 671
    .line 672
    iget v4, v13, Lbk;->b:I

    .line 673
    .line 674
    if-nez v4, :cond_14

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_14
    add-int/lit8 v4, v4, -0x1

    .line 678
    .line 679
    iput v4, v13, Lbk;->b:I

    .line 680
    .line 681
    aget v0, v0, v4

    .line 682
    .line 683
    move v9, v0

    .line 684
    :goto_c
    const/4 v11, 0x0

    .line 685
    :goto_d
    const/16 v19, -0x1

    .line 686
    .line 687
    goto/16 :goto_2a

    .line 688
    .line 689
    :cond_15
    :goto_e
    const/4 v9, 0x0

    .line 690
    goto :goto_c

    .line 691
    :cond_16
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    if-eqz v4, :cond_10

    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    move/from16 v23, v9

    .line 702
    .line 703
    const v9, -0x624e8b7e

    .line 704
    .line 705
    .line 706
    if-eq v8, v9, :cond_35

    .line 707
    .line 708
    const v9, 0x346425

    .line 709
    .line 710
    .line 711
    move-object/from16 v24, v11

    .line 712
    .line 713
    const/high16 v11, 0x3f800000    # 1.0f

    .line 714
    .line 715
    if-eq v8, v9, :cond_1e

    .line 716
    .line 717
    const v0, 0x5e0f67f

    .line 718
    .line 719
    .line 720
    if-eq v8, v0, :cond_17

    .line 721
    .line 722
    :goto_f
    goto/16 :goto_a

    .line 723
    .line 724
    :cond_17
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-nez v0, :cond_18

    .line 729
    .line 730
    :goto_10
    goto :goto_f

    .line 731
    :cond_18
    sget-object v0, Lfg1;->b:[I

    .line 732
    .line 733
    if-nez v2, :cond_19

    .line 734
    .line 735
    invoke-virtual {v3, v15, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    goto :goto_11

    .line 740
    :cond_19
    const/4 v4, 0x0

    .line 741
    invoke-virtual {v2, v15, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    :goto_11
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    invoke-virtual {v13, v4}, Lbk;->h(I)V

    .line 750
    .line 751
    .line 752
    const-string v4, "rotation"

    .line 753
    .line 754
    const/4 v6, 0x0

    .line 755
    const/4 v8, 0x5

    .line 756
    invoke-virtual {v13, v0, v4, v8, v6}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 757
    .line 758
    .line 759
    move-result v35

    .line 760
    move/from16 v4, v20

    .line 761
    .line 762
    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 763
    .line 764
    .line 765
    move-result v36

    .line 766
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    invoke-virtual {v13, v4}, Lbk;->h(I)V

    .line 771
    .line 772
    .line 773
    const/4 v4, 0x2

    .line 774
    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 775
    .line 776
    .line 777
    move-result v37

    .line 778
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    invoke-virtual {v13, v4}, Lbk;->h(I)V

    .line 783
    .line 784
    .line 785
    const-string v4, "scaleX"

    .line 786
    .line 787
    const/4 v10, 0x3

    .line 788
    invoke-virtual {v13, v0, v4, v10, v11}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 789
    .line 790
    .line 791
    move-result v38

    .line 792
    const-string v4, "scaleY"

    .line 793
    .line 794
    const/4 v8, 0x4

    .line 795
    invoke-virtual {v13, v0, v4, v8, v11}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 796
    .line 797
    .line 798
    move-result v39

    .line 799
    const-string v4, "translateX"

    .line 800
    .line 801
    const/4 v10, 0x6

    .line 802
    invoke-virtual {v13, v0, v4, v10, v6}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 803
    .line 804
    .line 805
    move-result v40

    .line 806
    const-string v4, "translateY"

    .line 807
    .line 808
    const/4 v8, 0x7

    .line 809
    invoke-virtual {v13, v0, v4, v8, v6}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 810
    .line 811
    .line 812
    move-result v41

    .line 813
    const/4 v4, 0x0

    .line 814
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    invoke-virtual {v13, v4}, Lbk;->h(I)V

    .line 823
    .line 824
    .line 825
    if-nez v6, :cond_1a

    .line 826
    .line 827
    move-object/from16 v34, v24

    .line 828
    .line 829
    goto :goto_12

    .line 830
    :cond_1a
    move-object/from16 v34, v6

    .line 831
    .line 832
    :goto_12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 833
    .line 834
    .line 835
    iget-boolean v0, v7, Lp56;->k:Z

    .line 836
    .line 837
    if-eqz v0, :cond_1b

    .line 838
    .line 839
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 840
    .line 841
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    :cond_1b
    new-instance v33, Lo56;

    .line 845
    .line 846
    const/16 v43, 0x200

    .line 847
    .line 848
    invoke-direct/range {v33 .. v43}, Lo56;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v0, v33

    .line 852
    .line 853
    iget-object v4, v7, Lp56;->i:Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    iget-object v0, v13, Lbk;->d:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, [I

    .line 861
    .line 862
    if-nez v0, :cond_1c

    .line 863
    .line 864
    const/4 v8, 0x4

    .line 865
    new-array v0, v8, [I

    .line 866
    .line 867
    iput-object v0, v13, Lbk;->d:Ljava/lang/Object;

    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_1c
    iget v4, v13, Lbk;->b:I

    .line 871
    .line 872
    array-length v6, v0

    .line 873
    if-lt v4, v6, :cond_1d

    .line 874
    .line 875
    array-length v4, v0

    .line 876
    const/16 v32, 0x2

    .line 877
    .line 878
    mul-int/lit8 v4, v4, 0x2

    .line 879
    .line 880
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    iput-object v0, v13, Lbk;->d:Ljava/lang/Object;

    .line 885
    .line 886
    :cond_1d
    :goto_13
    iget v4, v13, Lbk;->b:I

    .line 887
    .line 888
    add-int/lit8 v6, v4, 0x1

    .line 889
    .line 890
    iput v6, v13, Lbk;->b:I

    .line 891
    .line 892
    aput v23, v0, v4

    .line 893
    .line 894
    goto/16 :goto_e

    .line 895
    .line 896
    :cond_1e
    const-string v8, "path"

    .line 897
    .line 898
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-nez v4, :cond_1f

    .line 903
    .line 904
    goto/16 :goto_10

    .line 905
    .line 906
    :cond_1f
    sget-object v4, Lfg1;->c:[I

    .line 907
    .line 908
    if-nez v2, :cond_20

    .line 909
    .line 910
    invoke-virtual {v3, v15, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    const/4 v8, 0x0

    .line 915
    goto :goto_14

    .line 916
    :cond_20
    const/4 v8, 0x0

    .line 917
    invoke-virtual {v2, v15, v4, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    :goto_14
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    invoke-virtual {v13, v9}, Lbk;->h(I)V

    .line 926
    .line 927
    .line 928
    const-string v9, "pathData"

    .line 929
    .line 930
    const-string v10, "http://schemas.android.com/apk/res/android"

    .line 931
    .line 932
    invoke-interface {v0, v10, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    if-eqz v0, :cond_34

    .line 937
    .line 938
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 943
    .line 944
    .line 945
    move-result v8

    .line 946
    invoke-virtual {v13, v8}, Lbk;->h(I)V

    .line 947
    .line 948
    .line 949
    if-nez v0, :cond_21

    .line 950
    .line 951
    move-object/from16 v44, v24

    .line 952
    .line 953
    :goto_15
    const/4 v8, 0x2

    .line 954
    goto :goto_16

    .line 955
    :cond_21
    move-object/from16 v44, v0

    .line 956
    .line 957
    goto :goto_15

    .line 958
    :goto_16
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    invoke-virtual {v13, v8}, Lbk;->h(I)V

    .line 967
    .line 968
    .line 969
    if-nez v0, :cond_22

    .line 970
    .line 971
    :goto_17
    move-object/from16 v45, v42

    .line 972
    .line 973
    goto :goto_18

    .line 974
    :cond_22
    invoke-static {v6, v0}, Lrtd;->M(Lrtd;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 975
    .line 976
    .line 977
    move-result-object v42

    .line 978
    goto :goto_17

    .line 979
    :goto_18
    const-string v0, "fillColor"

    .line 980
    .line 981
    const/4 v6, 0x1

    .line 982
    invoke-virtual {v13, v4, v2, v0, v6}, Lbk;->d(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lna;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    const-string v6, "fillAlpha"

    .line 987
    .line 988
    const/16 v8, 0xc

    .line 989
    .line 990
    invoke-virtual {v13, v4, v6, v8, v11}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 991
    .line 992
    .line 993
    move-result v48

    .line 994
    const-string v6, "strokeLineCap"

    .line 995
    .line 996
    iget-object v9, v13, Lbk;->c:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 999
    .line 1000
    invoke-static {v9, v6}, Ldv8;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    if-nez v6, :cond_23

    .line 1005
    .line 1006
    const/4 v6, -0x1

    .line 1007
    const/16 v9, 0x8

    .line 1008
    .line 1009
    goto :goto_19

    .line 1010
    :cond_23
    const/4 v6, -0x1

    .line 1011
    const/16 v9, 0x8

    .line 1012
    .line 1013
    invoke-virtual {v4, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1014
    .line 1015
    .line 1016
    move-result v10

    .line 1017
    move v6, v10

    .line 1018
    :goto_19
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1019
    .line 1020
    .line 1021
    move-result v10

    .line 1022
    invoke-virtual {v13, v10}, Lbk;->h(I)V

    .line 1023
    .line 1024
    .line 1025
    if-eqz v6, :cond_24

    .line 1026
    .line 1027
    const/4 v10, 0x1

    .line 1028
    if-eq v6, v10, :cond_26

    .line 1029
    .line 1030
    const/4 v10, 0x2

    .line 1031
    if-eq v6, v10, :cond_25

    .line 1032
    .line 1033
    :cond_24
    const/16 v52, 0x0

    .line 1034
    .line 1035
    goto :goto_1a

    .line 1036
    :cond_25
    const/16 v52, 0x2

    .line 1037
    .line 1038
    goto :goto_1a

    .line 1039
    :cond_26
    const/16 v52, 0x1

    .line 1040
    .line 1041
    :goto_1a
    const-string v6, "strokeLineJoin"

    .line 1042
    .line 1043
    iget-object v10, v13, Lbk;->c:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v10, Lorg/xmlpull/v1/XmlPullParser;

    .line 1046
    .line 1047
    invoke-static {v10, v6}, Ldv8;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    if-nez v6, :cond_27

    .line 1052
    .line 1053
    const/4 v6, -0x1

    .line 1054
    const/16 v10, 0x9

    .line 1055
    .line 1056
    goto :goto_1b

    .line 1057
    :cond_27
    const/4 v6, -0x1

    .line 1058
    const/16 v10, 0x9

    .line 1059
    .line 1060
    invoke-virtual {v4, v10, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1061
    .line 1062
    .line 1063
    move-result v18

    .line 1064
    move/from16 v6, v18

    .line 1065
    .line 1066
    :goto_1b
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1067
    .line 1068
    .line 1069
    move-result v8

    .line 1070
    invoke-virtual {v13, v8}, Lbk;->h(I)V

    .line 1071
    .line 1072
    .line 1073
    if-eqz v6, :cond_2a

    .line 1074
    .line 1075
    const/4 v8, 0x1

    .line 1076
    if-eq v6, v8, :cond_29

    .line 1077
    .line 1078
    const/4 v8, 0x2

    .line 1079
    if-eq v6, v8, :cond_28

    .line 1080
    .line 1081
    :goto_1c
    const/16 v53, 0x0

    .line 1082
    .line 1083
    goto :goto_1d

    .line 1084
    :cond_28
    move/from16 v53, v8

    .line 1085
    .line 1086
    goto :goto_1d

    .line 1087
    :cond_29
    const/4 v8, 0x2

    .line 1088
    const/16 v53, 0x1

    .line 1089
    .line 1090
    goto :goto_1d

    .line 1091
    :cond_2a
    const/4 v8, 0x2

    .line 1092
    goto :goto_1c

    .line 1093
    :goto_1d
    const-string v6, "strokeMiterLimit"

    .line 1094
    .line 1095
    const/16 v8, 0xa

    .line 1096
    .line 1097
    const/high16 v9, 0x40800000    # 4.0f

    .line 1098
    .line 1099
    invoke-virtual {v13, v4, v6, v8, v9}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1100
    .line 1101
    .line 1102
    move-result v54

    .line 1103
    const-string v6, "strokeColor"

    .line 1104
    .line 1105
    const/4 v8, 0x3

    .line 1106
    invoke-virtual {v13, v4, v2, v6, v8}, Lbk;->d(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lna;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    const-string v9, "strokeAlpha"

    .line 1111
    .line 1112
    const/16 v8, 0xb

    .line 1113
    .line 1114
    invoke-virtual {v13, v4, v9, v8, v11}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1115
    .line 1116
    .line 1117
    move-result v50

    .line 1118
    const-string v8, "strokeWidth"

    .line 1119
    .line 1120
    const/4 v9, 0x4

    .line 1121
    invoke-virtual {v13, v4, v8, v9, v11}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1122
    .line 1123
    .line 1124
    move-result v51

    .line 1125
    const-string v8, "trimPathEnd"

    .line 1126
    .line 1127
    const/4 v9, 0x6

    .line 1128
    invoke-virtual {v13, v4, v8, v9, v11}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1129
    .line 1130
    .line 1131
    move-result v56

    .line 1132
    const-string v8, "trimPathOffset"

    .line 1133
    .line 1134
    const/4 v9, 0x7

    .line 1135
    const/4 v11, 0x0

    .line 1136
    invoke-virtual {v13, v4, v8, v9, v11}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1137
    .line 1138
    .line 1139
    move-result v57

    .line 1140
    const-string v8, "trimPathStart"

    .line 1141
    .line 1142
    const/4 v9, 0x5

    .line 1143
    invoke-virtual {v13, v4, v8, v9, v11}, Lbk;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1144
    .line 1145
    .line 1146
    move-result v55

    .line 1147
    const-string v8, "fillType"

    .line 1148
    .line 1149
    iget-object v9, v13, Lbk;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 1152
    .line 1153
    invoke-static {v9, v8}, Ldv8;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v8

    .line 1157
    if-nez v8, :cond_2b

    .line 1158
    .line 1159
    const/16 v9, 0xd

    .line 1160
    .line 1161
    const/16 v18, 0x0

    .line 1162
    .line 1163
    goto :goto_1e

    .line 1164
    :cond_2b
    const/4 v8, 0x0

    .line 1165
    const/16 v9, 0xd

    .line 1166
    .line 1167
    invoke-virtual {v4, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1168
    .line 1169
    .line 1170
    move-result v18

    .line 1171
    :goto_1e
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1172
    .line 1173
    .line 1174
    move-result v8

    .line 1175
    invoke-virtual {v13, v8}, Lbk;->h(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1179
    .line 1180
    .line 1181
    iget-object v4, v0, Lna;->c:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v4, Landroid/graphics/Shader;

    .line 1184
    .line 1185
    iget v0, v0, Lna;->b:I

    .line 1186
    .line 1187
    if-eqz v4, :cond_2c

    .line 1188
    .line 1189
    goto :goto_1f

    .line 1190
    :cond_2c
    if-eqz v0, :cond_2e

    .line 1191
    .line 1192
    :goto_1f
    if-eqz v4, :cond_2d

    .line 1193
    .line 1194
    new-instance v0, Lhw0;

    .line 1195
    .line 1196
    const/4 v8, 0x0

    .line 1197
    invoke-direct {v0, v4, v8}, Lhw0;-><init>(Ljava/lang/Object;B)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v47, v0

    .line 1201
    .line 1202
    goto :goto_20

    .line 1203
    :cond_2d
    new-instance v4, Lt4b;

    .line 1204
    .line 1205
    int-to-long v9, v0

    .line 1206
    shl-long v9, v9, p1

    .line 1207
    .line 1208
    invoke-direct {v4, v9, v10}, Lt4b;-><init>(J)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v47, v4

    .line 1212
    .line 1213
    goto :goto_20

    .line 1214
    :cond_2e
    move-object/from16 v47, v16

    .line 1215
    .line 1216
    :goto_20
    iget-object v0, v6, Lna;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Landroid/graphics/Shader;

    .line 1219
    .line 1220
    iget v4, v6, Lna;->b:I

    .line 1221
    .line 1222
    if-eqz v0, :cond_2f

    .line 1223
    .line 1224
    goto :goto_21

    .line 1225
    :cond_2f
    if-eqz v4, :cond_31

    .line 1226
    .line 1227
    :goto_21
    if-eqz v0, :cond_30

    .line 1228
    .line 1229
    new-instance v4, Lhw0;

    .line 1230
    .line 1231
    const/4 v6, 0x0

    .line 1232
    invoke-direct {v4, v0, v6}, Lhw0;-><init>(Ljava/lang/Object;B)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v49, v4

    .line 1236
    .line 1237
    goto :goto_22

    .line 1238
    :cond_30
    new-instance v0, Lt4b;

    .line 1239
    .line 1240
    int-to-long v9, v4

    .line 1241
    shl-long v9, v9, p1

    .line 1242
    .line 1243
    invoke-direct {v0, v9, v10}, Lt4b;-><init>(J)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v49, v0

    .line 1247
    .line 1248
    goto :goto_22

    .line 1249
    :cond_31
    move-object/from16 v49, v16

    .line 1250
    .line 1251
    :goto_22
    if-nez v18, :cond_32

    .line 1252
    .line 1253
    const/16 v46, 0x0

    .line 1254
    .line 1255
    goto :goto_23

    .line 1256
    :cond_32
    const/16 v46, 0x1

    .line 1257
    .line 1258
    :goto_23
    iget-boolean v0, v7, Lp56;->k:Z

    .line 1259
    .line 1260
    if-eqz v0, :cond_33

    .line 1261
    .line 1262
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1263
    .line 1264
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_33
    iget-object v0, v7, Lp56;->i:Ljava/util/ArrayList;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    const/16 v20, 0x1

    .line 1274
    .line 1275
    add-int/lit8 v4, v4, -0x1

    .line 1276
    .line 1277
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    check-cast v0, Lo56;

    .line 1282
    .line 1283
    iget-object v0, v0, Lo56;->j:Ljava/util/ArrayList;

    .line 1284
    .line 1285
    new-instance v43, Lkmc;

    .line 1286
    .line 1287
    invoke-direct/range {v43 .. v57}, Lkmc;-><init>(Ljava/lang/String;Ljava/util/List;ILgw0;FLgw0;FFIIFFFF)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v4, v43

    .line 1291
    .line 1292
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move/from16 v9, v23

    .line 1296
    .line 1297
    goto/16 :goto_d

    .line 1298
    .line 1299
    :cond_34
    const-string v0, "No path data available"

    .line 1300
    .line 1301
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    return-object v16

    .line 1305
    :cond_35
    move-object/from16 v24, v11

    .line 1306
    .line 1307
    const/4 v11, 0x0

    .line 1308
    const/16 v19, -0x1

    .line 1309
    .line 1310
    const-string v0, "clip-path"

    .line 1311
    .line 1312
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-nez v0, :cond_36

    .line 1317
    .line 1318
    goto/16 :goto_29

    .line 1319
    .line 1320
    :cond_36
    sget-object v0, Lfg1;->d:[I

    .line 1321
    .line 1322
    if-nez v2, :cond_37

    .line 1323
    .line 1324
    invoke-virtual {v3, v15, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    const/4 v4, 0x0

    .line 1329
    goto :goto_24

    .line 1330
    :cond_37
    const/4 v4, 0x0

    .line 1331
    invoke-virtual {v2, v15, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    :goto_24
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1336
    .line 1337
    .line 1338
    move-result v9

    .line 1339
    invoke-virtual {v13, v9}, Lbk;->h(I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    invoke-virtual {v13, v4}, Lbk;->h(I)V

    .line 1351
    .line 1352
    .line 1353
    if-nez v9, :cond_38

    .line 1354
    .line 1355
    move-object/from16 v44, v24

    .line 1356
    .line 1357
    :goto_25
    const/4 v4, 0x1

    .line 1358
    goto :goto_26

    .line 1359
    :cond_38
    move-object/from16 v44, v9

    .line 1360
    .line 1361
    goto :goto_25

    .line 1362
    :goto_26
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v9

    .line 1366
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1367
    .line 1368
    .line 1369
    move-result v4

    .line 1370
    invoke-virtual {v13, v4}, Lbk;->h(I)V

    .line 1371
    .line 1372
    .line 1373
    if-nez v9, :cond_39

    .line 1374
    .line 1375
    :goto_27
    move-object/from16 v52, v42

    .line 1376
    .line 1377
    goto :goto_28

    .line 1378
    :cond_39
    invoke-static {v6, v9}, Lrtd;->M(Lrtd;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v42

    .line 1382
    goto :goto_27

    .line 1383
    :goto_28
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1384
    .line 1385
    .line 1386
    iget-boolean v0, v7, Lp56;->k:Z

    .line 1387
    .line 1388
    if-eqz v0, :cond_3a

    .line 1389
    .line 1390
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1391
    .line 1392
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_3a
    new-instance v43, Lo56;

    .line 1396
    .line 1397
    const/16 v53, 0x200

    .line 1398
    .line 1399
    const/16 v45, 0x0

    .line 1400
    .line 1401
    const/16 v46, 0x0

    .line 1402
    .line 1403
    const/16 v47, 0x0

    .line 1404
    .line 1405
    const/high16 v48, 0x3f800000    # 1.0f

    .line 1406
    .line 1407
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1408
    .line 1409
    const/16 v50, 0x0

    .line 1410
    .line 1411
    const/16 v51, 0x0

    .line 1412
    .line 1413
    invoke-direct/range {v43 .. v53}, Lo56;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v0, v43

    .line 1417
    .line 1418
    iget-object v4, v7, Lp56;->i:Ljava/util/ArrayList;

    .line 1419
    .line 1420
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    add-int/lit8 v9, v23, 0x1

    .line 1424
    .line 1425
    goto :goto_2a

    .line 1426
    :goto_29
    move/from16 v9, v23

    .line 1427
    .line 1428
    :goto_2a
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1429
    .line 1430
    .line 1431
    move v8, v11

    .line 1432
    move/from16 v0, v19

    .line 1433
    .line 1434
    move/from16 v4, v22

    .line 1435
    .line 1436
    const/4 v6, 0x1

    .line 1437
    const/16 v10, 0x9

    .line 1438
    .line 1439
    goto/16 :goto_9

    .line 1440
    .line 1441
    :goto_2b
    iget v0, v13, Lbk;->a:I

    .line 1442
    .line 1443
    or-int v0, v22, v0

    .line 1444
    .line 1445
    new-instance v12, Lr56;

    .line 1446
    .line 1447
    iget-object v2, v7, Lp56;->i:Ljava/util/ArrayList;

    .line 1448
    .line 1449
    const-string v3, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1450
    .line 1451
    iget-boolean v4, v7, Lp56;->k:Z

    .line 1452
    .line 1453
    if-eqz v4, :cond_3b

    .line 1454
    .line 1455
    invoke-static {v3}, Lz96;->c(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_3b
    :goto_2c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    const/4 v6, 0x1

    .line 1463
    if-le v4, v6, :cond_3d

    .line 1464
    .line 1465
    iget-boolean v4, v7, Lp56;->k:Z

    .line 1466
    .line 1467
    if-eqz v4, :cond_3c

    .line 1468
    .line 1469
    invoke-static {v3}, Lz96;->c(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    :cond_3c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1473
    .line 1474
    .line 1475
    move-result v4

    .line 1476
    sub-int/2addr v4, v6

    .line 1477
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    check-cast v4, Lo56;

    .line 1482
    .line 1483
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1484
    .line 1485
    .line 1486
    move-result v8

    .line 1487
    sub-int/2addr v8, v6

    .line 1488
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    check-cast v6, Lo56;

    .line 1493
    .line 1494
    iget-object v6, v6, Lo56;->j:Ljava/util/ArrayList;

    .line 1495
    .line 1496
    new-instance v21, Lgmc;

    .line 1497
    .line 1498
    iget-object v8, v4, Lo56;->a:Ljava/lang/String;

    .line 1499
    .line 1500
    iget v9, v4, Lo56;->b:F

    .line 1501
    .line 1502
    iget v10, v4, Lo56;->c:F

    .line 1503
    .line 1504
    iget v11, v4, Lo56;->d:F

    .line 1505
    .line 1506
    iget v13, v4, Lo56;->e:F

    .line 1507
    .line 1508
    iget v15, v4, Lo56;->f:F

    .line 1509
    .line 1510
    move-object/from16 v17, v2

    .line 1511
    .line 1512
    iget v2, v4, Lo56;->g:F

    .line 1513
    .line 1514
    move/from16 v28, v2

    .line 1515
    .line 1516
    iget v2, v4, Lo56;->h:F

    .line 1517
    .line 1518
    move/from16 v29, v2

    .line 1519
    .line 1520
    iget-object v2, v4, Lo56;->i:Ljava/util/List;

    .line 1521
    .line 1522
    iget-object v4, v4, Lo56;->j:Ljava/util/ArrayList;

    .line 1523
    .line 1524
    move-object/from16 v30, v2

    .line 1525
    .line 1526
    move-object/from16 v31, v4

    .line 1527
    .line 1528
    move-object/from16 v22, v8

    .line 1529
    .line 1530
    move/from16 v23, v9

    .line 1531
    .line 1532
    move/from16 v24, v10

    .line 1533
    .line 1534
    move/from16 v25, v11

    .line 1535
    .line 1536
    move/from16 v26, v13

    .line 1537
    .line 1538
    move/from16 v27, v15

    .line 1539
    .line 1540
    invoke-direct/range {v21 .. v31}, Lgmc;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 1541
    .line 1542
    .line 1543
    move-object/from16 v2, v21

    .line 1544
    .line 1545
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-object/from16 v2, v17

    .line 1549
    .line 1550
    goto :goto_2c

    .line 1551
    :cond_3d
    new-instance v21, Lq56;

    .line 1552
    .line 1553
    iget-object v2, v7, Lp56;->a:Ljava/lang/String;

    .line 1554
    .line 1555
    iget v3, v7, Lp56;->b:F

    .line 1556
    .line 1557
    iget v4, v7, Lp56;->c:F

    .line 1558
    .line 1559
    iget v6, v7, Lp56;->d:F

    .line 1560
    .line 1561
    iget v8, v7, Lp56;->e:F

    .line 1562
    .line 1563
    iget-object v9, v7, Lp56;->j:Lo56;

    .line 1564
    .line 1565
    new-instance v22, Lgmc;

    .line 1566
    .line 1567
    iget-object v10, v9, Lo56;->a:Ljava/lang/String;

    .line 1568
    .line 1569
    iget v11, v9, Lo56;->b:F

    .line 1570
    .line 1571
    iget v13, v9, Lo56;->c:F

    .line 1572
    .line 1573
    iget v15, v9, Lo56;->d:F

    .line 1574
    .line 1575
    move-object/from16 v17, v2

    .line 1576
    .line 1577
    iget v2, v9, Lo56;->e:F

    .line 1578
    .line 1579
    move/from16 v27, v2

    .line 1580
    .line 1581
    iget v2, v9, Lo56;->f:F

    .line 1582
    .line 1583
    move/from16 v28, v2

    .line 1584
    .line 1585
    iget v2, v9, Lo56;->g:F

    .line 1586
    .line 1587
    move/from16 v29, v2

    .line 1588
    .line 1589
    iget v2, v9, Lo56;->h:F

    .line 1590
    .line 1591
    move/from16 v30, v2

    .line 1592
    .line 1593
    iget-object v2, v9, Lo56;->i:Ljava/util/List;

    .line 1594
    .line 1595
    iget-object v9, v9, Lo56;->j:Ljava/util/ArrayList;

    .line 1596
    .line 1597
    move-object/from16 v31, v2

    .line 1598
    .line 1599
    move-object/from16 v32, v9

    .line 1600
    .line 1601
    move-object/from16 v23, v10

    .line 1602
    .line 1603
    move/from16 v24, v11

    .line 1604
    .line 1605
    move/from16 v25, v13

    .line 1606
    .line 1607
    move/from16 v26, v15

    .line 1608
    .line 1609
    invoke-direct/range {v22 .. v32}, Lgmc;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 1610
    .line 1611
    .line 1612
    iget-wide v9, v7, Lp56;->f:J

    .line 1613
    .line 1614
    iget v2, v7, Lp56;->g:I

    .line 1615
    .line 1616
    iget-boolean v11, v7, Lp56;->h:Z

    .line 1617
    .line 1618
    move/from16 v30, v2

    .line 1619
    .line 1620
    move/from16 v23, v3

    .line 1621
    .line 1622
    move/from16 v24, v4

    .line 1623
    .line 1624
    move/from16 v25, v6

    .line 1625
    .line 1626
    move/from16 v26, v8

    .line 1627
    .line 1628
    move-wide/from16 v28, v9

    .line 1629
    .line 1630
    move/from16 v31, v11

    .line 1631
    .line 1632
    move-object/from16 v27, v22

    .line 1633
    .line 1634
    move-object/from16 v22, v17

    .line 1635
    .line 1636
    invoke-direct/range {v21 .. v31}, Lq56;-><init>(Ljava/lang/String;FFFFLgmc;JIZ)V

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v2, v21

    .line 1640
    .line 1641
    const/4 v6, 0x1

    .line 1642
    iput-boolean v6, v7, Lp56;->k:Z

    .line 1643
    .line 1644
    invoke-direct {v12, v2, v0}, Lr56;-><init>(Lq56;I)V

    .line 1645
    .line 1646
    .line 1647
    iget-object v0, v5, Lt56;->a:Ljava/util/HashMap;

    .line 1648
    .line 1649
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1650
    .line 1651
    invoke-direct {v2, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    goto :goto_2d

    .line 1658
    :cond_3e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1659
    .line 1660
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1665
    .line 1666
    invoke-static {v1, v2}, Lydb;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    throw v0

    .line 1674
    :cond_3f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1675
    .line 1676
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1681
    .line 1682
    invoke-static {v1, v2}, Lydb;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    throw v0

    .line 1690
    :cond_40
    const/16 v16, 0x0

    .line 1691
    .line 1692
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1693
    .line 1694
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    return-object v16

    .line 1698
    :cond_41
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1699
    .line 1700
    const-string v1, "No start tag found"

    .line 1701
    .line 1702
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    throw v0

    .line 1706
    :cond_42
    const/16 p1, 0x20

    .line 1707
    .line 1708
    const/16 v16, 0x0

    .line 1709
    .line 1710
    :goto_2d
    iget-object v0, v12, Lr56;->a:Lq56;

    .line 1711
    .line 1712
    sget-object v2, Lqd3;->a:Lq30;

    .line 1713
    .line 1714
    sget-object v3, Lpe3;->e:Lse3;

    .line 1715
    .line 1716
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    check-cast v3, Lw44;

    .line 1721
    .line 1722
    iget v4, v0, Lq56;->j:I

    .line 1723
    .line 1724
    int-to-float v4, v4

    .line 1725
    invoke-interface {v3}, Lw44;->getDensity()F

    .line 1726
    .line 1727
    .line 1728
    move-result v5

    .line 1729
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    int-to-long v6, v4

    .line 1734
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1735
    .line 1736
    .line 1737
    move-result v4

    .line 1738
    int-to-long v4, v4

    .line 1739
    shl-long v6, v6, p1

    .line 1740
    .line 1741
    const-wide v8, 0xffffffffL

    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    and-long/2addr v4, v8

    .line 1747
    or-long/2addr v4, v6

    .line 1748
    const v6, -0x47b33208

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v1, v6}, Ljg5;->j0(I)V

    .line 1752
    .line 1753
    .line 1754
    sget-object v6, Lpe3;->t:Lse3;

    .line 1755
    .line 1756
    invoke-virtual {v1, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    check-cast v6, Lfl5;

    .line 1761
    .line 1762
    const/4 v7, 0x0

    .line 1763
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v1, v4, v5}, Ljg5;->f(J)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v10

    .line 1770
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v11

    .line 1774
    if-nez v10, :cond_43

    .line 1775
    .line 1776
    if-ne v11, v2, :cond_45

    .line 1777
    .line 1778
    :cond_43
    if-eqz v6, :cond_44

    .line 1779
    .line 1780
    new-instance v10, Ljmc;

    .line 1781
    .line 1782
    invoke-direct {v10, v0, v3, v6}, Ljmc;-><init>(Lq56;Lw44;Lfl5;)V

    .line 1783
    .line 1784
    .line 1785
    move-object v11, v10

    .line 1786
    goto :goto_2e

    .line 1787
    :cond_44
    move-object/from16 v11, v16

    .line 1788
    .line 1789
    :goto_2e
    invoke-virtual {v1, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    :cond_45
    check-cast v11, Ljmc;

    .line 1793
    .line 1794
    invoke-virtual {v1, v4, v5}, Ljg5;->f(J)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v4

    .line 1798
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v5

    .line 1802
    if-nez v4, :cond_46

    .line 1803
    .line 1804
    if-ne v5, v2, :cond_4a

    .line 1805
    .line 1806
    :cond_46
    new-instance v2, Lnl5;

    .line 1807
    .line 1808
    invoke-direct {v2}, Lnl5;-><init>()V

    .line 1809
    .line 1810
    .line 1811
    iget-object v4, v0, Lq56;->f:Lgmc;

    .line 1812
    .line 1813
    invoke-static {v2, v4}, Lyv8;->l(Lnl5;Lgmc;)V

    .line 1814
    .line 1815
    .line 1816
    iget v4, v0, Lq56;->b:F

    .line 1817
    .line 1818
    iget v5, v0, Lq56;->c:F

    .line 1819
    .line 1820
    invoke-interface {v3, v4}, Lw44;->C0(F)F

    .line 1821
    .line 1822
    .line 1823
    move-result v4

    .line 1824
    invoke-interface {v3, v5}, Lw44;->C0(F)F

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1829
    .line 1830
    .line 1831
    move-result v4

    .line 1832
    int-to-long v4, v4

    .line 1833
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    int-to-long v12, v3

    .line 1838
    shl-long v3, v4, p1

    .line 1839
    .line 1840
    and-long v5, v12, v8

    .line 1841
    .line 1842
    or-long/2addr v3, v5

    .line 1843
    iget v5, v0, Lq56;->d:F

    .line 1844
    .line 1845
    iget v6, v0, Lq56;->e:F

    .line 1846
    .line 1847
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v10

    .line 1851
    if-eqz v10, :cond_47

    .line 1852
    .line 1853
    shr-long v12, v3, p1

    .line 1854
    .line 1855
    long-to-int v5, v12

    .line 1856
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1857
    .line 1858
    .line 1859
    move-result v5

    .line 1860
    :cond_47
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v10

    .line 1864
    if-eqz v10, :cond_48

    .line 1865
    .line 1866
    and-long v12, v3, v8

    .line 1867
    .line 1868
    long-to-int v6, v12

    .line 1869
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1870
    .line 1871
    .line 1872
    move-result v6

    .line 1873
    :cond_48
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1874
    .line 1875
    .line 1876
    move-result v5

    .line 1877
    int-to-long v12, v5

    .line 1878
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1879
    .line 1880
    .line 1881
    move-result v5

    .line 1882
    int-to-long v5, v5

    .line 1883
    shl-long v12, v12, p1

    .line 1884
    .line 1885
    and-long/2addr v5, v8

    .line 1886
    or-long/2addr v5, v12

    .line 1887
    new-instance v8, Limc;

    .line 1888
    .line 1889
    invoke-direct {v8, v2, v11}, Limc;-><init>(Lnl5;Ljmc;)V

    .line 1890
    .line 1891
    .line 1892
    iget-object v2, v0, Lq56;->a:Ljava/lang/String;

    .line 1893
    .line 1894
    iget-wide v9, v0, Lq56;->g:J

    .line 1895
    .line 1896
    iget v11, v0, Lq56;->h:I

    .line 1897
    .line 1898
    const-wide/16 v12, 0x10

    .line 1899
    .line 1900
    cmp-long v12, v9, v12

    .line 1901
    .line 1902
    if-eqz v12, :cond_49

    .line 1903
    .line 1904
    new-instance v12, Lzs0;

    .line 1905
    .line 1906
    invoke-direct {v12, v9, v10, v11}, Lzs0;-><init>(JI)V

    .line 1907
    .line 1908
    .line 1909
    move-object v9, v12

    .line 1910
    goto :goto_2f

    .line 1911
    :cond_49
    move-object/from16 v9, v16

    .line 1912
    .line 1913
    :goto_2f
    iget-boolean v0, v0, Lq56;->i:Z

    .line 1914
    .line 1915
    iget-object v10, v8, Limc;->f:Ldx8;

    .line 1916
    .line 1917
    new-instance v11, Ll0b;

    .line 1918
    .line 1919
    invoke-direct {v11, v3, v4}, Ll0b;-><init>(J)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v10, v11}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    iget-object v3, v8, Limc;->g:Ldx8;

    .line 1926
    .line 1927
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    invoke-virtual {v3, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    iget-object v0, v8, Limc;->h:Lemc;

    .line 1935
    .line 1936
    iget-object v3, v0, Lemc;->k:Ldx8;

    .line 1937
    .line 1938
    invoke-virtual {v3, v9}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    iget-object v3, v0, Lemc;->m:Ldx8;

    .line 1942
    .line 1943
    new-instance v4, Ll0b;

    .line 1944
    .line 1945
    invoke-direct {v4, v5, v6}, Ll0b;-><init>(J)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v3, v4}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    iput-object v2, v0, Lemc;->d:Ljava/lang/String;

    .line 1952
    .line 1953
    invoke-virtual {v1, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    move-object v5, v8

    .line 1957
    :cond_4a
    check-cast v5, Limc;

    .line 1958
    .line 1959
    const/4 v7, 0x0

    .line 1960
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 1961
    .line 1962
    .line 1963
    return-object v5

    .line 1964
    :cond_4b
    const/16 v16, 0x0

    .line 1965
    .line 1966
    const v5, -0x69992078

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v1, v5}, Ljg5;->j0(I)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v2

    .line 1976
    invoke-virtual {v1, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v5

    .line 1980
    and-int/lit8 v8, p1, 0xe

    .line 1981
    .line 1982
    const/16 v28, 0x6

    .line 1983
    .line 1984
    xor-int/lit8 v8, v8, 0x6

    .line 1985
    .line 1986
    const/4 v9, 0x4

    .line 1987
    if-le v8, v9, :cond_4c

    .line 1988
    .line 1989
    invoke-virtual {v1, v0}, Ljg5;->e(I)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v8

    .line 1993
    if-nez v8, :cond_4e

    .line 1994
    .line 1995
    :cond_4c
    and-int/lit8 v8, p1, 0x6

    .line 1996
    .line 1997
    if-ne v8, v9, :cond_4d

    .line 1998
    .line 1999
    goto :goto_30

    .line 2000
    :cond_4d
    const/4 v6, 0x0

    .line 2001
    :cond_4e
    :goto_30
    or-int/2addr v5, v6

    .line 2002
    invoke-virtual {v1, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v2

    .line 2006
    or-int/2addr v2, v5

    .line 2007
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v5

    .line 2011
    if-nez v2, :cond_4f

    .line 2012
    .line 2013
    sget-object v2, Lqd3;->a:Lq30;

    .line 2014
    .line 2015
    if-ne v5, v2, :cond_50

    .line 2016
    .line 2017
    :cond_4f
    move-object/from16 v2, v16

    .line 2018
    .line 2019
    :try_start_2
    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2024
    .line 2025
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    new-instance v5, Lmg;

    .line 2030
    .line 2031
    invoke-direct {v5, v0}, Lmg;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 2035
    .line 2036
    .line 2037
    :cond_50
    check-cast v5, Lc26;

    .line 2038
    .line 2039
    new-instance v0, Lls0;

    .line 2040
    .line 2041
    invoke-direct {v0, v5}, Lls0;-><init>(Lc26;)V

    .line 2042
    .line 2043
    .line 2044
    const/4 v7, 0x0

    .line 2045
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 2046
    .line 2047
    .line 2048
    return-object v0

    .line 2049
    :catch_1
    move-exception v0

    .line 2050
    new-instance v1, Lqa3;

    .line 2051
    .line 2052
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2053
    .line 2054
    const-string v3, "Error attempting to load resource: "

    .line 2055
    .line 2056
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v2

    .line 2066
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2067
    .line 2068
    .line 2069
    throw v1

    .line 2070
    :goto_31
    monitor-exit v4

    .line 2071
    throw v0

    .line 2072
    nop

    .line 2073
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final r(Lq30;Ll7c;)Lvt6;
    .locals 3

    .line 1
    iget-object v0, p1, Ll7c;->b:Lwt6;

    .line 2
    .line 3
    iget-object v1, p1, Ll7c;->a:Lfr6;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lwt6;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-static {p0, v0, v2}, Lew8;->v(Lq30;Lwt6;Z)Lvt6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lew8;->u(Lfr6;)Lvt6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, p1, Ll7c;->b:Lwt6;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Lwt6;->a()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lzg7;->E(Lvt6;)Lvt6;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_2
    return-object p0
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;Lqk7;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lr43;

    .line 8
    .line 9
    invoke-direct {v3, v2}, Lr43;-><init>(Lqk7;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lpk7;

    .line 13
    .line 14
    invoke-direct {v4, v3}, Lpk7;-><init>(Lr43;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v4, v1, v3}, Lpk7;->a(Ljava/lang/String;Z)Ld;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lyv8;->o(Ld;)Ld;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, ""

    .line 27
    .line 28
    if-eqz v4, :cond_12

    .line 29
    .line 30
    invoke-virtual {v4}, Ld;->a()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_12

    .line 35
    .line 36
    check-cast v4, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    move-object v10, v9

    .line 58
    check-cast v10, Ld;

    .line 59
    .line 60
    iget-object v11, v10, Ld;->a:Lgj7;

    .line 61
    .line 62
    sget-object v12, Lrv1;->v:Lgj7;

    .line 63
    .line 64
    invoke-static {v11, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-nez v11, :cond_1

    .line 69
    .line 70
    iget-object v10, v10, Ld;->a:Lgj7;

    .line 71
    .line 72
    sget-object v11, Lrv1;->w:Lgj7;

    .line 73
    .line 74
    invoke-static {v10, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_0

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v9, 0xa

    .line 87
    .line 88
    invoke-static {v8, v9}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_5

    .line 104
    .line 105
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Ld;

    .line 110
    .line 111
    invoke-virtual {v11}, Ld;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v12, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_4

    .line 131
    .line 132
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    move-object v14, v13

    .line 137
    check-cast v14, Ld;

    .line 138
    .line 139
    iget-object v14, v14, Ld;->a:Lgj7;

    .line 140
    .line 141
    sget-object v15, Lwzc;->n:Lgj7;

    .line 142
    .line 143
    invoke-static {v14, v15}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_3

    .line 148
    .line 149
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-nez v11, :cond_6

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_8

    .line 188
    .line 189
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v11, v12}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-gez v13, :cond_7

    .line 208
    .line 209
    move-object v11, v12

    .line 210
    goto :goto_3

    .line 211
    :cond_8
    :goto_4
    if-eqz v11, :cond_12

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    new-instance v11, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    move v12, v3

    .line 227
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_11

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    add-int/lit8 v14, v12, 0x1

    .line 238
    .line 239
    if-ltz v12, :cond_10

    .line 240
    .line 241
    check-cast v13, Ljava/util/List;

    .line 242
    .line 243
    move v15, v3

    .line 244
    :goto_6
    if-ge v15, v10, :cond_e

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v7, 0x2c

    .line 249
    .line 250
    if-lez v15, :cond_9

    .line 251
    .line 252
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-static {v15, v13}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    move-object/from16 v3, v17

    .line 260
    .line 261
    check-cast v3, Ld;

    .line 262
    .line 263
    const/16 v17, 0x1

    .line 264
    .line 265
    if-eqz v3, :cond_a

    .line 266
    .line 267
    iget v6, v3, Ld;->b:I

    .line 268
    .line 269
    iget v3, v3, Ld;->c:I

    .line 270
    .line 271
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v3, v2}, Lzo8;->w(Ljava/lang/String;Lqk7;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    goto :goto_7

    .line 296
    :cond_a
    move-object/from16 v3, v16

    .line 297
    .line 298
    :goto_7
    if-nez v3, :cond_b

    .line 299
    .line 300
    move-object v3, v5

    .line 301
    :cond_b
    invoke-static {v3, v7}, Ledb;->T(Ljava/lang/CharSequence;C)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_c

    .line 306
    .line 307
    const/16 v6, 0x22

    .line 308
    .line 309
    invoke-static {v3, v6}, Ledb;->T(Ljava/lang/CharSequence;C)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-nez v6, :cond_c

    .line 314
    .line 315
    invoke-static {v3, v9}, Ledb;->T(Ljava/lang/CharSequence;C)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_d

    .line 320
    .line 321
    :cond_c
    const-string v6, "\"\""

    .line 322
    .line 323
    const-string v7, "\""

    .line 324
    .line 325
    invoke-static {v3, v7, v6}, Lldb;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v7, v3, v7}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    :cond_d
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    add-int/lit8 v15, v15, 0x1

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    goto :goto_6

    .line 340
    :cond_e
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x1

    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    add-int/lit8 v3, v3, -0x1

    .line 349
    .line 350
    if-ge v12, v3, :cond_f

    .line 351
    .line 352
    const-string v3, "\r\n"

    .line 353
    .line 354
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    :cond_f
    move v12, v14

    .line 358
    const/4 v3, 0x0

    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :cond_10
    const/16 v16, 0x0

    .line 362
    .line 363
    invoke-static {}, Lf83;->i0()V

    .line 364
    .line 365
    .line 366
    throw v16

    .line 367
    :cond_11
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x1

    .line 370
    .line 371
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    goto :goto_8

    .line 376
    :cond_12
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x1

    .line 379
    .line 380
    :goto_8
    sget v1, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v2, "csv"

    .line 387
    .line 388
    invoke-static {v1, v2}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    sget-object v3, Lj$/time/format/DateTimeFormatter;->BASIC_ISO_DATE:Lj$/time/format/DateTimeFormatter;

    .line 400
    .line 401
    invoke-virtual {v2, v3}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    new-instance v3, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v4, "table_"

    .line 408
    .line 409
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v2, ".csv"

    .line 416
    .line 417
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v1, v2}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v1, v5}, Lgw4;->Y(Ljava/io/File;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v1}, Lze;->D(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const v2, 0x7f0f0342

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    new-instance v3, Landroid/content/Intent;

    .line 443
    .line 444
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v4, "android.intent.action.SEND"

    .line 448
    .line 449
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    const-string v5, "androidx.core.app.EXTRA_CALLING_PACKAGE"

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    const-string v5, "android.support.v4.app.EXTRA_CALLING_PACKAGE"

    .line 463
    .line 464
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    const/high16 v5, 0x80000

    .line 472
    .line 473
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-object v5, v0

    .line 477
    :goto_9
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 478
    .line 479
    if-eqz v6, :cond_14

    .line 480
    .line 481
    instance-of v6, v5, Landroid/app/Activity;

    .line 482
    .line 483
    if-eqz v6, :cond_13

    .line 484
    .line 485
    check-cast v5, Landroid/app/Activity;

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_13
    check-cast v5, Landroid/content/ContextWrapper;

    .line 489
    .line 490
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    goto :goto_9

    .line 495
    :cond_14
    move-object/from16 v5, v16

    .line 496
    .line 497
    :goto_a
    if-eqz v5, :cond_15

    .line 498
    .line 499
    invoke-virtual {v5}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    const-string v6, "androidx.core.app.EXTRA_CALLING_ACTIVITY"

    .line 504
    .line 505
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 506
    .line 507
    .line 508
    const-string v6, "android.support.v4.app.EXTRA_CALLING_ACTIVITY"

    .line 509
    .line 510
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    :cond_15
    if-eqz v1, :cond_16

    .line 514
    .line 515
    new-instance v5, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_16
    move-object/from16 v5, v16

    .line 525
    .line 526
    :goto_b
    const-string v1, "text/csv"

    .line 527
    .line 528
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 529
    .line 530
    .line 531
    const-string v1, "android.intent.extra.STREAM"

    .line 532
    .line 533
    if-eqz v5, :cond_17

    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    move/from16 v7, v17

    .line 540
    .line 541
    if-le v6, v7, :cond_17

    .line 542
    .line 543
    const-string v4, "android.intent.action.SEND_MULTIPLE"

    .line 544
    .line 545
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    invoke-static {v3, v5}, Li29;->z(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 552
    .line 553
    .line 554
    :goto_c
    const/4 v7, 0x1

    .line 555
    goto :goto_d

    .line 556
    :cond_17
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 557
    .line 558
    .line 559
    if-eqz v5, :cond_18

    .line 560
    .line 561
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-nez v4, :cond_18

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Landroid/os/Parcelable;

    .line 573
    .line 574
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 575
    .line 576
    .line 577
    invoke-static {v3, v5}, Li29;->z(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_18
    invoke-virtual {v3, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v1, v16

    .line 585
    .line 586
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    and-int/lit8 v1, v1, -0x2

    .line 594
    .line 595
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    goto :goto_c

    .line 599
    :goto_d
    invoke-virtual {v3, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 608
    .line 609
    .line 610
    return-void
.end method

.method public static final t(Ldac;Ldac;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ldac;->d:Lfac;

    .line 2
    .line 3
    iput-object v0, p0, Ldac;->d:Lfac;

    .line 4
    .line 5
    iget-object v0, p1, Ldac;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Ldac;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p1, Ldac;->c:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ldac;->d(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Ldac;->h:Ljava/util/List;

    .line 15
    .line 16
    iput-object v0, p0, Ldac;->h:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p1, Ldac;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Ldac;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, Ldac;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Ldac;->f:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lrw8;

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-direct {v0, v1}, Lk83;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Ldac;->i:Lrw8;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lzt8;->b(Lcdb;Lcdb;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ldac;->i:Lrw8;

    .line 38
    .line 39
    new-instance v1, Ll6d;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ldac;->j:Ll6d;

    .line 45
    .line 46
    iget-object v0, p1, Ldac;->g:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Ldac;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean p1, p1, Ldac;->b:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Ldac;->b:Z

    .line 53
    .line 54
    return-void
.end method

.method public static final u(Ljava/lang/CharSequence;[CIII)V
    .locals 2

    .line 1
    instance-of v0, p0, Ljob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljob;

    .line 6
    .line 7
    iget-object p0, p0, Ljob;->c:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {p0, p1, p2, p3, p4}, Lyv8;->u(Ljava/lang/CharSequence;[CIII)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :goto_0
    if-ge p3, p4, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x1

    .line 16
    .line 17
    invoke-interface {p0, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aput-char v1, p1, p2

    .line 22
    .line 23
    add-int/lit8 p3, p3, 0x1

    .line 24
    .line 25
    move p2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public static final v(Lcc6;)Llc6;
    .locals 4

    .line 1
    new-instance v0, Llc6;

    .line 2
    .line 3
    iget v1, p0, Lcc6;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcc6;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcc6;->c:I

    .line 8
    .line 9
    iget p0, p0, Lcc6;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Llc6;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final w(Ljava/util/Map;)Lwcc;
    .locals 4

    .line 1
    const-string v0, "training_allowed"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Len6;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Len6;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v3

    .line 16
    :goto_0
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Len6;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, v3

    .line 26
    :goto_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {v1}, Lal6;->e(Len6;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_2
    new-instance v1, Lwcc;

    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-eq p0, v0, :cond_3

    .line 52
    .line 53
    move-object p0, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    sget-object p0, Lxm4;->a:Lxm4;

    .line 83
    .line 84
    :cond_5
    :goto_2
    invoke-direct {v1, v3, p0}, Lwcc;-><init>(Ljava/lang/Boolean;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method public static x(Lxf4;Lbic;Lwcc;Lzv8;I)Lwcc;
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p2, Lwcc;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p2, v1, v0}, Lwcc;-><init>(Ljava/lang/Boolean;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_1
    iget-object p4, p2, Lwcc;->b:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lwcc;->a:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const-string p4, "training_allowed"

    .line 29
    .line 30
    invoke-static {p2}, Lal6;->a(Ljava/lang/Boolean;)Len6;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p2, p0, Lxf4;->b:Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_6

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    iget-object v2, p3, Lzv8;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v2, v1

    .line 63
    :goto_1
    invoke-static {p4, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v2, p3, Lzv8;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p1, p4}, Lew8;->i(Lbic;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    const/4 v2, 0x0

    .line 87
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lal6;->a(Ljava/lang/Boolean;)Len6;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    iget-object p0, p0, Lxf4;->a:Loh7;

    .line 100
    .line 101
    invoke-virtual {p0}, Loh7;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lph7;

    .line 106
    .line 107
    invoke-virtual {p0}, Lph7;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1}, Lbg4;->a(Ljava/lang/String;)Lzk6;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-static {v0}, Lyv8;->w(Ljava/util/Map;)Lwcc;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public static synthetic y(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v1, "addSuppressed"

    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method
