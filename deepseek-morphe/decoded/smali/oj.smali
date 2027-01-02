.class public final Loj;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lb66;


# instance fields
.field public final synthetic a:Lkl;

.field public final synthetic b:Lkl;

.field public final synthetic c:Lhyb;

.field public final synthetic d:Ldld;

.field public final synthetic e:Lvc5;

.field public final synthetic f:Lps3;

.field public final synthetic g:Lps9;

.field public final synthetic h:Lss9;

.field public final synthetic i:Lcrb;

.field public final synthetic j:Ltc5;

.field public final synthetic k:Luoc;

.field public final synthetic l:Lvc5;


# direct methods
.method public constructor <init>(Lkl;Lhyb;Ldld;Lvc5;Lps3;Lps9;Lss9;Lcrb;Ltc5;Luoc;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj;->b:Lkl;

    .line 5
    .line 6
    iput-object p2, p0, Loj;->c:Lhyb;

    .line 7
    .line 8
    iput-object p3, p0, Loj;->d:Ldld;

    .line 9
    .line 10
    iput-object p4, p0, Loj;->e:Lvc5;

    .line 11
    .line 12
    iput-object p5, p0, Loj;->f:Lps3;

    .line 13
    .line 14
    iput-object p6, p0, Loj;->g:Lps9;

    .line 15
    .line 16
    iput-object p7, p0, Loj;->h:Lss9;

    .line 17
    .line 18
    iput-object p8, p0, Loj;->i:Lcrb;

    .line 19
    .line 20
    iput-object p9, p0, Loj;->j:Ltc5;

    .line 21
    .line 22
    iput-object p10, p0, Loj;->k:Luoc;

    .line 23
    .line 24
    iput-object p11, p0, Loj;->l:Lvc5;

    .line 25
    .line 26
    iput-object p1, p0, Loj;->a:Lkl;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Loj;->b:Lkl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Loj;->a:Lkl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkl;->b(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final c(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Loj;->a:Lkl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkl;->c(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final d(Lvc5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Loj;->a:Lkl;

    .line 2
    .line 3
    iget v0, p0, Lkl;->a:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lkl;->a:I

    .line 8
    .line 9
    iget-object v0, p0, Lkl;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lda8;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lda8;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkl;->d()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
