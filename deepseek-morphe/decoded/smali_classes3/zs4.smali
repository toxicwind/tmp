.class public final Lzs4;
.super Lpv6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final f:Lzs4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzs4;

    .line 2
    .line 3
    new-instance v1, Lbb7;

    .line 4
    .line 5
    const-string v2, "FallbackBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lbb7;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lpv6;-><init>(Lbb7;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lpv6;->c()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lzs4;->f:Lzs4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final p()Lv69;
    .locals 0

    .line 1
    sget-object p0, Lqmd;->J:Lqmd;

    .line 2
    .line 3
    return-object p0
.end method
