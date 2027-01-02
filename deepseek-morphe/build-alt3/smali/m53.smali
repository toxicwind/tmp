.class public final Lm53;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic a:Lm53;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm53;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm53;->a:Lm53;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lvt6;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvt6;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvca;

    .line 2
    .line 3
    sget-object p0, Lju9;->a:Lku9;

    .line 4
    .line 5
    const-class v1, Lq53;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v1, Li53;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v3, Ll53;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lp53;

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v4, 0x3

    .line 30
    move-object v5, v3

    .line 31
    new-array v3, v4, [Lfr6;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object v1, v3, v6

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object v5, v3, v1

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    aput-object p0, v3, v5

    .line 41
    .line 42
    new-array v4, v4, [Lvt6;

    .line 43
    .line 44
    sget-object p0, Lg53;->a:Lg53;

    .line 45
    .line 46
    aput-object p0, v4, v6

    .line 47
    .line 48
    sget-object p0, Lj53;->a:Lj53;

    .line 49
    .line 50
    aput-object p0, v4, v1

    .line 51
    .line 52
    sget-object p0, Ln53;->a:Ln53;

    .line 53
    .line 54
    aput-object p0, v4, v5

    .line 55
    .line 56
    new-instance p0, Lba;

    .line 57
    .line 58
    invoke-direct {p0, v1}, Lba;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 62
    .line 63
    aput-object p0, v5, v6

    .line 64
    .line 65
    const-string v1, "com.deepseek.chat.network.chat.model.tts.ClientTtsEvent"

    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, Lvca;-><init>(Ljava/lang/String;Lfr6;[Lfr6;[Lvt6;[Ljava/lang/annotation/Annotation;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
