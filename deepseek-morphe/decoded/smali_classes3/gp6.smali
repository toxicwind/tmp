.class public final Lgp6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ly23;


# static fields
.field public static final c:Ljr;

.field public static final synthetic d:[Lnt6;

.field public static final e:Lh85;

.field public static final f:Lab8;

.field public static final g:Lc33;


# instance fields
.field public final a:La68;

.field public final b:Lya7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-class v1, Lgp6;

    .line 4
    .line 5
    const-string v2, "cloneable"

    .line 6
    .line 7
    const-string v3, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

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
    sput-object v1, Lgp6;->d:[Lnt6;

    .line 25
    .line 26
    new-instance v0, Ljr;

    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljr;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lgp6;->c:Ljr;

    .line 34
    .line 35
    sget-object v0, Li7b;->k:Lh85;

    .line 36
    .line 37
    sput-object v0, Lgp6;->e:Lh85;

    .line 38
    .line 39
    sget-object v0, Lh7b;->c:Li85;

    .line 40
    .line 41
    invoke-virtual {v0}, Li85;->f()Lab8;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lgp6;->f:Lab8;

    .line 46
    .line 47
    invoke-virtual {v0}, Li85;->g()Lh85;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lc33;

    .line 52
    .line 53
    invoke-virtual {v0}, Lh85;->b()Lh85;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v0, v0, Lh85;->a:Li85;

    .line 58
    .line 59
    invoke-virtual {v0}, Li85;->f()Lab8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v2, v0}, Lc33;-><init>(Lh85;Lab8;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lgp6;->g:Lc33;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Lbb7;Lb68;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgp6;->a:La68;

    .line 5
    .line 6
    new-instance p2, Lq2;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-direct {p2, p0, p1, v0}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lya7;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgp6;->b:Lya7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lc33;)Ly58;
    .locals 1

    .line 1
    sget-object v0, Lgp6;->g:Lc33;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lgp6;->d:[Lnt6;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    iget-object p0, p0, Lgp6;->b:Lya7;

    .line 15
    .line 16
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lz23;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final b(Lh85;)Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, Lgp6;->e:Lh85;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lgp6;->d:[Lnt6;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    iget-object p0, p0, Lgp6;->b:Lya7;

    .line 15
    .line 16
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lz23;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/Collection;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Len4;->a:Len4;

    .line 30
    .line 31
    return-object p0
.end method

.method public final c(Lh85;Lab8;)Z
    .locals 0

    .line 1
    sget-object p0, Lgp6;->f:Lab8;

    .line 2
    .line 3
    invoke-static {p2, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lgp6;->e:Lh85;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
