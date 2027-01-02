.class public final Lky1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lrc2;

.field public final b:Lc3b;

.field public final c:Lzed;

.field public final d:Ldx8;

.field public e:Lxk;

.field public final f:Lnl1;


# direct methods
.method public constructor <init>(Lrc2;Lzn3;Lc3b;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lky1;->a:Lrc2;

    .line 5
    .line 6
    iput-object p3, p0, Lky1;->b:Lc3b;

    .line 7
    .line 8
    new-instance v8, Lzed;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v8, v1}, Lzed;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v8, p0, Lky1;->c:Lzed;

    .line 15
    .line 16
    sget-object v1, Lno1;->a:Lno1;

    .line 17
    .line 18
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lky1;->d:Ldx8;

    .line 23
    .line 24
    new-instance v9, Lt3c;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v9, p1, v1}, Lt3c;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lne;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0xc

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-class v3, Lky1;

    .line 37
    .line 38
    const-string v4, "showCaptureFailure"

    .line 39
    .line 40
    const-string v5, "showCaptureFailure$app()V"

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    invoke-direct/range {v0 .. v7}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    move-object v10, v0

    .line 47
    new-instance v0, Lne;

    .line 48
    .line 49
    const/16 v7, 0xd

    .line 50
    .line 51
    const-string v4, "showUploadFailure"

    .line 52
    .line 53
    const-string v5, "showUploadFailure$app()V"

    .line 54
    .line 55
    invoke-direct/range {v0 .. v7}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lnl1;

    .line 59
    .line 60
    new-instance v3, Liy1;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v3, p0, v2}, Liy1;-><init>(Lky1;B)V

    .line 64
    .line 65
    .line 66
    move-object v6, p2

    .line 67
    move-object v5, v0

    .line 68
    move-object v0, v1

    .line 69
    move-object v2, v8

    .line 70
    move-object v1, v9

    .line 71
    move-object v4, v10

    .line 72
    invoke-direct/range {v0 .. v6}, Lnl1;-><init>(Lt3c;Lzed;Liy1;Lne;Lne;Lzn3;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lky1;->f:Lnl1;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lky1;->d:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lno1;

    .line 8
    .line 9
    sget-object v0, Lno1;->a:Lno1;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
