.class public final Ls14;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Liq;

.field public static final c:Lpb0;


# instance fields
.field public final a:Lvc5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Liq;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Liq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls14;->b:Liq;

    .line 8
    .line 9
    sget-object v0, Lju9;->a:Lku9;

    .line 10
    .line 11
    const-class v1, Ls14;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    new-instance v2, Ll7c;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lpb0;

    .line 29
    .line 30
    const-string v1, "DefaultRequest"

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ls14;->c:Lpb0;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls14;->a:Lvc5;

    .line 5
    .line 6
    return-void
.end method
