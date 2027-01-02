.class public abstract Lcom/ishumei/smantifraud/l1l11lI11l;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final l1111l111111Il:I = 0xbb8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/ishumei/smantifraud/l1l11lI11l;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ishumei/smantifraud/l1l11lI11l;->l111l11111lIl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic l111l11111lIl()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/ishumei/smantifraud/l1l11lI11l;->l1111l111111Il()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public abstract l1111l111111Il()Ljava/lang/String;
.end method

.method public l1111l111111Il(J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/ishumei/smantifraud/l1IIIIIIIl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ishumei/smantifraud/l1IIIIIIIl;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxh6;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p0, v2}, Lxh6;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1}, Lcom/ishumei/smantifraud/l1IIIIIIIl;->l1111l111111Il(JLjava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method
