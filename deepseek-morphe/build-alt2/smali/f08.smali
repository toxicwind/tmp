.class public final enum Lf08;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf08;",
        ">;"
    }
.end annotation

.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Le08;

.field public static final a:Lp07;

.field public static final enum b:Lf08;

.field public static final enum c:Lf08;

.field public static final enum d:Lf08;

.field public static final synthetic e:[Lf08;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lf08;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf08;->b:Lf08;

    .line 10
    .line 11
    new-instance v1, Lf08;

    .line 12
    .line 13
    const-string v2, "GATE_PENDING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lf08;->c:Lf08;

    .line 20
    .line 21
    new-instance v2, Lf08;

    .line 22
    .line 23
    const-string v3, "ADULT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lf08;

    .line 30
    .line 31
    const-string v5, "MINOR"

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lf08;->d:Lf08;

    .line 38
    .line 39
    filled-new-array {v0, v1, v2, v3}, [Lf08;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lf08;->e:[Lf08;

    .line 44
    .line 45
    new-instance v0, Le08;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lf08;->Companion:Le08;

    .line 51
    .line 52
    new-instance v0, Lgw7;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, v1}, Lgw7;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lf08;->a:Lp07;

    .line 63
    .line 64
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf08;
    .locals 1

    .line 1
    const-class v0, Lf08;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf08;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf08;
    .locals 1

    .line 1
    sget-object v0, Lf08;->e:[Lf08;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf08;

    .line 8
    .line 9
    return-object v0
.end method
