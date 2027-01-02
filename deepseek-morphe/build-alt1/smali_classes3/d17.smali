.class public final Ld17;
.super Lxt8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic p:[Lnt6;


# instance fields
.field public final j:Lyt9;

.field public final k:Lsid;

.field public final l:Lya7;

.field public final m:Lcq6;

.field public final n:Lta7;

.field public final o:Lyp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-class v1, Ld17;

    .line 4
    .line 5
    const-string v2, "binaryClasses"

    .line 6
    .line 7
    const-string v3, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lrg9;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lju9;->a:Lku9;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lku9;->h(Lrg9;)Lgt6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "partToFacade"

    .line 20
    .line 21
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lty4;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILku9;)Lgt6;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lnt6;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Ld17;->p:[Lnt6;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lsid;Lyt9;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvh6;

    .line 4
    .line 5
    iget-object v1, v0, Lvh6;->h:Lb68;

    .line 6
    .line 7
    iget-object v2, p2, Lyt9;->e:Lh85;

    .line 8
    .line 9
    invoke-direct {p0, v1, v2}, Lxt8;-><init>(La68;Lh85;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ld17;->j:Lyt9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {p1, p0, v1, v2}, Ls7c;->L(Lsid;Li33;Lpt9;I)Lsid;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ld17;->k:Lsid;

    .line 21
    .line 22
    iget-object v0, v0, Lvh6;->d:Ls64;

    .line 23
    .line 24
    invoke-virtual {v0}, Ls64;->c()Lc64;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lc64;->c:Lay0;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkx7;->g:Lkx7;

    .line 34
    .line 35
    iget-object v0, p1, Lsid;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lvh6;

    .line 38
    .line 39
    iget-object v1, v0, Lvh6;->a:Lbb7;

    .line 40
    .line 41
    new-instance v2, Lc17;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p0, v3}, Lc17;-><init>(Ld17;B)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lya7;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Ld17;->l:Lya7;

    .line 53
    .line 54
    new-instance v2, Lcq6;

    .line 55
    .line 56
    invoke-direct {v2, p1, p2, p0}, Lcq6;-><init>(Lsid;Lyt9;Ld17;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Ld17;->m:Lcq6;

    .line 60
    .line 61
    new-instance v2, Lc17;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, p0, v3}, Lc17;-><init>(Ld17;B)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lta7;

    .line 68
    .line 69
    invoke-direct {v3, v1, v2}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Ld17;->n:Lta7;

    .line 73
    .line 74
    iget-object v0, v0, Lvh6;->m:Lfi6;

    .line 75
    .line 76
    iget-boolean v0, v0, Lfi6;->b:Z

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    sget-object p1, Lx4d;->e:Lxp;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {p1, p2}, Lca3;->q0(Lsid;Ldh6;)Lw07;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    iput-object p1, p0, Ld17;->o:Lyp;

    .line 88
    .line 89
    new-instance p1, Lc17;

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    invoke-direct {p1, p0, p2}, Lc17;-><init>(Ld17;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lbb7;->a(Ltc5;)Lya7;

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final M()Lpn7;
    .locals 0

    .line 1
    iget-object p0, p0, Ld17;->m:Lcq6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ld5b;
    .locals 2

    .line 1
    new-instance v0, Ls3d;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ls3d;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getAnnotations()Lyp;
    .locals 0

    .line 1
    iget-object p0, p0, Ld17;->o:Lyp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxt8;->h:Lh85;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ld17;->k:Lsid;

    .line 19
    .line 20
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lvh6;

    .line 23
    .line 24
    iget-object p0, p0, Lvh6;->h:Lb68;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
