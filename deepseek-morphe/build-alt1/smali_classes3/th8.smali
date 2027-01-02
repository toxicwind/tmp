.class public abstract Lth8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lgx0;

.field public static final c:La7b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "WINDOWS-PRNG"

    .line 2
    .line 3
    const-string v1, "DRBG"

    .line 4
    .line 5
    const-string v2, "NativePRNGNonBlocking"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lth8;->a:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x400

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lf83;->f(III)Lgx0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lth8;->b:Lgx0;

    .line 26
    .line 27
    new-instance v0, Lwn3;

    .line 28
    .line 29
    const-string v1, "nonce-generator"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lwn3;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lca4;->a:Lw14;

    .line 35
    .line 36
    sget-object v1, Lw04;->c:Lw04;

    .line 37
    .line 38
    sget-object v2, Llh8;->b:Llh8;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1, v0}, Lrn3;->T(Lrn3;)Lrn3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lsh8;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v1, v2, v3}, Lvgb;-><init>(ILwm3;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lni5;->a:Lni5;

    .line 56
    .line 57
    invoke-static {v2, v0, v3, v1}, Lmj4;->S(ILrn3;Lzn3;Ljd5;)La7b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lth8;->c:La7b;

    .line 62
    .line 63
    return-void
.end method
