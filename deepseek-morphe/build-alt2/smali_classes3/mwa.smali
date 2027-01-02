.class public final Lmwa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lcr;

.field public static final b:Ljr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcr;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcr;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmwa;->a:Lcr;

    .line 9
    .line 10
    new-instance v0, Ljr;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljr;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmwa;->b:Ljr;

    .line 16
    .line 17
    return-void
.end method
