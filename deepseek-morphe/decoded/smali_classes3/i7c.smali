.class public abstract Li7c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lbq;

.field public static final b:Lbq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbq;

    .line 2
    .line 3
    sget-object v1, Lep6;->p:Lh85;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Li7c;->a:Lbq;

    .line 10
    .line 11
    new-instance v0, Lbq;

    .line 12
    .line 13
    sget-object v1, Lep6;->q:Lh85;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Li7c;->b:Lbq;

    .line 19
    .line 20
    return-void
.end method
