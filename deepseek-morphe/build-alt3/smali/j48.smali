.class public final Lj48;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Ll38;

.field public static final y:[Lp07;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Integer;

.field public final k:Lc48;

.field public final l:Lz38;

.field public final m:Li48;

.field public final n:Lo38;

.field public final o:Lk38;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lf48;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/util/Map;

.field public final w:I

.field public final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ll38;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj48;->Companion:Ll38;

    .line 7
    .line 8
    new-instance v0, Lgw7;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lgw7;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v2, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Lgw7;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-direct {v3, v4}, Lgw7;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lyi3;->S(ILtc5;)Lp07;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v5, Lgw7;

    .line 30
    .line 31
    const/4 v6, 0x7

    .line 32
    invoke-direct {v5, v6}, Lgw7;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v5}, Lyi3;->S(ILtc5;)Lp07;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/16 v7, 0x17

    .line 40
    .line 41
    new-array v7, v7, [Lp07;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    aput-object v9, v7, v8

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    aput-object v9, v7, v8

    .line 49
    .line 50
    aput-object v9, v7, v2

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    aput-object v9, v7, v2

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    aput-object v9, v7, v2

    .line 57
    .line 58
    aput-object v9, v7, v1

    .line 59
    .line 60
    aput-object v9, v7, v4

    .line 61
    .line 62
    aput-object v9, v7, v6

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    aput-object v9, v7, v1

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    aput-object v9, v7, v1

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    aput-object v9, v7, v1

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    aput-object v9, v7, v1

    .line 79
    .line 80
    const/16 v1, 0xc

    .line 81
    .line 82
    aput-object v9, v7, v1

    .line 83
    .line 84
    const/16 v1, 0xd

    .line 85
    .line 86
    aput-object v9, v7, v1

    .line 87
    .line 88
    const/16 v1, 0xe

    .line 89
    .line 90
    aput-object v9, v7, v1

    .line 91
    .line 92
    const/16 v1, 0xf

    .line 93
    .line 94
    aput-object v9, v7, v1

    .line 95
    .line 96
    const/16 v1, 0x10

    .line 97
    .line 98
    aput-object v0, v7, v1

    .line 99
    .line 100
    const/16 v0, 0x11

    .line 101
    .line 102
    aput-object v3, v7, v0

    .line 103
    .line 104
    const/16 v0, 0x12

    .line 105
    .line 106
    aput-object v9, v7, v0

    .line 107
    .line 108
    const/16 v0, 0x13

    .line 109
    .line 110
    aput-object v9, v7, v0

    .line 111
    .line 112
    const/16 v0, 0x14

    .line 113
    .line 114
    aput-object v9, v7, v0

    .line 115
    .line 116
    const/16 v0, 0x15

    .line 117
    .line 118
    aput-object v5, v7, v0

    .line 119
    .line 120
    const/16 v0, 0x16

    .line 121
    .line 122
    aput-object v9, v7, v0

    .line 123
    .line 124
    sput-object v7, Lj48;->y:[Lp07;

    .line 125
    .line 126
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Lc48;Lz38;Li48;Lo38;Lk38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf48;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;I)V
    .locals 3

    const v0, 0x4009f

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj48;->a:Ljava/lang/String;

    iput-object p3, p0, Lj48;->b:Ljava/lang/String;

    iput-object p4, p0, Lj48;->c:Ljava/lang/String;

    iput-object p5, p0, Lj48;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lj48;->e:Z

    and-int/lit8 p2, p1, 0x20

    const/4 p3, 0x1

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lj48;->f:Z

    goto :goto_0

    :cond_0
    iput-boolean p7, p0, Lj48;->f:Z

    :goto_0
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lj48;->g:Z

    goto :goto_1

    :cond_1
    iput-boolean p8, p0, Lj48;->g:Z

    :goto_1
    iput-boolean p9, p0, Lj48;->h:Z

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_2

    iput-object v2, p0, Lj48;->i:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p10, p0, Lj48;->i:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_3

    iput-object v2, p0, Lj48;->j:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p11, p0, Lj48;->j:Ljava/lang/Integer;

    :goto_3
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_4

    iput-object v2, p0, Lj48;->k:Lc48;

    goto :goto_4

    :cond_4
    iput-object p12, p0, Lj48;->k:Lc48;

    :goto_4
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_5

    iput-object v2, p0, Lj48;->l:Lz38;

    goto :goto_5

    :cond_5
    move-object/from16 p2, p13

    iput-object p2, p0, Lj48;->l:Lz38;

    :goto_5
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_6

    iput-object v2, p0, Lj48;->m:Li48;

    goto :goto_6

    :cond_6
    move-object/from16 p2, p14

    iput-object p2, p0, Lj48;->m:Li48;

    :goto_6
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_7

    iput-object v2, p0, Lj48;->n:Lo38;

    goto :goto_7

    :cond_7
    move-object/from16 p2, p15

    iput-object p2, p0, Lj48;->n:Lo38;

    :goto_7
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_8

    iput-object v2, p0, Lj48;->o:Lk38;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p16

    iput-object p2, p0, Lj48;->o:Lk38;

    :goto_8
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_9

    iput-object v2, p0, Lj48;->p:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p17

    iput-object p2, p0, Lj48;->p:Ljava/lang/String;

    :goto_9
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_a

    .line 2
    sget-object p2, Lwm4;->a:Lwm4;

    .line 3
    :goto_a
    iput-object p2, p0, Lj48;->q:Ljava/util/List;

    goto :goto_b

    :cond_a
    move-object/from16 p2, p18

    goto :goto_a

    :goto_b
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_b

    iput-object v2, p0, Lj48;->r:Ljava/util/List;

    :goto_c
    move-object/from16 p2, p20

    goto :goto_d

    :cond_b
    move-object/from16 p2, p19

    iput-object p2, p0, Lj48;->r:Ljava/util/List;

    goto :goto_c

    :goto_d
    iput-object p2, p0, Lj48;->s:Lf48;

    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_c

    iput-object v2, p0, Lj48;->t:Ljava/lang/Integer;

    goto :goto_e

    :cond_c
    move-object/from16 p2, p21

    iput-object p2, p0, Lj48;->t:Ljava/lang/Integer;

    :goto_e
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_d

    iput-object v2, p0, Lj48;->u:Ljava/lang/Integer;

    goto :goto_f

    :cond_d
    move-object/from16 p2, p22

    iput-object p2, p0, Lj48;->u:Ljava/lang/Integer;

    :goto_f
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v2, p0, Lj48;->v:Ljava/util/Map;

    goto :goto_10

    :cond_e
    move-object/from16 p2, p23

    iput-object p2, p0, Lj48;->v:Ljava/util/Map;

    :goto_10
    const/high16 p2, 0x400000

    and-int/2addr p1, p2

    const/4 p2, 0x0

    if-nez p1, :cond_f

    iput p2, p0, Lj48;->w:I

    goto :goto_11

    :cond_f
    move/from16 p1, p24

    iput p1, p0, Lj48;->w:I

    :goto_11
    iput-boolean p2, p0, Lj48;->x:Z

    return-void

    :cond_10
    sget-object p0, Lh38;->a:Lh38;

    invoke-virtual {p0}, Lh38;->a()Lbka;

    move-result-object p0

    invoke-static {p1, v0, p0}, Ler8;->z(IILbka;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Lc48;Lz38;Li48;Lo38;Lk38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf48;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;IZ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lj48;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lj48;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lj48;->c:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lj48;->d:Ljava/lang/String;

    .line 9
    iput-boolean p5, p0, Lj48;->e:Z

    .line 10
    iput-boolean p6, p0, Lj48;->f:Z

    .line 11
    iput-boolean p7, p0, Lj48;->g:Z

    .line 12
    iput-boolean p8, p0, Lj48;->h:Z

    .line 13
    iput-object p9, p0, Lj48;->i:Ljava/lang/String;

    .line 14
    iput-object p10, p0, Lj48;->j:Ljava/lang/Integer;

    .line 15
    iput-object p11, p0, Lj48;->k:Lc48;

    .line 16
    iput-object p12, p0, Lj48;->l:Lz38;

    .line 17
    iput-object p13, p0, Lj48;->m:Li48;

    .line 18
    iput-object p14, p0, Lj48;->n:Lo38;

    .line 19
    iput-object p15, p0, Lj48;->o:Lk38;

    move-object/from16 p1, p16

    .line 20
    iput-object p1, p0, Lj48;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 21
    iput-object p1, p0, Lj48;->q:Ljava/util/List;

    move-object/from16 p1, p18

    .line 22
    iput-object p1, p0, Lj48;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 23
    iput-object p1, p0, Lj48;->s:Lf48;

    move-object/from16 p1, p20

    .line 24
    iput-object p1, p0, Lj48;->t:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 25
    iput-object p1, p0, Lj48;->u:Ljava/lang/Integer;

    move-object/from16 p1, p22

    .line 26
    iput-object p1, p0, Lj48;->v:Ljava/util/Map;

    move/from16 p1, p23

    .line 27
    iput p1, p0, Lj48;->w:I

    move/from16 p1, p24

    .line 28
    iput-boolean p1, p0, Lj48;->x:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Integer;Lc48;Lz38;Li48;Lo38;Ljava/util/List;Lf48;I)V
    .locals 26

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p5

    :goto_0
    const/16 v24, 0x0

    const/16 v25, 0x1

    .line 29
    const-string v2, "default"

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v15, p6

    move-object/from16 v18, p7

    move-object/from16 v20, p8

    invoke-direct/range {v1 .. v25}, Lj48;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Lc48;Lz38;Li48;Lo38;Lk38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf48;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;IZ)V

    return-void
.end method


# virtual methods
.method public final a(ILjg5;Z)Lvv8;
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    const-string p1, "expert"

    .line 8
    .line 9
    iget-object p0, p0, Lj48;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const p0, 0x7f0700d4

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const p0, 0x7f0700d5

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string p1, "vision"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    const p0, 0x7f07011e

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const p0, 0x7f070120

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    if-eqz p3, :cond_5

    .line 46
    .line 47
    const p0, 0x7f0700da

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    const p0, 0x7f0700dd

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {p0, v0, p2}, Lyv8;->q(IILjg5;)Lvv8;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj48;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj48;

    .line 12
    .line 13
    iget-object v1, p0, Lj48;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lj48;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lj48;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lj48;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lj48;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lj48;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lj48;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lj48;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lj48;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lj48;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lj48;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lj48;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lj48;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lj48;->g:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lj48;->h:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lj48;->h:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lj48;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lj48;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lj48;->j:Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v3, p1, Lj48;->j:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lj48;->k:Lc48;

    .line 108
    .line 109
    iget-object v3, p1, Lj48;->k:Lc48;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lj48;->l:Lz38;

    .line 119
    .line 120
    iget-object v3, p1, Lj48;->l:Lz38;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lj48;->m:Li48;

    .line 130
    .line 131
    iget-object v3, p1, Lj48;->m:Li48;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lj48;->n:Lo38;

    .line 141
    .line 142
    iget-object v3, p1, Lj48;->n:Lo38;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Lj48;->o:Lk38;

    .line 152
    .line 153
    iget-object v3, p1, Lj48;->o:Lk38;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lj48;->p:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, p1, Lj48;->p:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-object v1, p0, Lj48;->q:Ljava/util/List;

    .line 174
    .line 175
    iget-object v3, p1, Lj48;->q:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget-object v1, p0, Lj48;->r:Ljava/util/List;

    .line 185
    .line 186
    iget-object v3, p1, Lj48;->r:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_13

    .line 193
    .line 194
    return v2

    .line 195
    :cond_13
    iget-object v1, p0, Lj48;->s:Lf48;

    .line 196
    .line 197
    iget-object v3, p1, Lj48;->s:Lf48;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_14

    .line 204
    .line 205
    return v2

    .line 206
    :cond_14
    iget-object v1, p0, Lj48;->t:Ljava/lang/Integer;

    .line 207
    .line 208
    iget-object v3, p1, Lj48;->t:Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_15

    .line 215
    .line 216
    return v2

    .line 217
    :cond_15
    iget-object v1, p0, Lj48;->u:Ljava/lang/Integer;

    .line 218
    .line 219
    iget-object v3, p1, Lj48;->u:Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_16

    .line 226
    .line 227
    return v2

    .line 228
    :cond_16
    iget-object v1, p0, Lj48;->v:Ljava/util/Map;

    .line 229
    .line 230
    iget-object v3, p1, Lj48;->v:Ljava/util/Map;

    .line 231
    .line 232
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_17

    .line 237
    .line 238
    return v2

    .line 239
    :cond_17
    iget v1, p0, Lj48;->w:I

    .line 240
    .line 241
    iget v3, p1, Lj48;->w:I

    .line 242
    .line 243
    if-eq v1, v3, :cond_18

    .line 244
    .line 245
    return v2

    .line 246
    :cond_18
    iget-boolean p0, p0, Lj48;->x:Z

    .line 247
    .line 248
    iget-boolean p1, p1, Lj48;->x:Z

    .line 249
    .line 250
    if-eq p0, p1, :cond_19

    .line 251
    .line 252
    return v2

    .line 253
    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lj48;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lj48;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lydb;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lj48;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lydb;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lj48;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lydb;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lj48;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lj48;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lj48;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lj48;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Lj48;->i:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_0
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lj48;->j:Ljava/lang/Integer;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    iget-object v3, p0, Lj48;->k:Lc48;

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :goto_2
    iget-object v3, p0, Lj48;->l:Lz38;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    :goto_3
    mul-int/lit16 v0, v0, 0x745f

    .line 93
    .line 94
    iget-object v3, p0, Lj48;->m:Li48;

    .line 95
    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    move v3, v2

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    iget-boolean v3, v3, Li48;->a:Z

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_4
    add-int/2addr v0, v3

    .line 107
    mul-int/2addr v0, v1

    .line 108
    iget-object v3, p0, Lj48;->n:Lo38;

    .line 109
    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    move v3, v2

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-virtual {v3}, Lo38;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :goto_5
    add-int/2addr v0, v3

    .line 119
    iget-object v3, p0, Lj48;->o:Lk38;

    .line 120
    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :goto_6
    mul-int/lit16 v0, v0, 0x3c1

    .line 128
    .line 129
    iget-object v3, p0, Lj48;->p:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    move v3, v2

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_7
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v1

    .line 141
    iget-object v3, p0, Lj48;->q:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v0, v1, v3}, Lx97;->d(IILjava/util/List;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v3, p0, Lj48;->r:Ljava/util/List;

    .line 148
    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    move v3, v2

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_8
    add-int/2addr v0, v3

    .line 158
    mul-int/2addr v0, v1

    .line 159
    iget-object v3, p0, Lj48;->s:Lf48;

    .line 160
    .line 161
    invoke-virtual {v3}, Lf48;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    add-int/2addr v3, v0

    .line 166
    mul-int/2addr v3, v1

    .line 167
    iget-object v0, p0, Lj48;->t:Ljava/lang/Integer;

    .line 168
    .line 169
    if-nez v0, :cond_9

    .line 170
    .line 171
    move v0, v2

    .line 172
    goto :goto_9

    .line 173
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    :goto_9
    add-int/2addr v3, v0

    .line 178
    mul-int/2addr v3, v1

    .line 179
    iget-object v0, p0, Lj48;->u:Ljava/lang/Integer;

    .line 180
    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    move v0, v2

    .line 184
    goto :goto_a

    .line 185
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    :goto_a
    add-int/2addr v3, v0

    .line 190
    mul-int/2addr v3, v1

    .line 191
    iget-object v0, p0, Lj48;->v:Ljava/util/Map;

    .line 192
    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :goto_b
    add-int/2addr v3, v2

    .line 201
    mul-int/2addr v3, v1

    .line 202
    iget v0, p0, Lj48;->w:I

    .line 203
    .line 204
    invoke-static {v0, v3, v1}, Lty4;->m(III)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-boolean p0, p0, Lj48;->x:Z

    .line 209
    .line 210
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    add-int/2addr p0, v0

    .line 215
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", description="

    .line 4
    .line 5
    const-string v2, "ModelConfig(type="

    .line 6
    .line 7
    iget-object v3, p0, Lj48;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lj48;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", welcomeMessage="

    .line 16
    .line 17
    const-string v2, ", isDefault="

    .line 18
    .line 19
    iget-object v3, p0, Lj48;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lj48;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lg43;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lj48;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", enabled="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lj48;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", switchable="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lj48;->g:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", showModelNameInSession="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lj48;->h:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", sessionTitleLabel="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lj48;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", inputCharacterLimit="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lj48;->j:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", thinkFeature="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lj48;->k:Lc48;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", searchFeature="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lj48;->l:Lz38;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", ttsFeature="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lj48;->m:Li48;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", fileFeature="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lj48;->n:Lo38;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", callFeature="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lj48;->o:Lk38;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", cameraMode="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lj48;->p:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", promptFeature="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lj48;->q:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", regenerateOptions="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lj48;->r:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", tips="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lj48;->s:Lf48;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", editQuota="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lj48;->t:Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", regenerateQuota="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lj48;->u:Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", requiredPreferences="

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lj48;->v:Ljava/util/Map;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", priority="

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v1, p0, Lj48;->w:I

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", isLocalDefault="

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-boolean p0, p0, Lj48;->x:Z

    .line 217
    .line 218
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p0, ")"

    .line 222
    .line 223
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0
.end method
