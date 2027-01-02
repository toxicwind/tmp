.class public abstract Ly5b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Lc33;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lep6;->a:Lh85;

    .line 2
    .line 3
    sget-object v1, Lep6;->h:Lh85;

    .line 4
    .line 5
    sget-object v2, Lep6;->i:Lh85;

    .line 6
    .line 7
    sget-object v3, Lep6;->c:Lh85;

    .line 8
    .line 9
    sget-object v4, Lep6;->d:Lh85;

    .line 10
    .line 11
    sget-object v5, Lep6;->f:Lh85;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lh85;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lh85;

    .line 43
    .line 44
    new-instance v3, Lc33;

    .line 45
    .line 46
    invoke-virtual {v2}, Lh85;->b()Lh85;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v2, v2, Lh85;->a:Li85;

    .line 51
    .line 52
    invoke-virtual {v2}, Li85;->f()Lab8;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v3, v4, v2}, Lc33;-><init>(Lh85;Lab8;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sput-object v1, Ly5b;->a:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    sget-object v0, Lep6;->g:Lh85;

    .line 66
    .line 67
    new-instance v1, Lc33;

    .line 68
    .line 69
    invoke-virtual {v0}, Lh85;->b()Lh85;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v0, v0, Lh85;->a:Li85;

    .line 74
    .line 75
    invoke-virtual {v0}, Li85;->f()Lab8;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v1, v2, v0}, Lc33;-><init>(Lh85;Lab8;)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Ly5b;->b:Lc33;

    .line 83
    .line 84
    return-void
.end method
