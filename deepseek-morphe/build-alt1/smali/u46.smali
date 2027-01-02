.class public abstract Lu46;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lps4;

.field public static final b:Lps4;

.field public static final c:Lps4;

.field public static final d:Lps4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lps4;

    .line 2
    .line 3
    sget-object v1, Lwm4;->a:Lwm4;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu46;->a:Lps4;

    .line 9
    .line 10
    new-instance v0, Lps4;

    .line 11
    .line 12
    const/16 v1, 0x1000

    .line 13
    .line 14
    invoke-static {v1, v1}, Lou8;->b(II)Lk0b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lu46;->b:Lps4;

    .line 22
    .line 23
    new-instance v0, Lps4;

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lu46;->c:Lps4;

    .line 31
    .line 32
    new-instance v0, Lps4;

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lps4;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lu46;->d:Lps4;

    .line 40
    .line 41
    return-void
.end method
