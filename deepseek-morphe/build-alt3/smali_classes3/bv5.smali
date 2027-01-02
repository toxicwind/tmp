.class public abstract Lbv5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements La5b;


# instance fields
.field public final a:Lf85;

.field public b:Z

.field public final synthetic c:Lgv5;


# direct methods
.method public constructor <init>(Lgv5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv5;->c:Lgv5;

    .line 5
    .line 6
    new-instance v0, Lf85;

    .line 7
    .line 8
    iget-object p1, p1, Lgv5;->c:Lkx0;

    .line 9
    .line 10
    invoke-interface {p1}, La5b;->d()Lfub;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lf85;-><init>(Lfub;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbv5;->a:Lf85;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public V(JLow0;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lbv5;->c:Lgv5;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lgv5;->c:Lkx0;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3}, La5b;->V(JLow0;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-wide p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iget-object p2, v0, Lgv5;->b:Lwo9;

    .line 12
    .line 13
    invoke-virtual {p2}, Lwo9;->k()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbv5;->a()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbv5;->c:Lgv5;

    .line 2
    .line 3
    iget-byte v1, v0, Lgv5;->e:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lbv5;->a:Lf85;

    .line 13
    .line 14
    iget-object v1, p0, Lf85;->e:Lfub;

    .line 15
    .line 16
    sget-object v3, Lfub;->d:Leub;

    .line 17
    .line 18
    iput-object v3, p0, Lf85;->e:Lfub;

    .line 19
    .line 20
    invoke-virtual {v1}, Lfub;->a()Lfub;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lfub;->b()Lfub;

    .line 24
    .line 25
    .line 26
    iput-byte v2, v0, Lgv5;->e:B

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    iget-byte v0, v0, Lgv5;->e:B

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "state: "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final d()Lfub;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv5;->a:Lf85;

    .line 2
    .line 3
    return-object p0
.end method
