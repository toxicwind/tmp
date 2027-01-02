.class public final Lqzb;
.super Lan0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lan0;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lqzb;->b:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqzb;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3}, Ld;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lt57;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super/range {p0 .. p6}, Lan0;->a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p3, Ld;->d:Lvd3;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lvd3;->e:Ljava/util/List;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    :goto_0
    if-eq p4, p0, :cond_3

    .line 43
    .line 44
    iget p0, p5, Ln69;->b:I

    .line 45
    .line 46
    iget-object p1, p1, Lt57;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lqg;

    .line 49
    .line 50
    const-string p2, "\n"

    .line 51
    .line 52
    invoke-static {p0, p2}, Lldb;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p2, p1, Lqg;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p1, p3, p0, p2}, Lqg;->k(IILzk7;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method
