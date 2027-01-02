.class public final Li97;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# static fields
.field public static final a:Li97;

.field public static final b:Lle9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li97;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li97;->a:Li97;

    .line 7
    .line 8
    const-string v0, "kotlinx.datetime.LocalDate"

    .line 9
    .line 10
    sget-object v1, Lke9;->m:Lke9;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljv8;->a(Ljava/lang/String;Lke9;)Lle9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Li97;->b:Lle9;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Li97;->b:Lle9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ld97;

    .line 2
    .line 3
    iget-object p0, p2, Ld97;->a:Lj$/time/LocalDate;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/time/LocalDate;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Ljn4;->F(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Ld97;->Companion:Lb97;

    .line 2
    .line 3
    invoke-interface {p1}, Lty3;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lc97;->a:I

    .line 8
    .line 9
    sget-object v0, Lg97;->a:Lwhb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lu0;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lu0;

    .line 25
    .line 26
    if-ne v1, p0, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-static {p1, p0}, Lgs8;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lj$/time/LocalDate;->parse(Ljava/lang/CharSequence;)Lj$/time/LocalDate;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Ld97;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ld97;-><init>(Lj$/time/LocalDate;)V
    :try_end_0
    .catch Lj$/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Lex3;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_0
    invoke-virtual {v1, p1}, Lu0;->c(Ljava/lang/CharSequence;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ld97;

    .line 63
    .line 64
    return-object p0
.end method
