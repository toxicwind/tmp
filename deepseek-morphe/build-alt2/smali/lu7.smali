.class public final Llu7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lo93;


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lku7;

.field public static final j:[Lp07;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Float;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lku7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llu7;->Companion:Lku7;

    .line 7
    .line 8
    new-instance v0, Lcj7;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcj7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    new-array v2, v2, [Lp07;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    aput-object v4, v2, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object v4, v2, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object v4, v2, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object v4, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    aput-object v4, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    aput-object v0, v2, v1

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    aput-object v4, v2, v0

    .line 51
    .line 52
    sput-object v2, Llu7;->j:[Lp07;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_6

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Llu7;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Llu7;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Llu7;->c:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iput-object v1, p0, Llu7;->d:Ljava/lang/Integer;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p5, p0, Llu7;->d:Ljava/lang/Integer;

    .line 24
    .line 25
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iput-object v1, p0, Llu7;->e:Ljava/lang/Float;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p6, p0, Llu7;->e:Ljava/lang/Float;

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    iput-object v1, p0, Llu7;->f:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p7, p0, Llu7;->f:Ljava/lang/String;

    .line 42
    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    iput-object v1, p0, Llu7;->g:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iput-object p8, p0, Llu7;->g:Ljava/lang/String;

    .line 51
    .line 52
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    sget-object p2, Lwm4;->a:Lwm4;

    .line 57
    .line 58
    iput-object p2, p0, Llu7;->h:Ljava/util/List;

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    iput-object p9, p0, Llu7;->h:Ljava/util/List;

    .line 62
    .line 63
    :goto_4
    and-int/lit16 p1, p1, 0x100

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    iput-object v1, p0, Llu7;->i:Ljava/lang/String;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    iput-object p10, p0, Llu7;->i:Ljava/lang/String;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    sget-object p0, Lju7;->a:Lju7;

    .line 74
    .line 75
    invoke-virtual {p0}, Lju7;->a()Lbka;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1, v2, p0}, Ler8;->z(IILbka;)V

    .line 80
    .line 81
    .line 82
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Llu7;->a:Ljava/lang/String;

    .line 85
    iput-object p2, p0, Llu7;->b:Ljava/lang/String;

    .line 86
    iput-object p3, p0, Llu7;->c:Ljava/lang/String;

    .line 87
    iput-object p4, p0, Llu7;->d:Ljava/lang/Integer;

    .line 88
    iput-object p5, p0, Llu7;->e:Ljava/lang/Float;

    .line 89
    iput-object p6, p0, Llu7;->f:Ljava/lang/String;

    .line 90
    iput-object p7, p0, Llu7;->g:Ljava/lang/String;

    .line 91
    iput-object p8, p0, Llu7;->h:Ljava/util/List;

    .line 92
    iput-object p9, p0, Llu7;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Llu7;
    .locals 10

    .line 1
    new-instance v0, Llu7;

    .line 2
    .line 3
    iget-object v4, p0, Llu7;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v1, p0, Llu7;->h:Ljava/util/List;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    iget-object v9, p0, Llu7;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Llu7;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Llu7;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Llu7;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Llu7;->e:Ljava/lang/Float;

    .line 22
    .line 23
    iget-object v6, p0, Llu7;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Llu7;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v9}, Llu7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final l(Ljava/lang/String;Lzk6;Lb02;)V
    .locals 0

    .line 1
    const-string p3, "cite_index"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    sget-object p1, Lkm6;->a:Lam6;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p3, Lpd6;->a:Lpd6;

    .line 15
    .line 16
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p1, p0, Llu7;->d:Ljava/lang/Integer;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p3, "provider"

    .line 26
    .line 27
    invoke-static {p1, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lkm6;->a:Lam6;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object p3, Lvcb;->a:Lvcb;

    .line 39
    .line 40
    invoke-static {p3}, Lzg7;->E(Lvt6;)Lvt6;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lvt6;

    .line 45
    .line 46
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Llu7;->i:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    return-void
.end method
