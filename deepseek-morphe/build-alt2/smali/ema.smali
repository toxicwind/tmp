.class public final Lema;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Ldma;

.field public static final m:[Lp07;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lzgc;

.field public final g:Ljava/util/List;

.field public final h:Lrgc;

.field public final i:Z

.field public final j:Z

.field public final k:Lf08;

.field public final l:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ldma;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lema;->Companion:Ldma;

    .line 7
    .line 8
    new-instance v0, Lpga;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lpga;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v2, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lpga;

    .line 21
    .line 22
    const/16 v4, 0xb

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lpga;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lyi3;->S(ILtc5;)Lp07;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v5, 0xc

    .line 32
    .line 33
    new-array v5, v5, [Lp07;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    aput-object v7, v5, v6

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    aput-object v7, v5, v6

    .line 41
    .line 42
    aput-object v7, v5, v2

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    aput-object v7, v5, v2

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    aput-object v7, v5, v2

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    aput-object v7, v5, v2

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    aput-object v0, v5, v2

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    aput-object v7, v5, v0

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    aput-object v7, v5, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v7, v5, v0

    .line 66
    .line 67
    aput-object v3, v5, v1

    .line 68
    .line 69
    aput-object v7, v5, v4

    .line 70
    .line 71
    sput-object v5, Lema;->m:[Lp07;

    .line 72
    .line 73
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhma;Lzgc;Ljava/util/List;Lrgc;ZZLf08;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x93

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x93

    .line 5
    .line 6
    if-ne v2, v0, :cond_8

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lema;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lema;->b:Ljava/lang/String;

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
    iput-object p3, p0, Lema;->c:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p4, p0, Lema;->c:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iput-object p3, p0, Lema;->d:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-object p5, p0, Lema;->d:Ljava/lang/String;

    .line 34
    .line 35
    :goto_1
    iget p2, p6, Lhma;->a:I

    .line 36
    .line 37
    iput p2, p0, Lema;->e:I

    .line 38
    .line 39
    and-int/lit8 p2, p1, 0x20

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    iput-object v1, p0, Lema;->f:Lzgc;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iput-object p7, p0, Lema;->f:Lzgc;

    .line 47
    .line 48
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    iput-object v1, p0, Lema;->g:Ljava/util/List;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iput-object p8, p0, Lema;->g:Ljava/util/List;

    .line 56
    .line 57
    :goto_3
    iput-object p9, p0, Lema;->h:Lrgc;

    .line 58
    .line 59
    and-int/lit16 p2, p1, 0x100

    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    iput-boolean p2, p0, Lema;->i:Z

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    iput-boolean p10, p0, Lema;->i:Z

    .line 68
    .line 69
    :goto_4
    and-int/lit16 p2, p1, 0x200

    .line 70
    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    iput-boolean p2, p0, Lema;->j:Z

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    iput-boolean p11, p0, Lema;->j:Z

    .line 78
    .line 79
    :goto_5
    and-int/lit16 p2, p1, 0x400

    .line 80
    .line 81
    if-nez p2, :cond_6

    .line 82
    .line 83
    sget-object p2, Lf08;->b:Lf08;

    .line 84
    .line 85
    iput-object p2, p0, Lema;->k:Lf08;

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    iput-object p12, p0, Lema;->k:Lf08;

    .line 89
    .line 90
    :goto_6
    and-int/lit16 p1, p1, 0x800

    .line 91
    .line 92
    if-nez p1, :cond_7

    .line 93
    .line 94
    iput-object v1, p0, Lema;->l:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    move-object/from16 p1, p13

    .line 98
    .line 99
    iput-object p1, p0, Lema;->l:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_8
    sget-object p0, Lcma;->a:Lcma;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcma;->a()Lbka;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p1, v2, p0}, Ler8;->z(IILbka;)V

    .line 109
    .line 110
    .line 111
    throw v1
.end method
