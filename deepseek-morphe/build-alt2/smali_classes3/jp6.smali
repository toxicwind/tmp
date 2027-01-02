.class public final Ljp6;
.super Lpv6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic h:[Lnt6;


# instance fields
.field public f:Lhp6;

.field public final g:Lya7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-class v1, Ljp6;

    .line 4
    .line 5
    const-string v2, "customizer"

    .line 6
    .line 7
    const-string v3, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lrg9;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lju9;->a:Lku9;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lku9;->h(Lrg9;)Lgt6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lnt6;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Ljp6;->h:[Lnt6;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lbb7;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lpv6;-><init>(Lbb7;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq2;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lya7;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ljp6;->g:Lya7;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {p1}, Lfh1;->A(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    if-ne v0, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lpv6;->c()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Laq3;->d()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lpv6;->c()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method


# virtual methods
.method public final J()Lmp6;
    .locals 2

    .line 1
    sget-object v0, Ljp6;->h:[Lnt6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Ljp6;->g:Lya7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmp6;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Lu8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp6;->J()Lmp6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Ljava/lang/Iterable;
    .locals 3

    .line 1
    invoke-super {p0}, Lpv6;->m()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgp6;

    .line 6
    .line 7
    iget-object v2, p0, Lpv6;->d:Lbb7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpv6;->l()Lb68;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v1, v2, p0}, Lgp6;-><init>(Lbb7;Lb68;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Le83;->W0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final p()Lv69;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp6;->J()Lmp6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
