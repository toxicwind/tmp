.class public abstract Lw46;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lps4;

.field public static final b:Lps4;

.field public static final c:Lps4;

.field public static final d:Lps4;

.field public static final e:Lps4;

.field public static final f:Lps4;

.field public static final g:Lps4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lps4;

    .line 2
    .line 3
    sget-object v1, Luh8;->a:Luh8;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw46;->a:Lps4;

    .line 9
    .line 10
    new-instance v0, Lps4;

    .line 11
    .line 12
    sget-object v1, Lzkc;->b:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lw46;->b:Lps4;

    .line 18
    .line 19
    new-instance v0, Lps4;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lw46;->c:Lps4;

    .line 26
    .line 27
    new-instance v0, Lps4;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lw46;->d:Lps4;

    .line 35
    .line 36
    new-instance v0, Lps4;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lw46;->e:Lps4;

    .line 42
    .line 43
    new-instance v0, Lps4;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lw46;->f:Lps4;

    .line 49
    .line 50
    new-instance v0, Lps4;

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lw46;->g:Lps4;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Lgr8;)Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    sget-object v0, Lw46;->b:Lps4;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltg8;->N(Lgr8;Lps4;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-object p0
.end method
