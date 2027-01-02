.class public final La42;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltz1;


# annotations
.annotation runtime Lgka;
    with = Lb42;
.end annotation


# static fields
.field public static final Companion:Lz32;

.field public static final o:[Lp07;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lz32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La42;->Companion:Lz32;

    .line 7
    .line 8
    new-instance v0, Lm41;

    .line 9
    .line 10
    const/16 v1, 0x14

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
    const/16 v3, 0x15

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
    const/16 v3, 0xd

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
    aput-object v5, v3, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v5, v3, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v5, v3, v0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    aput-object v2, v3, v0

    .line 78
    .line 79
    sput-object v3, La42;->o:[Lp07;

    .line 80
    .line 81
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x887

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x887

    .line 5
    .line 6
    if-ne v2, v0, :cond_8

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, La42;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, La42;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p4, p0, La42;->c:Ljava/lang/String;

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
    iput-object p2, p0, La42;->d:Ljava/util/List;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p5, p0, La42;->d:Ljava/util/List;

    .line 27
    .line 28
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iput-boolean p3, p0, La42;->e:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-boolean p6, p0, La42;->e:Z

    .line 37
    .line 38
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iput-boolean p3, p0, La42;->f:Z

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-boolean p7, p0, La42;->f:Z

    .line 46
    .line 47
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    iput-object v1, p0, La42;->g:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iput-object p8, p0, La42;->g:Ljava/lang/String;

    .line 55
    .line 56
    :goto_3
    iput-boolean p9, p0, La42;->h:Z

    .line 57
    .line 58
    and-int/lit16 p2, p1, 0x100

    .line 59
    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    iput-object v1, p0, La42;->i:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    iput-object p10, p0, La42;->i:Ljava/lang/String;

    .line 66
    .line 67
    :goto_4
    and-int/lit16 p2, p1, 0x200

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    iput-object v1, p0, La42;->j:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    iput-object p11, p0, La42;->j:Ljava/lang/String;

    .line 75
    .line 76
    :goto_5
    and-int/lit16 p2, p1, 0x400

    .line 77
    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    iput-object v1, p0, La42;->k:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    iput-object p12, p0, La42;->k:Ljava/lang/String;

    .line 84
    .line 85
    :goto_6
    iput-object v1, p0, La42;->l:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 p2, p13

    .line 88
    .line 89
    iput-object p2, p0, La42;->m:Ljava/lang/String;

    .line 90
    .line 91
    and-int/lit16 p1, p1, 0x1000

    .line 92
    .line 93
    if-nez p1, :cond_7

    .line 94
    .line 95
    sget-object p1, Lxm4;->a:Lxm4;

    .line 96
    .line 97
    :goto_7
    iput-object p1, p0, La42;->n:Ljava/util/Map;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    move-object/from16 p1, p14

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    sget-object p0, Ly32;->a:Ly32;

    .line 104
    .line 105
    invoke-virtual {p0}, Ly32;->a()Lbka;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p1, v2, p0}, Ler8;->z(IILbka;)V

    .line 110
    .line 111
    .line 112
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, La42;->a:Ljava/lang/String;

    .line 115
    iput-object p2, p0, La42;->b:Ljava/lang/Integer;

    .line 116
    iput-object p3, p0, La42;->c:Ljava/lang/String;

    .line 117
    iput-object p4, p0, La42;->d:Ljava/util/List;

    .line 118
    iput-boolean p5, p0, La42;->e:Z

    .line 119
    iput-boolean p6, p0, La42;->f:Z

    .line 120
    iput-object p7, p0, La42;->g:Ljava/lang/String;

    .line 121
    iput-boolean p8, p0, La42;->h:Z

    .line 122
    iput-object p9, p0, La42;->i:Ljava/lang/String;

    .line 123
    iput-object p10, p0, La42;->j:Ljava/lang/String;

    .line 124
    iput-object p11, p0, La42;->k:Ljava/lang/String;

    .line 125
    iput-object p12, p0, La42;->l:Ljava/lang/String;

    .line 126
    iput-object p13, p0, La42;->m:Ljava/lang/String;

    .line 127
    iput-object p14, p0, La42;->n:Ljava/util/Map;

    return-void
.end method
