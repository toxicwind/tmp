.class public final Lfsc;
.super Lcom/bytedance/apm/insight/IDynamicParams;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Lhsc;


# direct methods
.method public constructor <init>(Lhsc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfsc;->a:Lhsc;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/apm/insight/IDynamicParams;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAbSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lfsc;->a:Lhsc;

    .line 2
    .line 3
    iget-object p0, p0, Lhsc;->a:Lkc;

    .line 4
    .line 5
    sget-object p0, Lsy;->a:Lphd;

    .line 6
    .line 7
    const-string v0, "getAbSdkVersion"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lphd;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lphd;->l:Lzqd;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzqd;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final getDid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfsc;->a:Lhsc;

    .line 2
    .line 3
    iget-object p0, p0, Lhsc;->a:Lkc;

    .line 4
    .line 5
    sget-object p0, Lsy;->a:Lphd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lphd;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getSsid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfsc;->a:Lhsc;

    .line 2
    .line 3
    iget-object p0, p0, Lhsc;->a:Lkc;

    .line 4
    .line 5
    sget-object p0, Lsy;->a:Lphd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lphd;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfsc;->a:Lhsc;

    .line 2
    .line 3
    iget-object p0, p0, Lhsc;->d:Lc6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc6;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getUserUniqueID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lfsc;->a:Lhsc;

    .line 2
    .line 3
    iget-object p0, p0, Lhsc;->a:Lkc;

    .line 4
    .line 5
    sget-object p0, Lsy;->a:Lphd;

    .line 6
    .line 7
    const-string v0, "getUserUniqueID"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lphd;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lphd;->l:Lzqd;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzqd;->s()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
