.class public final Lbsc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcom/apm/insight/MonitorCrash$Config$IDynamicParams;


# virtual methods
.method public final getDid()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lsy;->a:Lphd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lphd;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lsy;->a:Lphd;

    .line 2
    .line 3
    const-string v0, "getUserUniqueID"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lphd;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lphd;->l:Lzqd;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzqd;->s()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
