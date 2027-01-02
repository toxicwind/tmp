.class public final Lhu6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lgu6;

.field public static final l:[Lp07;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lrgc;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Z

.field public final j:Lf08;

.field public final k:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgu6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhu6;->Companion:Lgu6;

    .line 7
    .line 8
    new-instance v0, Lqw5;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqw5;-><init>(B)V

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
    new-instance v2, Lqw5;

    .line 21
    .line 22
    const/16 v3, 0x14

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lqw5;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lyi3;->S(ILtc5;)Lp07;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v3, 0xb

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
    aput-object v5, v3, v1

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    aput-object v5, v3, v1

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    aput-object v5, v3, v1

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    aput-object v0, v3, v1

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
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v5, v3, v0

    .line 70
    .line 71
    sput-object v3, Lhu6;->l:[Lp07;

    .line 72
    .line 73
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhma;Lrgc;Ljava/util/List;ZZLf08;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x33

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x33

    .line 5
    .line 6
    if-ne v2, v0, :cond_7

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lhu6;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lhu6;->b:Ljava/lang/String;

    .line 14
    .line 15
    and-int/lit8 p2, p1, 0x4

    .line 16
    .line 17
    const-string p3, ""

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iput-object p3, p0, Lhu6;->c:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p4, p0, Lhu6;->c:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iput-object p3, p0, Lhu6;->d:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-object p5, p0, Lhu6;->d:Ljava/lang/String;

    .line 34
    .line 35
    :goto_1
    iget p2, p6, Lhma;->a:I

    .line 36
    .line 37
    iput p2, p0, Lhu6;->e:I

    .line 38
    .line 39
    iput-object p7, p0, Lhu6;->f:Lrgc;

    .line 40
    .line 41
    and-int/lit8 p2, p1, 0x40

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iput-object v1, p0, Lhu6;->g:Ljava/util/List;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iput-object p8, p0, Lhu6;->g:Ljava/util/List;

    .line 49
    .line 50
    :goto_2
    and-int/lit16 p2, p1, 0x80

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-boolean p2, p0, Lhu6;->h:Z

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    iput-boolean p9, p0, Lhu6;->h:Z

    .line 59
    .line 60
    :goto_3
    and-int/lit16 p2, p1, 0x100

    .line 61
    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    iput-boolean p2, p0, Lhu6;->i:Z

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    iput-boolean p10, p0, Lhu6;->i:Z

    .line 69
    .line 70
    :goto_4
    and-int/lit16 p2, p1, 0x200

    .line 71
    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    sget-object p2, Lf08;->b:Lf08;

    .line 75
    .line 76
    iput-object p2, p0, Lhu6;->j:Lf08;

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    iput-object p11, p0, Lhu6;->j:Lf08;

    .line 80
    .line 81
    :goto_5
    and-int/lit16 p1, p1, 0x400

    .line 82
    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    iput-object v1, p0, Lhu6;->k:Ljava/lang/Boolean;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    iput-object p12, p0, Lhu6;->k:Ljava/lang/Boolean;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_7
    sget-object p0, Lfu6;->a:Lfu6;

    .line 92
    .line 93
    invoke-virtual {p0}, Lfu6;->a()Lbka;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p1, v2, p0}, Ler8;->z(IILbka;)V

    .line 98
    .line 99
    .line 100
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrgc;Ljava/util/List;ZZLf08;Ljava/lang/Boolean;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lhu6;->a:Ljava/lang/String;

    .line 103
    iput-object p2, p0, Lhu6;->b:Ljava/lang/String;

    .line 104
    iput-object p3, p0, Lhu6;->c:Ljava/lang/String;

    .line 105
    iput-object p4, p0, Lhu6;->d:Ljava/lang/String;

    .line 106
    iput p5, p0, Lhu6;->e:I

    .line 107
    iput-object p6, p0, Lhu6;->f:Lrgc;

    .line 108
    iput-object p7, p0, Lhu6;->g:Ljava/util/List;

    .line 109
    iput-boolean p8, p0, Lhu6;->h:Z

    .line 110
    iput-boolean p9, p0, Lhu6;->i:Z

    .line 111
    iput-object p10, p0, Lhu6;->j:Lf08;

    .line 112
    iput-object p11, p0, Lhu6;->k:Ljava/lang/Boolean;

    return-void
.end method
