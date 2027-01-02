.class public final Lzo0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final j:[Ljava/lang/Class;


# instance fields
.field public final a:Lci6;

.field public final b:Ltt8;

.field public final c:Lbi7;

.field public final d:Lop;

.field public final e:Lco;

.field public f:[Ljava/lang/Class;

.field public g:Z

.field public h:Ljava/util/List;

.field public final i:Luk8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    sput-object v0, Lzo0;->j:[Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbi7;Lci6;Lco;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    invoke-direct {p0, p2}, Lzo0;-><init>(Lci6;)V

    const/4 p2, 0x0

    .line 38
    iput-object p2, p0, Lzo0;->b:Ltt8;

    .line 39
    iput-object p1, p0, Lzo0;->c:Lbi7;

    if-nez p1, :cond_0

    .line 40
    iput-object p2, p0, Lzo0;->d:Lop;

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lbi7;->d()Lop;

    move-result-object p1

    iput-object p1, p0, Lzo0;->d:Lop;

    .line 42
    :goto_0
    iput-object p3, p0, Lzo0;->e:Lco;

    .line 43
    iput-object v0, p0, Lzo0;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lci6;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lzo0;->a:Lci6;

    return-void
.end method

.method public constructor <init>(Ltt8;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ltt8;->c:Lci6;

    .line 2
    .line 3
    iget-object v1, p1, Ltt8;->d:Lco;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lzo0;-><init>(Lci6;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzo0;->b:Ltt8;

    .line 9
    .line 10
    iget-object v0, p1, Ltt8;->a:Lhka;

    .line 11
    .line 12
    iput-object v0, p0, Lzo0;->c:Lbi7;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbi7;->d()Lop;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lzo0;->d:Lop;

    .line 19
    .line 20
    iput-object v1, p0, Lzo0;->e:Lco;

    .line 21
    .line 22
    iget-object p1, p1, Ltt8;->f:Lop;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lop;->p(Ltg8;)Luk8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lop;->q(Ltg8;Luk8;)Luk8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    iput-object v0, p0, Lzo0;->i:Luk8;

    .line 35
    .line 36
    return-void
.end method

.method public static c(Lbi7;Lci6;Lco;)Lzo0;
    .locals 2

    .line 1
    new-instance v0, Lzo0;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lzo0;-><init>(Lbi7;Lci6;Lco;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final a()Lml6;
    .locals 2

    .line 1
    iget-object v0, p0, Lzo0;->e:Lco;

    .line 2
    .line 3
    iget-object v1, p0, Lzo0;->d:Lop;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lop;->h(Ltg8;)Lml6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v0, v0, Lco;->p:Ljava/lang/Class;

    .line 16
    .line 17
    iget-object p0, p0, Lzo0;->c:Lbi7;

    .line 18
    .line 19
    check-cast p0, Lci7;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lml6;->h:Lml6;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {v1, p0}, Lml6;->d(Lml6;)Lml6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    return-object v1
.end method

.method public final b()Ljo;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lzo0;->b:Ltt8;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v1, p0, Ltt8;->h:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ltt8;->f()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v1, p0, Ltt8;->p:Ljava/util/LinkedList;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Ltt8;->p:Ljava/util/LinkedList;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-gt v1, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljo;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Ltt8;->p:Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "Multiple \'as-value\' properties defined (%s vs %s)"

    .line 50
    .line 51
    invoke-virtual {p0, v2, v1}, Ltt8;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_3
    :goto_0
    return-object v0
.end method
