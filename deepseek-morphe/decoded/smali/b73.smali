.class public final Lb73;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Loz6;


# instance fields
.field public final a:Lc73;

.field public final b:Linb;


# direct methods
.method public constructor <init>(Lc73;Linb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb73;->a:Lc73;

    .line 5
    .line 6
    iput-object p2, p0, Lb73;->b:Linb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lnm7;->p(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lb73;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lb73;

    .line 10
    .line 11
    iget-object v0, p0, Lb73;->a:Lc73;

    .line 12
    .line 13
    iget-object v1, p1, Lb73;->a:Lc73;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lc73;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lb73;->b:Linb;

    .line 23
    .line 24
    iget-object p1, p1, Lb73;->b:Linb;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 7

    .line 1
    const v5, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x3

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-wide v0, p3

    .line 9
    invoke-static/range {v0 .. v6}, Lmj3;->b(JIIIII)J

    .line 10
    .line 11
    .line 12
    move-result-wide p3

    .line 13
    invoke-interface {p2, p3, p4}, Lnm7;->v(J)Lc69;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Lb73;->b:Linb;

    .line 18
    .line 19
    iget-object p3, p3, Linb;->a:Lbrb;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p3, Lbrb;->b:Ln78;

    .line 24
    .line 25
    iget p3, p3, Ln78;->f:I

    .line 26
    .line 27
    iget-object p0, p0, Lb73;->a:Lc73;

    .line 28
    .line 29
    iget p4, p0, Lc73;->b:I

    .line 30
    .line 31
    sget-object v2, Lgb;->a:Lyr5;

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Lc69;->W(Lcb;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr p4, v2

    .line 38
    iget v2, p2, Lc69;->a:I

    .line 39
    .line 40
    iget p0, p0, Lc73;->a:I

    .line 41
    .line 42
    mul-int/2addr p3, p0

    .line 43
    invoke-static {p3, v0, v1}, Lnj3;->f(IJ)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance p3, Lw3;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-direct {p3, p2, p4, v0}, Lw3;-><init>(Lc69;IB)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lxm4;->a:Lxm4;

    .line 54
    .line 55
    invoke-interface {p1, v2, p0, p2, p3}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    const-string p0, "Required value was null."

    .line 61
    .line 62
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb73;->a:Lc73;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc73;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lb73;->b:Linb;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lnm7;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final k(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lnm7;->V(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final m(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lnm7;->m(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CodeBlockChunkLayout(metrics="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lb73;->a:Lc73;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", measured="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lb73;->b:Linb;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
