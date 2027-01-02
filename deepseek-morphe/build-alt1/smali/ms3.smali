.class public final Lms3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lxba;


# instance fields
.field public final a:I

.field public final b:Le47;

.field public final c:Lg54;

.field public final d:Lg54;

.field public final e:Lg54;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lms3;->a:I

    .line 5
    .line 6
    new-instance v0, Le47;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v1, v2}, Le47;-><init>(III)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lms3;->b:Le47;

    .line 14
    .line 15
    new-instance p1, Lls3;

    .line 16
    .line 17
    invoke-direct {p1, p0, v2}, Lls3;-><init>(Lms3;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lms3;->c:Lg54;

    .line 25
    .line 26
    new-instance p1, Lls3;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, p0, v0}, Lls3;-><init>(Lms3;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lms3;->d:Lg54;

    .line 37
    .line 38
    new-instance p1, Lls3;

    .line 39
    .line 40
    invoke-direct {p1, p0, v1}, Lls3;-><init>(Lms3;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lms3;->e:Lg54;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lms3;->c:Lg54;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lms3;->b:Le47;

    .line 2
    .line 3
    iget-object p0, p0, Le47;->i:Lox7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lox7;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lms3;->b:Le47;

    .line 2
    .line 3
    invoke-virtual {p0}, Le47;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lms3;->b:Le47;

    .line 2
    .line 3
    invoke-virtual {p0}, Le47;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lms3;->b:Le47;

    .line 2
    .line 3
    iget-object p0, p0, Le47;->i:Lox7;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lox7;->e(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lms3;->b:Le47;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Le47;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lao3;->a:Lao3;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lms3;->e:Lg54;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
