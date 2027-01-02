.class public final enum Llw7;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llw7;",
        ">;"
    }
.end annotation

.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lkw7;

.field public static final a:Lp07;

.field public static final enum b:Llw7;

.field public static final enum c:Llw7;

.field public static final synthetic d:[Llw7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llw7;

    .line 2
    .line 3
    const-string v1, "Default"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llw7;->b:Llw7;

    .line 10
    .line 11
    new-instance v1, Llw7;

    .line 12
    .line 13
    const-string v2, "Warn"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Llw7;->c:Llw7;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Llw7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Llw7;->d:[Llw7;

    .line 26
    .line 27
    new-instance v0, Lkw7;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Llw7;->Companion:Lkw7;

    .line 33
    .line 34
    new-instance v0, Lgw7;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {v0, v1}, Lgw7;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Llw7;->a:Lp07;

    .line 45
    .line 46
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llw7;
    .locals 1

    .line 1
    const-class v0, Llw7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llw7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llw7;
    .locals 1

    .line 1
    sget-object v0, Llw7;->d:[Llw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llw7;

    .line 8
    .line 9
    return-object v0
.end method
