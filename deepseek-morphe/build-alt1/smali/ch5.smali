.class public final Lch5;
.super Lt0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final e:Lui;

.field public static final f:Lpb0;


# instance fields
.field public final b:Lhv1;

.field public c:Ljava/util/List;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lui;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lui;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lch5;->e:Lui;

    .line 10
    .line 11
    sget-object v0, Lju9;->a:Lku9;

    .line 12
    .line 13
    const-class v1, Lch5;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    new-instance v2, Ll7c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lpb0;

    .line 31
    .line 32
    const-string v1, "GenerationExchange"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lch5;->f:Lpb0;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lch5;->e:Lui;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lt0;-><init>(Lqn3;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhv1;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lch5;->b:Lhv1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lch5;->b:Lhv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhv1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
