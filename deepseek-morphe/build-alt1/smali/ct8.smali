.class public final Lct8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrm7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lct8;->a:I

    .line 5
    .line 6
    iput p2, p0, Lct8;->b:I

    .line 7
    .line 8
    iput p3, p0, Lct8;->c:I

    .line 9
    .line 10
    iput p4, p0, Lct8;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lvm7;Ljava/util/List;J)Lsm7;
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lmj3;->i(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lct8;->a:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget v2, p0, Lct8;->b:I

    .line 9
    .line 10
    add-int/2addr v0, v2

    .line 11
    invoke-static {p3, p4}, Lmj3;->h(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lct8;->c:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    iget p0, p0, Lct8;->d:I

    .line 19
    .line 20
    add-int/2addr v2, p0

    .line 21
    invoke-static {p2}, Le83;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lnm7;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, p2

    .line 34
    :goto_0
    if-ltz v2, :cond_1

    .line 35
    .line 36
    move p2, v4

    .line 37
    :cond_1
    and-int/2addr p2, v5

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "width("

    .line 43
    .line 44
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, ") and height("

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, ") must be >= 0"

    .line 59
    .line 60
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lba6;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {v0, v0, v2, v2}, Lnj3;->h(IIII)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-interface {p0, v4, v5}, Lnm7;->v(J)Lc69;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p3, p4}, Lmj3;->i(J)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p3, p4}, Lmj3;->h(J)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    new-instance p4, Lic6;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-direct {p4, p0, v1, v3, v0}, Lic6;-><init>(Lc69;IIB)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lxm4;->a:Lxm4;

    .line 93
    .line 94
    invoke-interface {p1, p2, p3, p0, p4}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
