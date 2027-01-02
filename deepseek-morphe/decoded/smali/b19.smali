.class public final enum Lb19;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lv25;


# static fields
.field public static final enum a:Lb19;

.field public static final synthetic b:[Lb19;

.field public static final synthetic c:Lpo4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb19;

    .line 2
    .line 3
    const-string v1, "PIXEL_RATIO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lb19;->a:Lb19;

    .line 10
    .line 11
    filled-new-array {v0}, [Lb19;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lb19;->b:[Lb19;

    .line 16
    .line 17
    new-instance v1, Lpo4;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lpo4;-><init>([Ljava/lang/Enum;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lb19;->c:Lpo4;

    .line 23
    .line 24
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb19;
    .locals 1

    .line 1
    const-class v0, Lb19;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb19;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lb19;
    .locals 1

    .line 1
    sget-object v0, Lb19;->b:[Lb19;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb19;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pixelRatio"

    .line 2
    .line 3
    return-object p0
.end method
