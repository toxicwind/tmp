.class public final Li42;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:Lyq0;

.field public final synthetic f:I

.field public final synthetic g:Lstc;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Ldla;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Lm42;

.field public final synthetic n:Lngc;


# direct methods
.method public constructor <init>(Lyq0;ILstc;Ljava/lang/String;ILjava/lang/Integer;Ldla;Ljava/util/ArrayList;Lm42;Lngc;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li42;->e:Lyq0;

    .line 2
    .line 3
    iput p2, p0, Li42;->f:I

    .line 4
    .line 5
    iput-object p3, p0, Li42;->g:Lstc;

    .line 6
    .line 7
    iput-object p4, p0, Li42;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Li42;->i:I

    .line 10
    .line 11
    iput-object p6, p0, Li42;->j:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p7, p0, Li42;->k:Ldla;

    .line 14
    .line 15
    iput-object p8, p0, Li42;->l:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p9, p0, Li42;->m:Lm42;

    .line 18
    .line 19
    iput-object p10, p0, Li42;->n:Lngc;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lvgb;-><init>(ILwm3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Li42;->e:Lyq0;

    .line 5
    .line 6
    iget-object p1, p1, Lyq0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget-object v0, Ldbc;->a:Ldbc;

    .line 15
    .line 16
    iget v1, p0, Li42;->f:I

    .line 17
    .line 18
    if-ne v1, p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Li42;->k:Ldla;

    .line 21
    .line 22
    iget-object v5, p1, Ldla;->d:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object p1, p0, Li42;->m:Lm42;

    .line 25
    .line 26
    iget-object v7, p1, Lm42;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Li42;->g:Lstc;

    .line 29
    .line 30
    iget-object p1, p1, Lstc;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Ltgc;

    .line 34
    .line 35
    iget-object v2, p0, Li42;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget v3, p0, Li42;->i:I

    .line 38
    .line 39
    iget-object v4, p0, Li42;->j:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v6, p0, Li42;->l:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v8, p0, Li42;->n:Lngc;

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v8}, Ltgc;->b(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;Lngc;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Li42;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li42;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li42;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 12

    .line 1
    new-instance v0, Li42;

    .line 2
    .line 3
    iget-object v9, p0, Li42;->m:Lm42;

    .line 4
    .line 5
    iget-object v10, p0, Li42;->n:Lngc;

    .line 6
    .line 7
    iget-object v1, p0, Li42;->e:Lyq0;

    .line 8
    .line 9
    iget v2, p0, Li42;->f:I

    .line 10
    .line 11
    iget-object v3, p0, Li42;->g:Lstc;

    .line 12
    .line 13
    iget-object v4, p0, Li42;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Li42;->i:I

    .line 16
    .line 17
    iget-object v6, p0, Li42;->j:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v7, p0, Li42;->k:Ldla;

    .line 20
    .line 21
    iget-object v8, p0, Li42;->l:Ljava/util/ArrayList;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Li42;-><init>(Lyq0;ILstc;Ljava/lang/String;ILjava/lang/Integer;Ldla;Ljava/util/ArrayList;Lm42;Lngc;Lwm3;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
