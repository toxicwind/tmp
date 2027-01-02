.class public final Lax4;
.super Lex1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final e:Lyw1;


# direct methods
.method public constructor <init>(Lyw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lex1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax4;->e:Lyw1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lzlb;)Lav0;
    .locals 1

    .line 1
    iget-object v0, p1, Lzlb;->d:Li24;

    .line 2
    .line 3
    iget-object p0, p0, Lax4;->e:Lyw1;

    .line 4
    .line 5
    iget p1, p1, Lzlb;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Li24;->f(Lyw1;I)Llw1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lxw1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lxw1;-><init>(Llw1;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final f(Li24;)Lyw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lax4;->e:Lyw1;

    .line 2
    .line 3
    return-object p0
.end method
