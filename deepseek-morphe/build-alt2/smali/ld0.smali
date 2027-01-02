.class public abstract Lld0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lwqd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Liq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Liq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lord;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, v2}, Lord;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lwqd;

    .line 14
    .line 15
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Lwqd;-><init>(Ljava/lang/String;Lmx8;Liq;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lld0;->a:Lwqd;

    .line 21
    .line 22
    return-void
.end method
