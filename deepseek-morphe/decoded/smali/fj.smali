.class public final Lfj;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lxnb;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lvc5;

.field public final c:Ltc5;

.field public final d:Lla8;

.field public final e:Lm4b;

.field public final f:Lzi;

.field public final g:Lzi;

.field public h:Landroid/view/ActionMode;

.field public i:Lw;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lvc5;Ltc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lfj;->b:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Lfj;->c:Ltc5;

    .line 9
    .line 10
    new-instance p1, Lla8;

    .line 11
    .line 12
    invoke-direct {p1}, Lla8;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lfj;->d:Lla8;

    .line 16
    .line 17
    new-instance p1, Lm4b;

    .line 18
    .line 19
    new-instance p2, Lzi;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lzi;-><init>(Lfj;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lm4b;-><init>(Lvc5;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lfj;->e:Lm4b;

    .line 29
    .line 30
    new-instance p1, Lzi;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lzi;-><init>(Lfj;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lfj;->f:Lzi;

    .line 37
    .line 38
    new-instance p1, Lzi;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lzi;-><init>(Lfj;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lfj;->g:Lzi;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lpnb;Lwm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lej;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lej;

    .line 7
    .line 8
    iget v1, v0, Lej;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej;

    .line 21
    .line 22
    check-cast p2, Lxm3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lej;-><init>(Lfj;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lej;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lej;->f:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcd;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v2, v3}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lej;->f:I

    .line 56
    .line 57
    iget-object p0, p0, Lfj;->d:Lla8;

    .line 58
    .line 59
    invoke-static {p0, p2, v0}, Lla8;->a(Lla8;Lvc5;Lxm3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lao3;->a:Lao3;

    .line 64
    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 69
    .line 70
    return-object p0
.end method
