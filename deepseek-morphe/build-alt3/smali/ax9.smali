.class public final Lax9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lz57;


# instance fields
.field public final synthetic a:Lo57;

.field public final synthetic b:Lus9;

.field public final synthetic c:Lzn3;

.field public final synthetic d:Lo57;

.field public final synthetic e:Lgs1;

.field public final synthetic f:Lsa8;

.field public final synthetic g:Ljd5;


# direct methods
.method public constructor <init>(Lo57;Lus9;Lzn3;Lo57;Lgs1;Lsa8;Ljd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax9;->a:Lo57;

    .line 5
    .line 6
    iput-object p2, p0, Lax9;->b:Lus9;

    .line 7
    .line 8
    iput-object p3, p0, Lax9;->c:Lzn3;

    .line 9
    .line 10
    iput-object p4, p0, Lax9;->d:Lo57;

    .line 11
    .line 12
    iput-object p5, p0, Lax9;->e:Lgs1;

    .line 13
    .line 14
    iput-object p6, p0, Lax9;->f:Lsa8;

    .line 15
    .line 16
    iput-object p7, p0, Lax9;->g:Ljd5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Lc67;Lo57;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lax9;->a:Lo57;

    .line 2
    .line 3
    iget-object v0, p0, Lax9;->b:Lus9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lq5;

    .line 9
    .line 10
    iget-object p2, p0, Lax9;->g:Ljd5;

    .line 11
    .line 12
    const/16 v2, 0x1b

    .line 13
    .line 14
    iget-object v3, p0, Lax9;->f:Lsa8;

    .line 15
    .line 16
    invoke-direct {p1, v3, p2, v1, v2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object p0, p0, Lax9;->c:Lzn3;

    .line 22
    .line 23
    invoke-static {p0, v1, v2, p1, p2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lus9;->a:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lax9;->d:Lo57;

    .line 31
    .line 32
    if-ne p2, p1, :cond_2

    .line 33
    .line 34
    iget-object p1, v0, Lus9;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lti6;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object v1, v0, Lus9;->a:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_2
    sget-object p1, Lo57;->ON_DESTROY:Lo57;

    .line 46
    .line 47
    if-ne p2, p1, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Lax9;->e:Lgs1;

    .line 50
    .line 51
    sget-object p1, Ldbc;->a:Ldbc;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
