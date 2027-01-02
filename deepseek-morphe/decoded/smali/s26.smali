.class public final Ls26;
.super Lii1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Ls26;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls26;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls26;->b:Ls26;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lq26;Lyi1;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lii1;->a(Lq26;Lyi1;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lstc;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p0, v0}, Lstc;-><init>(B)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lq26;->b:Lij0;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lio9;->n(Lij0;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lio9;->k(Lij0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1, p0}, Lt26;->a(ILstc;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p1, Lfj1;

    .line 32
    .line 33
    iget-object p0, p0, Lstc;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ll98;

    .line 36
    .line 37
    invoke-static {p0}, Lhr8;->a(Ljf3;)Lhr8;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lyi1;->c(Ljf3;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
