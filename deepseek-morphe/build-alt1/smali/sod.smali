.class public final Lsod;
.super Lfe9;


# instance fields
.field public final e:Ljava/io/ByteArrayOutputStream;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lfe9;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsod;->e:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lsod;->g:Ljava/util/HashMap;

    .line 19
    .line 20
    iput-object p2, p0, Lsod;->f:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lfe9;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    const-string p3, "multipart/form-data; boundary="

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string p3, "Content-Type"

    .line 44
    .line 45
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Lppd;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lfe9;->d:Ljava/lang/Object;

    .line 56
    .line 57
    const-string p0, "Content-Encoding"

    .line 58
    .line 59
    const-string p1, "gzip"

    .line 60
    .line 61
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p1, Lykd;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lfe9;->c:Ljava/lang/Object;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lsod;->e:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-super {p0}, Lfe9;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lwkd;->p:Lb16;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Luld;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lwkd;->p:Lb16;

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lsod;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object p0, p0, Lsod;->g:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-interface {v1, v2, v3, p0}, Lb16;->a(Ljava/lang/String;[BLjava/util/Map;)Lbg8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lbg8;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, [B

    .line 32
    .line 33
    new-instance v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :catchall_0
    invoke-static {v0}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "error"

    .line 46
    .line 47
    return-object p0
.end method
