.class public final Lhka;
.super Lci7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final l:Lq14;

.field public static final m:I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final j:Lmd9;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq14;

    .line 2
    .line 3
    invoke-direct {v0}, Lq14;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhka;->l:Lq14;

    .line 7
    .line 8
    const-class v0, Ljka;

    .line 9
    .line 10
    invoke-static {v0}, Lbi7;->b(Ljava/lang/Class;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lhka;->m:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lao0;Lcbb;Lnza;Lu2a;Lnf3;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lci7;-><init>(Lao0;Lcbb;Lnza;Lu2a;Lnf3;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lhka;->m:I

    .line 5
    .line 6
    iput p1, p0, Lhka;->k:I

    .line 7
    .line 8
    sget-object p1, Lhka;->l:Lq14;

    .line 9
    .line 10
    iput-object p1, p0, Lhka;->j:Lmd9;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lhka;JI)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lci7;-><init>(Lci7;J)V

    .line 14
    iput p4, p0, Lhka;->k:I

    .line 15
    iget-object p1, p1, Lhka;->j:Lmd9;

    iput-object p1, p0, Lhka;->j:Lmd9;

    return-void
.end method


# virtual methods
.method public final f(Lci6;)Lzo0;
    .locals 3

    .line 1
    iget-object v0, p0, Lbi7;->b:Lao0;

    .line 2
    .line 3
    iget-object v0, v0, Lao0;->b:Lt30;

    .line 4
    .line 5
    check-cast v0, Lbp0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lbp0;->K(Lbi7;Lci6;)Lzo0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lci6;->b:Ljava/lang/Class;

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Lci6;->J()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    instance-of v0, p1, Ld30;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Lp33;->p(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-class v0, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-class v0, Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-static {p0, p1, p0}, Leo;->k(Lbi7;Lci6;Lbi7;)Lco;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, p1, v0}, Lzo0;->c(Lbi7;Lci6;Lco;)Lzo0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 61
    :goto_1
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-static {p0, p1, p0}, Leo;->k(Lbi7;Lci6;Lbi7;)Lco;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v2, Lp33;->a:[Ljava/lang/annotation/Annotation;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const-string v2, "com.android.tools.r8.RecordTag"

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    new-instance v1, Lsz3;

    .line 88
    .line 89
    invoke-direct {v1, p0, v0}, Lsz3;-><init>(Lhka;Lco;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance v1, Ltz3;

    .line 94
    .line 95
    const-string v2, "set"

    .line 96
    .line 97
    invoke-direct {v1, p0, v2}, Ltz3;-><init>(Lhka;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    new-instance v2, Ltt8;

    .line 101
    .line 102
    invoke-direct {v2, p0, p1, v0, v1}, Ltt8;-><init>(Lhka;Lci6;Lco;Ltz3;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lzo0;

    .line 106
    .line 107
    invoke-direct {p0, v2}, Lzo0;-><init>(Ltt8;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    return-object v0
.end method

.method public final g(Ljka;)Z
    .locals 0

    .line 1
    iget p0, p0, Lhka;->k:I

    .line 2
    .line 3
    iget p1, p1, Ljka;->b:I

    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
