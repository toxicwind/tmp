.class public final Lq22;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltz1;


# annotations
.annotation runtime Lgka;
    with = Lr22;
.end annotation


# static fields
.field public static final Companion:Lp22;

.field public static final l:[Lp07;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp22;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq22;->Companion:Lp22;

    .line 7
    .line 8
    new-instance v0, Lm41;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lm41;-><init>(B)V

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
    new-instance v2, Lm41;

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lm41;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lyi3;->S(ILtc5;)Lp07;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    new-array v3, v3, [Lp07;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v5, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    aput-object v5, v3, v1

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    aput-object v0, v3, v1

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    aput-object v5, v3, v0

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    aput-object v5, v3, v0

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    aput-object v5, v3, v0

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    aput-object v5, v3, v0

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    aput-object v5, v3, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v2, v3, v0

    .line 66
    .line 67
    sput-object v3, Lq22;->l:[Lp07;

    .line 68
    .line 69
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x137

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x137

    .line 5
    .line 6
    if-ne v2, v0, :cond_4

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lq22;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput p3, p0, Lq22;->b:I

    .line 14
    .line 15
    iput-object p4, p0, Lq22;->c:Ljava/lang/String;

    .line 16
    .line 17
    and-int/lit8 p2, p1, 0x8

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Lwm4;->a:Lwm4;

    .line 22
    .line 23
    iput-object p2, p0, Lq22;->d:Ljava/util/List;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p5, p0, Lq22;->d:Ljava/util/List;

    .line 27
    .line 28
    :goto_0
    iput-boolean p6, p0, Lq22;->e:Z

    .line 29
    .line 30
    iput-boolean p7, p0, Lq22;->f:Z

    .line 31
    .line 32
    and-int/lit8 p2, p1, 0x40

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iput-object v1, p0, Lq22;->g:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p8, p0, Lq22;->g:Ljava/lang/String;

    .line 40
    .line 41
    :goto_1
    and-int/lit16 p2, p1, 0x80

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iput-object v1, p0, Lq22;->h:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iput-object p9, p0, Lq22;->h:Ljava/lang/String;

    .line 49
    .line 50
    :goto_2
    iput-object v1, p0, Lq22;->i:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p10, p0, Lq22;->j:Ljava/lang/String;

    .line 53
    .line 54
    and-int/lit16 p1, p1, 0x200

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lxm4;->a:Lxm4;

    .line 59
    .line 60
    iput-object p1, p0, Lq22;->k:Ljava/util/Map;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iput-object p11, p0, Lq22;->k:Ljava/util/Map;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    sget-object p0, Lo22;->a:Lo22;

    .line 67
    .line 68
    invoke-virtual {p0}, Lo22;->a()Lbka;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, v2, p0}, Ler8;->z(IILbka;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lq22;->a:Ljava/lang/String;

    .line 78
    iput p2, p0, Lq22;->b:I

    .line 79
    iput-object p3, p0, Lq22;->c:Ljava/lang/String;

    .line 80
    iput-object p4, p0, Lq22;->d:Ljava/util/List;

    .line 81
    iput-boolean p5, p0, Lq22;->e:Z

    .line 82
    iput-boolean p6, p0, Lq22;->f:Z

    .line 83
    iput-object p7, p0, Lq22;->g:Ljava/lang/String;

    .line 84
    iput-object p8, p0, Lq22;->h:Ljava/lang/String;

    .line 85
    iput-object p9, p0, Lq22;->i:Ljava/lang/String;

    .line 86
    iput-object p10, p0, Lq22;->j:Ljava/lang/String;

    .line 87
    iput-object p11, p0, Lq22;->k:Ljava/util/Map;

    return-void
.end method
