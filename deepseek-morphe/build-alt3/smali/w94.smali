.class public final enum Lw94;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw94;",
        ">;"
    }
.end annotation

.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lv94;

.field public static final a:Lp07;

.field public static final enum b:Lw94;

.field public static final enum c:Lw94;

.field public static final synthetic d:[Lw94;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw94;

    .line 2
    .line 3
    const-string v1, "CloseButton"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lw94;->b:Lw94;

    .line 10
    .line 11
    new-instance v1, Lw94;

    .line 12
    .line 13
    const-string v2, "Scrim"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lw94;->c:Lw94;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lw94;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lw94;->d:[Lw94;

    .line 26
    .line 27
    new-instance v0, Lv94;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lw94;->Companion:Lv94;

    .line 33
    .line 34
    new-instance v0, Low3;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, v1}, Low3;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lw94;->a:Lp07;

    .line 46
    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw94;
    .locals 1

    .line 1
    const-class v0, Lw94;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw94;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw94;
    .locals 1

    .line 1
    sget-object v0, Lw94;->d:[Lw94;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw94;

    .line 8
    .line 9
    return-object v0
.end method
