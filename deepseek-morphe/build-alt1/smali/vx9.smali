.class public final Lvx9;
.super Lt0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final c:Le20;


# instance fields
.field public final b:Lrn3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le20;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le20;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvx9;->c:Le20;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrn3;)V
    .locals 1

    .line 1
    sget-object v0, Lvx9;->c:Le20;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lt0;-><init>(Lqn3;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvx9;->b:Lrn3;

    .line 7
    .line 8
    return-void
.end method
