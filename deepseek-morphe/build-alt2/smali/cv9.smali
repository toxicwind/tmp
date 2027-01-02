.class public abstract Lcv9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lav9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lav9;

    .line 2
    .line 3
    const-string v1, "\\[(?:[^\\\\\\]]|\\\\.)*\\]|\\(\\??|\\\\([1-9][0-9]*)|\\\\."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcv9;->a:Lav9;

    .line 9
    .line 10
    const-string v11, "list"

    .line 11
    .line 12
    const-string v12, "value"

    .line 13
    .line 14
    const-string v2, "of"

    .line 15
    .line 16
    const-string v3, "and"

    .line 17
    .line 18
    const-string v4, "for"

    .line 19
    .line 20
    const-string v5, "in"

    .line 21
    .line 22
    const-string v6, "not"

    .line 23
    .line 24
    const-string v7, "or"

    .line 25
    .line 26
    const-string v8, "if"

    .line 27
    .line 28
    const-string v9, "then"

    .line 29
    .line 30
    const-string v10, "parent"

    .line 31
    .line 32
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcv9;->b:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method
