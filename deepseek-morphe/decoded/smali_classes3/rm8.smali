.class public abstract Lrm8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ln63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln63;

    .line 2
    .line 3
    sget-object v1, Ll63;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const-string v1, "Client failure"

    .line 6
    .line 7
    const/16 v2, 0x3f3

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Ln63;-><init>(SLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lrm8;->a:Ln63;

    .line 13
    .line 14
    return-void
.end method
