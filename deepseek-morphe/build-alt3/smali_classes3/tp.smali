.class public final enum Ltp;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final enum b:Ltp;

.field public static final enum c:Ltp;

.field public static final enum d:Ltp;

.field public static final enum e:Ltp;

.field public static final enum f:Ltp;

.field public static final enum g:Ltp;

.field public static final enum h:Ltp;

.field public static final enum i:Ltp;

.field public static final enum j:Ltp;

.field public static final synthetic k:[Ltp;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ltp;

    .line 2
    .line 3
    const-string v1, "ALL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ltp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ltp;

    .line 11
    .line 12
    const-string v2, "FIELD"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v2, v4, v3}, Ltp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Ltp;->b:Ltp;

    .line 19
    .line 20
    new-instance v2, Ltp;

    .line 21
    .line 22
    const-string v4, "FILE"

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v2, v4, v5, v3}, Ltp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Ltp;->c:Ltp;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    new-instance v3, Ltp;

    .line 32
    .line 33
    const-string v5, "PROPERTY"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v3, v5, v6, v4}, Ltp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ltp;->d:Ltp;

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    new-instance v4, Ltp;

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    const-string v7, "get"

    .line 46
    .line 47
    const-string v8, "PROPERTY_GETTER"

    .line 48
    .line 49
    invoke-direct {v4, v8, v6, v7}, Ltp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Ltp;->e:Ltp;

    .line 53
    .line 54
    move-object v6, v5

    .line 55
    new-instance v5, Ltp;

    .line 56
    .line 57
    const/4 v7, 0x5

    .line 58
    const-string v8, "set"

    .line 59
    .line 60
    const-string v9, "PROPERTY_SETTER"

    .line 61
    .line 62
    invoke-direct {v5, v9, v7, v8}, Ltp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v5, Ltp;->f:Ltp;

    .line 66
    .line 67
    move-object v7, v6

    .line 68
    new-instance v6, Ltp;

    .line 69
    .line 70
    const-string v8, "RECEIVER"

    .line 71
    .line 72
    const/4 v9, 0x6

    .line 73
    invoke-direct {v6, v8, v9, v7}, Ltp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v6, Ltp;->g:Ltp;

    .line 77
    .line 78
    new-instance v7, Ltp;

    .line 79
    .line 80
    const/4 v8, 0x7

    .line 81
    const-string v9, "param"

    .line 82
    .line 83
    const-string v10, "CONSTRUCTOR_PARAMETER"

    .line 84
    .line 85
    invoke-direct {v7, v10, v8, v9}, Ltp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v7, Ltp;->h:Ltp;

    .line 89
    .line 90
    new-instance v8, Ltp;

    .line 91
    .line 92
    const/16 v9, 0x8

    .line 93
    .line 94
    const-string v10, "setparam"

    .line 95
    .line 96
    const-string v11, "SETTER_PARAMETER"

    .line 97
    .line 98
    invoke-direct {v8, v11, v9, v10}, Ltp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v8, Ltp;->i:Ltp;

    .line 102
    .line 103
    new-instance v9, Ltp;

    .line 104
    .line 105
    const/16 v10, 0x9

    .line 106
    .line 107
    const-string v11, "delegate"

    .line 108
    .line 109
    const-string v12, "PROPERTY_DELEGATE_FIELD"

    .line 110
    .line 111
    invoke-direct {v9, v12, v10, v11}, Ltp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v9, Ltp;->j:Ltp;

    .line 115
    .line 116
    filled-new-array/range {v0 .. v9}, [Ltp;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Ltp;->k:[Ltp;

    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lca3;->u0(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :cond_0
    iput-object p3, p0, Ltp;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltp;
    .locals 1

    .line 1
    const-class v0, Ltp;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltp;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltp;
    .locals 1

    .line 1
    sget-object v0, Ltp;->k:[Ltp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltp;

    .line 8
    .line 9
    return-object v0
.end method
