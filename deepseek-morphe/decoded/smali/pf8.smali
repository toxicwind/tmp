.class public final Lpf8;
.super Lqf8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lxz5;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxz5;Lrla;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lrla;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-direct {p0, p4, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpf8;->a:Lxz5;

    .line 9
    .line 10
    iput-object p3, p0, Lpf8;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lxz5;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf8;->a:Lxz5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf8;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
