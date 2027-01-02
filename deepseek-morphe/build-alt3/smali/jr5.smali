.class public final Ljr5;
.super Lapc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lfr5;

.field public final c:Lc3b;

.field public final d:Lw7b;

.field public final e:Lno9;

.field public final f:Lw7b;

.field public g:Lqq5;

.field public h:Z


# direct methods
.method public constructor <init>(Lfr5;Lc3b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljr5;->b:Lfr5;

    .line 5
    .line 6
    iput-object p2, p0, Ljr5;->c:Lc3b;

    .line 7
    .line 8
    sget-object p1, Lbr5;->a:Lbr5;

    .line 9
    .line 10
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ljr5;->d:Lw7b;

    .line 15
    .line 16
    new-instance p2, Lno9;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Ljr5;->e:Lno9;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ljr5;->f:Lw7b;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final e(Lag8;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lxf8;

    .line 2
    .line 3
    const v1, 0x7f0f0111

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljr5;->c:Lc3b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p0, v1}, La5d;->i0(Lag8;Lc3b;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p1, Lyf8;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Luf8;

    .line 19
    .line 20
    invoke-static {p1, p0, v1}, La5d;->l0(Luf8;Lc3b;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Lf45;

    .line 25
    .line 26
    const/16 v0, 0x15

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lf45;-><init>(B)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p0, v1, p1, v0}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
