.class public final Lo38;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Ln38;

.field public static final i:[Lp07;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/Set;

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ln38;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo38;->Companion:Ln38;

    .line 7
    .line 8
    new-instance v0, Lgw7;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgw7;-><init>(B)V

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
    new-array v1, v1, [Lp07;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    aput-object v4, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    aput-object v4, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-object v4, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    aput-object v4, v1, v0

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    aput-object v4, v1, v0

    .line 45
    .line 46
    sput-object v1, Lo38;->i:[Lp07;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(IIIIILjava/util/Set;ZZZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v1, v0, :cond_4

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lo38;->a:I

    .line 11
    .line 12
    iput p3, p0, Lo38;->b:I

    .line 13
    .line 14
    iput p4, p0, Lo38;->c:I

    .line 15
    .line 16
    iput p5, p0, Lo38;->d:I

    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x10

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lqz3;->a:Ljava/util/HashSet;

    .line 23
    .line 24
    iput-object p2, p0, Lo38;->e:Ljava/util/Set;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p6, p0, Lo38;->e:Ljava/util/Set;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x20

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    iput-boolean p2, p0, Lo38;->f:Z

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-boolean p7, p0, Lo38;->f:Z

    .line 38
    .line 39
    :goto_1
    and-int/lit8 p2, p1, 0x40

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iput-boolean p3, p0, Lo38;->g:Z

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iput-boolean p8, p0, Lo38;->g:Z

    .line 48
    .line 49
    :goto_2
    and-int/lit16 p1, p1, 0x80

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    iput-boolean p3, p0, Lo38;->h:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iput-boolean p9, p0, Lo38;->h:Z

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    sget-object p0, Lm38;->a:Lm38;

    .line 60
    .line 61
    invoke-virtual {p0}, Lm38;->a()Lbka;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1, v1, p0}, Ler8;->z(IILbka;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0
.end method

.method public constructor <init>(Ljava/util/HashSet;ZZ)V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd9800

    .line 71
    iput v0, p0, Lo38;->a:I

    .line 72
    iput v0, p0, Lo38;->b:I

    const/16 v0, 0x32

    .line 73
    iput v0, p0, Lo38;->c:I

    const/high16 v0, 0x6400000

    .line 74
    iput v0, p0, Lo38;->d:I

    .line 75
    iput-object p1, p0, Lo38;->e:Ljava/util/Set;

    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Lo38;->f:Z

    .line 77
    iput-boolean p2, p0, Lo38;->g:Z

    .line 78
    iput-boolean p3, p0, Lo38;->h:Z

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lo38;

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
    check-cast p1, Lo38;

    .line 12
    .line 13
    iget v1, p0, Lo38;->a:I

    .line 14
    .line 15
    iget v3, p1, Lo38;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lo38;->b:I

    .line 21
    .line 22
    iget v3, p1, Lo38;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lo38;->c:I

    .line 28
    .line 29
    iget v3, p1, Lo38;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lo38;->d:I

    .line 35
    .line 36
    iget v3, p1, Lo38;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lo38;->e:Ljava/util/Set;

    .line 42
    .line 43
    iget-object v3, p1, Lo38;->e:Ljava/util/Set;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lo38;->f:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lo38;->f:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-boolean v1, p0, Lo38;->g:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lo38;->g:Z

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-boolean p0, p0, Lo38;->h:Z

    .line 67
    .line 68
    iget-boolean p1, p1, Lo38;->h:Z

    .line 69
    .line 70
    if-eq p0, p1, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lo38;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lo38;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lty4;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lo38;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lty4;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lo38;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lty4;->m(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lo38;->e:Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-boolean v0, p0, Lo38;->f:Z

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lg43;->f(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lo38;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean p0, p0, Lo38;->h:Z

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", tokenLimitWithThinking="

    .line 2
    .line 3
    const-string v1, ", maxInputFileCount="

    .line 4
    .line 5
    iget v2, p0, Lo38;->a:I

    .line 6
    .line 7
    const-string v3, "FileFeature(tokenLimit="

    .line 8
    .line 9
    iget v4, p0, Lo38;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lo21;->k(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", maxUploadFileSize="

    .line 16
    .line 17
    const-string v2, ", supportFileExts="

    .line 18
    .line 19
    iget v3, p0, Lo38;->c:I

    .line 20
    .line 21
    iget v4, p0, Lo38;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lo21;->n(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lo38;->e:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", conflictWithSearch="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lo38;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", vision="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lo38;->g:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", enableThumbnail="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean p0, p0, Lo38;->h:Z

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
