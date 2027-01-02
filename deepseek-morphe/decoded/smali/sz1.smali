.class public final Lsz1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic a:Lsz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsz1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsz1;->a:Lsz1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lvt6;
    .locals 9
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
    const-class v1, Ltz1;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v1, Le22;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v3, Lq22;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, La42;

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-class v5, Lil2;

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-class v6, Lpl2;

    .line 36
    .line 37
    invoke-virtual {p0, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v6, 0x5

    .line 42
    move-object v7, v3

    .line 43
    new-array v3, v6, [Lfr6;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    aput-object v1, v3, v8

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aput-object v7, v3, v1

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    aput-object v4, v3, v7

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    aput-object v5, v3, v4

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    aput-object p0, v3, v5

    .line 59
    .line 60
    new-array p0, v6, [Lvt6;

    .line 61
    .line 62
    sget-object v6, Lf22;->c:Lf22;

    .line 63
    .line 64
    aput-object v6, p0, v8

    .line 65
    .line 66
    sget-object v6, Lr22;->c:Lr22;

    .line 67
    .line 68
    aput-object v6, p0, v1

    .line 69
    .line 70
    sget-object v1, Lb42;->c:Lb42;

    .line 71
    .line 72
    aput-object v1, p0, v7

    .line 73
    .line 74
    sget-object v1, Ljl2;->c:Ljl2;

    .line 75
    .line 76
    aput-object v1, p0, v4

    .line 77
    .line 78
    sget-object v1, Lll2;->a:Lll2;

    .line 79
    .line 80
    aput-object v1, p0, v5

    .line 81
    .line 82
    new-array v5, v8, [Ljava/lang/annotation/Annotation;

    .line 83
    .line 84
    const-string v1, "com.deepseek.chat.network.chat.model.chat.ChatCompletionRequest"

    .line 85
    .line 86
    move-object v4, p0

    .line 87
    invoke-direct/range {v0 .. v5}, Lvca;-><init>(Ljava/lang/String;Lfr6;[Lfr6;[Lvt6;[Ljava/lang/annotation/Annotation;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
