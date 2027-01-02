.class public abstract Lvsb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Lyjb;

.field public static final b:Lyjb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Liib;->a:Lyjb;

    .line 2
    .line 3
    sput-object v0, Lvsb;->a:Lyjb;

    .line 4
    .line 5
    sput-object v0, Lvsb;->b:Lyjb;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
