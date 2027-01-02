.class public final enum Lu25;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lv25;


# static fields
.field public static final enum b:Lu25;

.field public static final enum c:Lu25;

.field public static final synthetic d:[Lu25;

.field public static final synthetic e:Lpo4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lu25;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "time"

    .line 5
    .line 6
    const-string v3, "TIME"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lu25;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lu25;->b:Lu25;

    .line 12
    .line 13
    new-instance v1, Lu25;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "resolution"

    .line 17
    .line 18
    const-string v4, "RESOLUTION"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lu25;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lu25;->c:Lu25;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lu25;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lu25;->d:[Lu25;

    .line 30
    .line 31
    new-instance v1, Lpo4;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lpo4;-><init>([Ljava/lang/Enum;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lu25;->e:Lpo4;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lu25;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu25;
    .locals 1

    .line 1
    const-class v0, Lu25;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu25;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu25;
    .locals 1

    .line 1
    sget-object v0, Lu25;->d:[Lu25;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu25;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lu25;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
