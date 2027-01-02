.class public abstract Lp97;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lwhb;

.field public static final b:La76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo97;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo97;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lwhb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lp97;->a:Lwhb;

    .line 13
    .line 14
    new-instance v0, La76;

    .line 15
    .line 16
    invoke-direct {v0}, La76;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lp97;->b:La76;

    .line 20
    .line 21
    return-void
.end method
