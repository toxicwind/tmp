.class public final Ld2c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic a:Ld2c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld2c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld2c;->a:Ld2c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lvt6;
    .locals 8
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
    const-class v1, Lq2c;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v1, Lg2c;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v3, Lj2c;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lm2c;

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-class v5, Lp2c;

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v5, 0x4

    .line 36
    move-object v6, v3

    .line 37
    new-array v3, v5, [Lfr6;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    aput-object v1, v3, v7

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    aput-object v6, v3, v1

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    aput-object v4, v3, v6

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    aput-object p0, v3, v4

    .line 50
    .line 51
    new-array p0, v5, [Lvt6;

    .line 52
    .line 53
    sget-object v5, Le2c;->a:Le2c;

    .line 54
    .line 55
    aput-object v5, p0, v7

    .line 56
    .line 57
    sget-object v5, Lh2c;->a:Lh2c;

    .line 58
    .line 59
    aput-object v5, p0, v1

    .line 60
    .line 61
    sget-object v1, Lk2c;->a:Lk2c;

    .line 62
    .line 63
    aput-object v1, p0, v6

    .line 64
    .line 65
    sget-object v1, Ln2c;->a:Ln2c;

    .line 66
    .line 67
    aput-object v1, p0, v4

    .line 68
    .line 69
    new-array v5, v7, [Ljava/lang/annotation/Annotation;

    .line 70
    .line 71
    const-string v1, "com.deepseek.feature.call.rtc.protocol.TrtcMetaInfoPayload"

    .line 72
    .line 73
    move-object v4, p0

    .line 74
    invoke-direct/range {v0 .. v5}, Lvca;-><init>(Ljava/lang/String;Lfr6;[Lfr6;[Lvt6;[Ljava/lang/annotation/Annotation;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
