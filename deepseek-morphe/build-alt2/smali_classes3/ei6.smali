.class public final synthetic Lei6;
.super Lce5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# static fields
.field public static final h:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lei6;

    .line 2
    .line 3
    const-string v4, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lsh6;

    .line 8
    .line 9
    const-string v3, "getDefaultReportLevelForAnnotation"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lce5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lei6;->h:Lei6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lh85;

    .line 2
    .line 3
    sget-object p0, Lsh6;->a:Lh85;

    .line 4
    .line 5
    sget-object p0, Lcj8;->t0:Lbj8;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lbj8;->b:Ldj8;

    .line 11
    .line 12
    new-instance v0, Lhw6;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v3, v1, v2}, Lhw6;-><init>(III)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ldj8;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lio2;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lhx9;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lsh6;->c:Ldj8;

    .line 35
    .line 36
    iget-object p0, p0, Ldj8;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lio2;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lth6;

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lhx9;->a:Lhx9;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    iget-object p1, p0, Lth6;->b:Lhw6;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget p1, p1, Lhw6;->d:I

    .line 56
    .line 57
    iget v0, v0, Lhw6;->d:I

    .line 58
    .line 59
    sub-int/2addr p1, v0

    .line 60
    if-gtz p1, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lth6;->c:Lhx9;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    iget-object p0, p0, Lth6;->a:Lhx9;

    .line 66
    .line 67
    return-object p0
.end method
