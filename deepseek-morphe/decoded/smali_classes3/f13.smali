.class public final Lf13;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Lf13;

.field public static final c:Lf13;


# instance fields
.field public final a:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf13;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf13;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf13;->b:Lf13;

    .line 8
    .line 9
    new-instance v0, Lf13;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lf13;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lf13;->c:Lf13;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lf13;->a:Z

    .line 5
    .line 6
    return-void
.end method
