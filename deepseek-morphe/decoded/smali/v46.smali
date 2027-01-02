.class public abstract Lv46;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lps4;

.field public static final b:Lps4;

.field public static final c:Lps4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lps4;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv46;->a:Lps4;

    .line 9
    .line 10
    new-instance v0, Lps4;

    .line 11
    .line 12
    sget-object v1, Lif8;->b:Lif8;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lv46;->b:Lps4;

    .line 18
    .line 19
    new-instance v0, Lps4;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lv46;->c:Lps4;

    .line 26
    .line 27
    return-void
.end method
