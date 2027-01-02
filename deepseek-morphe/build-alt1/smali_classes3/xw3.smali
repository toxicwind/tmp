.class public abstract Lxw3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Luw3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Luw3;

    .line 2
    .line 3
    new-instance v1, Lz66;

    .line 4
    .line 5
    invoke-direct {v1}, Lz66;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lb76;

    .line 9
    .line 10
    invoke-direct {v2}, Lb76;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ld76;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v4, v4, v4, v4}, Ld76;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Luw3;-><init>(Lz66;Lb76;Ld76;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lxw3;->a:Luw3;

    .line 23
    .line 24
    return-void
.end method
