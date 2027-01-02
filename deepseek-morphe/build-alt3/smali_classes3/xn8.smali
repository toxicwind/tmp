.class public final synthetic Lxn8;
.super Lce5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# static fields
.field public static final h:Lxn8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxn8;

    .line 2
    .line 3
    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lyn8;

    .line 8
    .line 9
    const-string v3, "register"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lce5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lxn8;->h:Lxn8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lyn8;

    .line 2
    .line 3
    check-cast p2, Lzfa;

    .line 4
    .line 5
    iget-char p0, p1, Lyn8;->a:C

    .line 6
    .line 7
    int-to-long v0, p0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    sget-object p3, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    iput-object p3, p2, Lzfa;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p3

    .line 19
    :cond_0
    new-instance p0, Lgg4;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {p0, p2, p1, v2}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p2, Lzfa;->a:Lrn3;

    .line 27
    .line 28
    invoke-static {p1}, Ln2e;->M(Lrn3;)Lt34;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2, v0, v1, p0, p1}, Lt34;->f(JLjava/lang/Runnable;Lrn3;)Lna4;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, p2, Lzfa;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return-object p3
.end method
