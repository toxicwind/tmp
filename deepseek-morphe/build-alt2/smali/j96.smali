.class public final Lj96;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Z

.field public b:I

.field public c:Lhwb;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Ljava/util/HashSet;

.field public final o:Lcom/bytedance/applog/store/kv/KVStoreConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lj96;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lj96;->b:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lj96;->e:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lj96;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lj96;->h:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lj96;->i:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lj96;->j:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lj96;->k:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lj96;->l:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lj96;->m:Z

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lj96;->n:Ljava/util/HashSet;

    .line 33
    .line 34
    sget-object v0, Lcom/bytedance/applog/store/kv/KVStoreConfig;->DEFAULT_CONFIG:Lcom/bytedance/applog/store/kv/KVStoreConfig;

    .line 35
    .line 36
    iput-object v0, p0, Lj96;->o:Lcom/bytedance/applog/store/kv/KVStoreConfig;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "20005455@bd_tea_agent.db"

    .line 9
    .line 10
    :cond_0
    return-object p0
.end method
