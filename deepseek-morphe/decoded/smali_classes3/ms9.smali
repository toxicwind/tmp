.class public final Lms9;
.super Llj8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final c:Ll50;

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lfg9;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {p0, p2, v1}, Llj8;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lms9;->c:Ll50;

    .line 10
    .line 11
    sget-object p1, Lmx8;->g:[I

    .line 12
    .line 13
    aget p1, p1, v0

    .line 14
    .line 15
    iput p1, p0, Lms9;->d:I

    .line 16
    .line 17
    const/16 p2, 0x7b2

    .line 18
    .line 19
    rem-int p1, p2, p1

    .line 20
    .line 21
    iput p1, p0, Lms9;->e:I

    .line 22
    .line 23
    sub-int/2addr p2, p1

    .line 24
    iput p2, p0, Lms9;->f:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lmj8;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p3, p4, :cond_0

    .line 3
    .line 4
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    mul-int/lit8 v0, v0, 0xa

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x30

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    add-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p2, p0, Lms9;->e:I

    .line 17
    .line 18
    iget p3, p0, Lms9;->f:I

    .line 19
    .line 20
    if-lt v0, p2, :cond_1

    .line 21
    .line 22
    :goto_1
    add-int/2addr p3, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget p2, p0, Lms9;->d:I

    .line 25
    .line 26
    add-int/2addr p3, p2

    .line 27
    goto :goto_1

    .line 28
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p0, p0, Lms9;->c:Ll50;

    .line 33
    .line 34
    invoke-interface {p0, p1, p2}, Ll50;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance p1, Lstc;

    .line 43
    .line 44
    const/16 p2, 0xb

    .line 45
    .line 46
    invoke-direct {p1, p0, p2}, Lstc;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
