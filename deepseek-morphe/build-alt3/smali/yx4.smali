.class public final Lyx4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Z

.field public final c:Z

.field public final d:Z

.field public final e:[I

.field public final f:I

.field public final g:Lwhb;


# direct methods
.method public constructor <init>(Ljava/lang/String;[ZZZ[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyx4;->b:[Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lyx4;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lyx4;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lyx4;->e:[I

    .line 13
    .line 14
    array-length p1, p5

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    iput p1, p0, Lyx4;->f:I

    .line 18
    .line 19
    new-instance p1, Lge4;

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-direct {p1, p0, p2}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lwhb;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lyx4;->g:Lwhb;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(I)Lwp5;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-boolean v2, p0, Lyx4;->c:Z

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v3, Lzp5;

    .line 14
    .line 15
    const-string v4, "\u2026"

    .line 16
    .line 17
    invoke-direct {v3, v1, v4}, Lzp5;-><init>(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    move v3, p1

    .line 24
    :goto_0
    iget v4, p0, Lyx4;->f:I

    .line 25
    .line 26
    if-ge v3, v4, :cond_3

    .line 27
    .line 28
    iget-object v5, p0, Lyx4;->e:[I

    .line 29
    .line 30
    aget v6, v5, v3

    .line 31
    .line 32
    iget-object v7, p0, Lyx4;->b:[Z

    .line 33
    .line 34
    aget-boolean v6, v7, v6

    .line 35
    .line 36
    add-int/lit8 v8, v3, 0x1

    .line 37
    .line 38
    :goto_1
    if-ge v8, v4, :cond_2

    .line 39
    .line 40
    aget v9, v5, v8

    .line 41
    .line 42
    aget-boolean v9, v7, v9

    .line 43
    .line 44
    if-ne v9, v6, :cond_2

    .line 45
    .line 46
    add-int/lit8 v8, v8, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v4, Lzp5;

    .line 50
    .line 51
    aget v3, v5, v3

    .line 52
    .line 53
    aget v5, v5, v8

    .line 54
    .line 55
    iget-object v7, p0, Lyx4;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v7, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v4, v6, v3}, Lzp5;-><init>(ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move v3, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance v3, Lwp5;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    :cond_4
    iget-boolean p0, p0, Lyx4;->d:Z

    .line 77
    .line 78
    invoke-direct {v3, v0, v1, p0}, Lwp5;-><init>(Ljava/util/List;ZZ)V

    .line 79
    .line 80
    .line 81
    return-object v3
.end method
