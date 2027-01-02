.class public final synthetic Lubb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrma;


# instance fields
.field public final synthetic a:Lvbb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lofc;

.field public final synthetic e:Llk0;

.field public final synthetic f:Llk0;


# direct methods
.method public synthetic constructor <init>(Lvbb;Ljava/lang/String;Ljava/lang/String;Lofc;Llk0;Llk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubb;->a:Lvbb;

    .line 5
    .line 6
    iput-object p2, p0, Lubb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lubb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lubb;->d:Lofc;

    .line 11
    .line 12
    iput-object p5, p0, Lubb;->e:Llk0;

    .line 13
    .line 14
    iput-object p6, p0, Lubb;->f:Llk0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ltma;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lubb;->a:Lvbb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkfc;->d()Lco1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lvbb;->C()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lubb;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lubb;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lubb;->d:Lofc;

    .line 18
    .line 19
    iget-object v4, p0, Lubb;->e:Llk0;

    .line 20
    .line 21
    iget-object v5, p0, Lubb;->f:Llk0;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lvbb;->D(Ljava/lang/String;Ljava/lang/String;Lofc;Llk0;Llk0;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lkfc;->B(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkfc;->p()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lvbb;->r:Lfqc;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lzu8;->k()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lfqc;->a:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lkfc;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lfqc;->e(Lkfc;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method
