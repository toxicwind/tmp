.class public abstract Ly4d;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z = false

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Lq2d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly4d;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v0, Lq2d;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ly4d;->c:Lq2d;

    .line 14
    .line 15
    return-void
.end method
