.class public abstract Lr3d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lah9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lah9;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lah9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lah9;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0}, Lah9;->B()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lah9;->y()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lah9;->C()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lr3d;->a:Lah9;

    .line 26
    .line 27
    return-void
.end method
