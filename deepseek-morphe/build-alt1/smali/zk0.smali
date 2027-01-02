.class public abstract Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;

.field public static final b:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh80;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh80;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lzk0;->a:Lzi4;

    .line 15
    .line 16
    sget-object v0, Lyk0;->b:Lyk0;

    .line 17
    .line 18
    new-instance v1, Lzi4;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lzk0;->b:Lzi4;

    .line 24
    .line 25
    return-void
.end method
