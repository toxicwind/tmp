.class public abstract Lg8d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzed;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lzed;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lzed;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lzed;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Llbd;

    .line 21
    .line 22
    invoke-direct {v3}, Lt3d;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lzed;->e:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v3, Lkbd;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v3, v4}, Lkbd;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Lzed;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-class v4, Lwdd;

    .line 39
    .line 40
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lkbd;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v3, v4}, Lkbd;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v0, Lzed;->d:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-class v1, Lg6d;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sput-object v0, Lg8d;->a:Lzed;

    .line 60
    .line 61
    return-void
.end method
