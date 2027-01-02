.class public final enum Lnp1;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final enum c:Lnp1;

.field public static final enum d:Lnp1;

.field public static final synthetic e:[Lnp1;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnp1;

    .line 2
    .line 3
    const v1, 0x7f070139

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0f02ec

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "TextRecognition"

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2, v4}, Lnp1;-><init>(IIILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnp1;->c:Lnp1;

    .line 16
    .line 17
    new-instance v1, Lnp1;

    .line 18
    .line 19
    const v2, 0x7f070138

    .line 20
    .line 21
    .line 22
    const v3, 0x7f0f02ea

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const-string v5, "ImageRecognition"

    .line 27
    .line 28
    invoke-direct {v1, v4, v2, v3, v5}, Lnp1;-><init>(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lnp1;->d:Lnp1;

    .line 32
    .line 33
    filled-new-array {v0, v1}, [Lnp1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lnp1;->e:[Lnp1;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lnp1;->a:I

    .line 5
    .line 6
    iput p3, p0, Lnp1;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnp1;
    .locals 1

    .line 1
    const-class v0, Lnp1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnp1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnp1;
    .locals 1

    .line 1
    sget-object v0, Lnp1;->e:[Lnp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnp1;

    .line 8
    .line 9
    return-object v0
.end method
