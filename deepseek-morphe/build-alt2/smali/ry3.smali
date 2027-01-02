.class public abstract Lry3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lc11;

.field public static final b:Lc11;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc11;

    .line 2
    .line 3
    sget-object v1, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v2, "<svg"

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lc11;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lc11;->c:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lry3;->a:Lc11;

    .line 17
    .line 18
    new-instance v0, Lc11;

    .line 19
    .line 20
    sget-object v1, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    const-string v2, "<"

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lc11;-><init>([B)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lc11;->c:Ljava/lang/String;

    .line 32
    .line 33
    sput-object v0, Lry3;->b:Lc11;

    .line 34
    .line 35
    return-void
.end method
