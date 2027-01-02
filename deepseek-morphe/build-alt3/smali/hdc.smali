.class public final synthetic Lhdc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Ljdc;


# direct methods
.method public synthetic constructor <init>(Ljdc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhdc;->a:Ljdc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhdc;->a:Ljdc;

    .line 2
    .line 3
    iget-object v0, p0, Ljdc;->c:Lfna;

    .line 4
    .line 5
    iget-object p0, p0, Ljdc;->b:Lis7;

    .line 6
    .line 7
    iget-object v1, v0, Lfna;->e:Ls3d;

    .line 8
    .line 9
    iget-object v1, v1, Ls3d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iget v2, p0, Lis7;->a:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lis7;->b:Ljava/util/List;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lwm4;->a:Lwm4;

    .line 29
    .line 30
    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lfna;->c(Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
