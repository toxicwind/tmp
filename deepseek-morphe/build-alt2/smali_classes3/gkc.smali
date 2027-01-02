.class public abstract Lgkc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lwhb;

.field public static final b:Lwhb;

.field public static final c:Lwhb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyhc;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lyhc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lwhb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lgkc;->a:Lwhb;

    .line 13
    .line 14
    new-instance v0, Lyhc;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, v1}, Lyhc;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lwhb;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lgkc;->b:Lwhb;

    .line 26
    .line 27
    new-instance v0, Lyhc;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lyhc;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lwhb;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lgkc;->c:Lwhb;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Ljava/lang/String;Lj$/time/format/DateTimeFormatter;)Lakc;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lfkc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0, v0}, Lj$/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;Lj$/time/temporal/TemporalQuery;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lj$/time/ZoneOffset;

    .line 11
    .line 12
    new-instance p1, Lakc;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lakc;-><init>(Lj$/time/ZoneOffset;)V
    :try_end_0
    .catch Lj$/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance p1, Lex3;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method
