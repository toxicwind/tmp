.class public final Lqa7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lqa7;

.field public static b:Ljava/lang/Integer;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lqa7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqa7;->a:Lqa7;

    .line 7
    .line 8
    new-instance v1, Lzv8;

    .line 9
    .line 10
    const-string v0, "zh_Hant"

    .line 11
    .line 12
    const-string v2, "zh-tw"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lzv8;

    .line 18
    .line 19
    const-string v0, "zh"

    .line 20
    .line 21
    const-string v3, "zh-cn"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lzv8;

    .line 27
    .line 28
    const-string v0, "en"

    .line 29
    .line 30
    invoke-direct {v3, v0, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lzv8;

    .line 34
    .line 35
    const-string v0, "fil"

    .line 36
    .line 37
    const-string v5, "ph"

    .line 38
    .line 39
    invoke-direct {v4, v0, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lzv8;

    .line 43
    .line 44
    const-string v0, "id"

    .line 45
    .line 46
    const-string v6, "ina"

    .line 47
    .line 48
    invoke-direct {v5, v0, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lzv8;

    .line 52
    .line 53
    const-string v0, "th"

    .line 54
    .line 55
    const-string v7, "tha"

    .line 56
    .line 57
    invoke-direct {v6, v0, v7}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lzv8;

    .line 61
    .line 62
    const-string v0, "vi"

    .line 63
    .line 64
    const-string v8, "vn"

    .line 65
    .line 66
    invoke-direct {v7, v0, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lzv8;

    .line 70
    .line 71
    const-string v0, "ms"

    .line 72
    .line 73
    const-string v9, "mys"

    .line 74
    .line 75
    invoke-direct {v8, v0, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lzv8;

    .line 79
    .line 80
    const-string v0, "ja"

    .line 81
    .line 82
    const-string v10, "jp"

    .line 83
    .line 84
    invoke-direct {v9, v0, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Lzv8;

    .line 88
    .line 89
    const-string v0, "ko"

    .line 90
    .line 91
    const-string v11, "kr"

    .line 92
    .line 93
    invoke-direct {v10, v0, v11}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    filled-new-array/range {v1 .. v10}, [Lzv8;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    invoke-static {v2}, Lgi7;->O(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0}, Lfi7;->V(Ljava/util/HashMap;[Lzv8;)V

    .line 112
    .line 113
    .line 114
    sput-object v1, Lqa7;->c:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    return-void
.end method

.method public static a()Ljava/util/Locale;
    .locals 2

    .line 1
    sget-object v0, Loa7;->b:Loa7;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loa7;->g(Landroid/os/LocaleList;)Loa7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Loa7;->c(I)Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lqa7;->a()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "zh"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "zh_CN"

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, "en_US"

    .line 21
    .line 22
    return-object v0
.end method
