.class public final enum Lqqb;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final enum b:Lqqb;

.field public static final enum c:Lqqb;

.field public static final enum d:Lqqb;

.field public static final enum e:Lqqb;

.field public static final synthetic f:[Lqqb;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lqqb;

    .line 2
    .line 3
    const-string v1, "StartInput"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lqqb;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqqb;->b:Lqqb;

    .line 11
    .line 12
    new-instance v1, Lqqb;

    .line 13
    .line 14
    const-string v4, "StopInput"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v2}, Lqqb;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lqqb;->c:Lqqb;

    .line 20
    .line 21
    new-instance v4, Lqqb;

    .line 22
    .line 23
    const-string v5, "ShowKeyboard"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v3}, Lqqb;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lqqb;->d:Lqqb;

    .line 30
    .line 31
    new-instance v3, Lqqb;

    .line 32
    .line 33
    const-string v5, "HideKeyboard"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v3, v5, v6, v2}, Lqqb;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lqqb;->e:Lqqb;

    .line 40
    .line 41
    filled-new-array {v0, v1, v4, v3}, [Lqqb;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lqqb;->f:[Lqqb;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lqqb;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqqb;
    .locals 1

    .line 1
    const-class v0, Lqqb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqqb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqqb;
    .locals 1

    .line 1
    sget-object v0, Lqqb;->f:[Lqqb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqqb;

    .line 8
    .line 9
    return-object v0
.end method
