.class public final synthetic Lg90;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lg90;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lg90;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lg90;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lnn;

    .line 2
    .line 3
    check-cast p2, Ljg5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lg90;->a:Z

    .line 11
    .line 12
    iget-boolean p3, p0, Lg90;->b:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const p0, -0x1427feee

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljg5;->j0(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p2, v0, p3}, Ll2d;->g(ILjg5;Ls58;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljg5;->r(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean p0, p0, Lg90;->c:Z

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const p0, -0x14268df5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Ljg5;->j0(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p2, v0, p3}, Ll2d;->m(ILjg5;Ls58;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljg5;->r(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const p0, -0x1425746a    # -5.2841E26f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Ljg5;->j0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljg5;->r(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 58
    .line 59
    return-object p0
.end method
