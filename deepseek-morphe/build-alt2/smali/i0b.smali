.class public abstract Li0b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lh0b;

.field public static final b:Lps4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh0b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li0b;->a:Lh0b;

    .line 7
    .line 8
    new-instance v0, Lps4;

    .line 9
    .line 10
    sget-object v1, Ldbc;->a:Ldbc;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li0b;->b:Lps4;

    .line 16
    .line 17
    return-void
.end method
