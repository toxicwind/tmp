.class public final Lfi6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final c:Lfi6;


# instance fields
.field public final a:Lap6;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfi6;

    .line 2
    .line 3
    sget-object v1, Lsh6;->a:Lh85;

    .line 4
    .line 5
    sget-object v1, Lhw6;->e:Lhw6;

    .line 6
    .line 7
    sget-object v2, Lsh6;->d:Lth6;

    .line 8
    .line 9
    iget-object v3, v2, Lth6;->b:Lhw6;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v3, v3, Lhw6;->d:I

    .line 14
    .line 15
    iget v1, v1, Lhw6;->d:I

    .line 16
    .line 17
    sub-int/2addr v3, v1

    .line 18
    if-gtz v3, :cond_0

    .line 19
    .line 20
    iget-object v1, v2, Lth6;->c:Lhx9;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v2, Lth6;->a:Lhx9;

    .line 24
    .line 25
    :goto_0
    sget-object v2, Lhx9;->b:Lhx9;

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_1
    new-instance v3, Lap6;

    .line 33
    .line 34
    invoke-direct {v3, v1, v2}, Lap6;-><init>(Lhx9;Lhx9;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lei6;->h:Lei6;

    .line 38
    .line 39
    invoke-direct {v0, v3}, Lfi6;-><init>(Lap6;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lfi6;->c:Lfi6;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lap6;)V
    .locals 1

    .line 1
    sget-object v0, Lei6;->h:Lei6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfi6;->a:Lap6;

    .line 7
    .line 8
    iget-boolean p1, p1, Lap6;->c:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lsh6;->a:Lh85;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lei6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lhx9;->a:Lhx9;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    :goto_1
    iput-boolean p1, p0, Lfi6;->b:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JavaTypeEnhancementState(jsr305="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfi6;->a:Lap6;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", getReportLevelForAnnotation="

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lei6;->h:Lei6;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
