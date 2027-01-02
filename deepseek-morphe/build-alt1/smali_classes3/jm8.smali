.class public final Ljm8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Lsid;

.field public b:Lstc;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lwp4;

.field public f:Z

.field public g:Lxpd;

.field public h:Z

.field public i:Z

.field public j:Lqmd;

.field public k:Lm7d;

.field public l:Ljava/net/ProxySelector;

.field public m:Lxpd;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljavax/net/ssl/HostnameVerifier;

.field public t:Lpu1;

.field public u:Lno6;

.field public v:I

.field public w:I

.field public x:I

.field public y:S

.field public z:Lt3c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsid;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lsid;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljm8;->a:Lsid;

    .line 12
    .line 13
    new-instance v0, Lstc;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1}, Lstc;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljm8;->b:Lstc;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ljm8;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ljm8;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Lu6c;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ljm8;->e:Lwp4;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Ljm8;->f:Z

    .line 44
    .line 45
    sget-object v1, Lxpd;->c:Lxpd;

    .line 46
    .line 47
    iput-object v1, p0, Ljm8;->g:Lxpd;

    .line 48
    .line 49
    iput-boolean v0, p0, Ljm8;->h:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Ljm8;->i:Z

    .line 52
    .line 53
    sget-object v0, Lqmd;->y:Lqmd;

    .line 54
    .line 55
    iput-object v0, p0, Ljm8;->j:Lqmd;

    .line 56
    .line 57
    sget-object v0, Lm7d;->l:Lm7d;

    .line 58
    .line 59
    iput-object v0, p0, Ljm8;->k:Lm7d;

    .line 60
    .line 61
    iput-object v1, p0, Ljm8;->m:Lxpd;

    .line 62
    .line 63
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ljm8;->n:Ljavax/net/SocketFactory;

    .line 68
    .line 69
    sget-object v0, Lkm8;->B:Ljava/util/List;

    .line 70
    .line 71
    iput-object v0, p0, Ljm8;->q:Ljava/util/List;

    .line 72
    .line 73
    sget-object v0, Lkm8;->A:Ljava/util/List;

    .line 74
    .line 75
    iput-object v0, p0, Ljm8;->r:Ljava/util/List;

    .line 76
    .line 77
    sget-object v0, Lhm8;->a:Lhm8;

    .line 78
    .line 79
    iput-object v0, p0, Ljm8;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 80
    .line 81
    sget-object v0, Lpu1;->c:Lpu1;

    .line 82
    .line 83
    iput-object v0, p0, Ljm8;->t:Lpu1;

    .line 84
    .line 85
    const/16 v0, 0x2710

    .line 86
    .line 87
    iput v0, p0, Ljm8;->v:I

    .line 88
    .line 89
    iput v0, p0, Ljm8;->w:I

    .line 90
    .line 91
    iput v0, p0, Ljm8;->x:I

    .line 92
    .line 93
    const/16 v0, 0x400

    .line 94
    .line 95
    iput-short v0, p0, Ljm8;->y:S

    .line 96
    .line 97
    return-void
.end method
