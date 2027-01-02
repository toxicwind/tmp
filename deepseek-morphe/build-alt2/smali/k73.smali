.class public final Lk73;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ll73;

.field public final b:Ls27;

.field public final c:Ldx8;

.field public d:Ls27;


# direct methods
.method public constructor <init>(Ll73;Ls27;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk73;->a:Ll73;

    .line 5
    .line 6
    iput-object p2, p0, Lk73;->b:Ls27;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lk73;->c:Ldx8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk73;->c:Ldx8;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk73;->d:Ls27;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lk73;->d:Ls27;

    .line 12
    .line 13
    iget-object v2, p0, Lk73;->a:Ll73;

    .line 14
    .line 15
    iget-object v3, v2, Ll73;->b:Lk73;

    .line 16
    .line 17
    if-ne v3, p0, :cond_0

    .line 18
    .line 19
    iput-object v1, v2, Ll73;->b:Lk73;

    .line 20
    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ls27;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lk73;->a:Ll73;

    .line 2
    .line 3
    iget-object v1, v0, Ll73;->b:Lk73;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iput-object p0, v0, Ll73;->b:Lk73;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iget-object v2, p0, Lk73;->b:Ls27;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Ls27;->a()Ls27;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v2, v1

    .line 23
    :goto_0
    iput-object v2, p0, Lk73;->d:Ls27;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    iget-object p0, p0, Lk73;->c:Ldx8;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :goto_1
    iget-object v3, v0, Ll73;->b:Lk73;

    .line 35
    .line 36
    if-ne v3, p0, :cond_2

    .line 37
    .line 38
    iput-object v1, v0, Ll73;->b:Lk73;

    .line 39
    .line 40
    :cond_2
    throw v2
.end method
