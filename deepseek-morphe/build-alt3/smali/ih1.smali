.class public final synthetic Lih1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka0;


# instance fields
.field public final synthetic a:Lnh1;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lnh1;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih1;->a:Lnh1;

    .line 5
    .line 6
    iput-object p2, p0, Lih1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lih1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lih1;->d:I

    .line 11
    .line 12
    iput p5, p0, Lih1;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ld87;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lih1;->a:Lnh1;

    .line 4
    .line 5
    iget-object p1, p1, Lnh1;->o:Lyi1;

    .line 6
    .line 7
    iget v0, p0, Lih1;->c:I

    .line 8
    .line 9
    iget v1, p0, Lih1;->d:I

    .line 10
    .line 11
    iget v2, p0, Lih1;->e:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lyi1;->g(III)Lqi1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Lqi1;->a(I)Ld87;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lne5;->b(Ld87;)Lne5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lmi1;

    .line 26
    .line 27
    iget-object p0, p0, Lih1;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2, v1, p1, p0}, Lmi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lqi1;->b:Lxja;

    .line 33
    .line 34
    invoke-static {v0, v2, p0}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lq0;

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    invoke-direct {v1, p1, v2}, Lq0;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Lne5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ls7c;->h0(Ld87;)Ld87;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
