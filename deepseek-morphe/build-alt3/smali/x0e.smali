.class public final Lx0e;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Lx0e;


# instance fields
.field public final a:Lawd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx0e;

    .line 2
    .line 3
    invoke-direct {v0}, Lx0e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx0e;->b:Lx0e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz0e;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lawd;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lawd;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lx0e;->a:Lawd;

    .line 15
    .line 16
    return-void
.end method
