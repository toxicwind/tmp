.class final Loc;
.super Lw58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw58;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Loc;",
        "T",
        "Lw58;",
        "Lad;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lgd;

.field public final b:Lur8;

.field public final c:Z

.field public final d:Ljava/lang/Boolean;

.field public final e:Lw88;

.field public final f:Lmlb;


# direct methods
.method public constructor <init>(Lgd;Lur8;ZLjava/lang/Boolean;Lw88;Lmlb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc;->a:Lgd;

    .line 5
    .line 6
    iput-object p2, p0, Loc;->b:Lur8;

    .line 7
    .line 8
    iput-boolean p3, p0, Loc;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Loc;->d:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p5, p0, Loc;->e:Lw88;

    .line 13
    .line 14
    iput-object p6, p0, Loc;->f:Lmlb;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 5

    .line 1
    new-instance v0, Lad;

    .line 2
    .line 3
    sget-object v1, Lb81;->a:Le2;

    .line 4
    .line 5
    iget-boolean v2, p0, Loc;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Loc;->e:Lw88;

    .line 8
    .line 9
    iget-object v4, p0, Loc;->b:Lur8;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lkd4;-><init>(Lvc5;ZLw88;Lur8;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Loc;->a:Lgd;

    .line 15
    .line 16
    iput-object v1, v0, Lad;->L:Lgd;

    .line 17
    .line 18
    iget-object v1, p0, Loc;->d:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object v1, v0, Lad;->M:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object p0, p0, Loc;->f:Lmlb;

    .line 23
    .line 24
    iput-object p0, v0, Lad;->N:Lmlb;

    .line 25
    .line 26
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lad;

    .line 3
    .line 4
    iget-object p1, p0, Loc;->f:Lmlb;

    .line 5
    .line 6
    iput-object p1, v0, Lad;->N:Lmlb;

    .line 7
    .line 8
    iget-object v1, v0, Lad;->L:Lgd;

    .line 9
    .line 10
    iget-object v2, p0, Loc;->a:Lgd;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iput-object v2, v0, Lad;->L:Lgd;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lad;->S1(Lmlb;)V

    .line 22
    .line 23
    .line 24
    move p1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v1, v0, Lkd4;->q:Lur8;

    .line 28
    .line 29
    iget-object v4, p0, Loc;->b:Lur8;

    .line 30
    .line 31
    if-eq v1, v4, :cond_1

    .line 32
    .line 33
    iput-object v4, v0, Lkd4;->q:Lur8;

    .line 34
    .line 35
    move p1, v3

    .line 36
    :cond_1
    iget-object v1, v0, Lad;->M:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v2, p0, Loc;->d:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iput-object v2, v0, Lad;->M:Ljava/lang/Boolean;

    .line 47
    .line 48
    move v5, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v5, p1

    .line 51
    :goto_1
    iget-object v1, v0, Lkd4;->r:Lvc5;

    .line 52
    .line 53
    iget-boolean v2, p0, Loc;->c:Z

    .line 54
    .line 55
    iget-object v3, p0, Loc;->e:Lw88;

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v5}, Lkd4;->Q1(Lvc5;ZLw88;Lur8;Z)V

    .line 58
    .line 59
    .line 60
    return-void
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
    instance-of v0, p1, Loc;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Loc;

    .line 10
    .line 11
    iget-object v0, p1, Loc;->a:Lgd;

    .line 12
    .line 13
    iget-object v1, p0, Loc;->a:Lgd;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Loc;->b:Lur8;

    .line 23
    .line 24
    iget-object v1, p1, Loc;->b:Lur8;

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Loc;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Loc;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Loc;->d:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v1, p1, Loc;->d:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Loc;->e:Lw88;

    .line 48
    .line 49
    iget-object v1, p1, Loc;->e:Lw88;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object p0, p0, Loc;->f:Lmlb;

    .line 59
    .line 60
    iget-object p1, p1, Loc;->f:Lmlb;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_7

    .line 67
    .line 68
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Loc;->a:Lgd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Loc;->b:Lur8;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Loc;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lg43;->f(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Loc;->d:Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v2

    .line 35
    :goto_0
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v1, p0, Loc;->e:Lw88;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v2

    .line 47
    :goto_1
    add-int/2addr v0, v1

    .line 48
    mul-int/lit16 v0, v0, 0x745f

    .line 49
    .line 50
    iget-object p0, p0, Loc;->f:Lmlb;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :cond_2
    add-int/2addr v0, v2

    .line 59
    return v0
.end method
