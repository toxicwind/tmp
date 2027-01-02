.class public Lgn6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lel6;
.implements Ljn4;
.implements Lyd3;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Luj6;

.field public final c:Lvc5;

.field public final d:Llk6;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic g:B

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luj6;Lvc5;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lgn6;->g:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Lgn6;-><init>(Luj6;Lvc5;I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "primitive"

    .line 11
    .line 12
    iget-object p0, p0, Lgn6;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lgn6;-><init>(Luj6;Lvc5;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lgn6;->h:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-direct {p0, p1, p2, v0}, Lgn6;-><init>(Luj6;Lvc5;I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgn6;->h:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Luj6;Lvc5;I)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lgn6;->a:Ljava/util/ArrayList;

    .line 43
    iput-object p1, p0, Lgn6;->b:Luj6;

    .line 44
    iput-object p2, p0, Lgn6;->c:Lvc5;

    .line 45
    iget-object p1, p1, Luj6;->a:Llk6;

    .line 46
    iput-object p1, p0, Lgn6;->d:Llk6;

    return-void
.end method


# virtual methods
.method public A(Lbka;ILvt6;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgn6;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lgn6;->G(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    if-nez p4, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lgn6;->d:Llk6;

    .line 13
    .line 14
    iget-boolean v0, v0, Llk6;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lgn6;->G(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgn6;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, v0}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final C(Lzk6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgn6;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lxm6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lgn6;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lou8;->J(Lzk6;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lcl6;->a:Lcl6;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lgn6;->e(Lvt6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgn6;->d:Llk6;

    .line 2
    .line 3
    iget-boolean p0, p0, Llk6;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public final E(Lie9;I)Ljn4;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lgn6;->K(Lbka;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, p2}, Lu77;->h(I)Lbka;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lfcb;->a(Lbka;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance p1, La1;

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, La1;-><init>(Lgn6;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {p1}, Lbka;->n()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Lal6;->a:Lv96;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance p2, La1;

    .line 36
    .line 37
    invoke-direct {p2, p0, v0, p1}, La1;-><init>(Lgn6;Ljava/lang/String;Lbka;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_1
    iget-object p1, p0, Lgn6;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgn6;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, v0}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G(Lbka;ILvt6;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgn6;->K(Lbka;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lgn6;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p3}, Lvt6;->a()Lbka;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lbka;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p3, p4}, Lgn6;->e(Lvt6;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-nez p4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lgn6;->d()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0, p3, p4}, Lgn6;->e(Lvt6;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final H(Ljava/lang/Object;D)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0, p1}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double v0, v0, v2

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0}, Lgn6;->J()Lzk6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p3, Lfl6;

    .line 41
    .line 42
    invoke-static {p2, p1, p0}, Ldy3;->v0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p3
.end method

.method public final I(FLjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0, p2}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lgn6;->J()Lzk6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lfl6;

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Ldy3;->v0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public J()Lzk6;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgn6;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbk6;

    .line 7
    .line 8
    iget-object p0, p0, Lgn6;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lbk6;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lxm6;

    .line 17
    .line 18
    iget-object p0, p0, Lgn6;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lxm6;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lgn6;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lzk6;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    .line 34
    .line 35
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_0
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Lbka;I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgn6;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgn6;->b:Luj6;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lju0;->Q(Luj6;Lbka;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lbka;->f(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    iget-object p0, p0, Lgn6;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p0}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final L()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lgn6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lika;

    .line 21
    .line 22
    const-string v0, "No tag in stack for requested element"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public M(Lzk6;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgn6;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object p0, p0, Lgn6;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lgn6;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    const-string v0, "primitive"

    .line 27
    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lgn6;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lzk6;

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    iput-object p1, p0, Lgn6;->h:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lgn6;->c:Lvc5;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    .line 45
    .line 46
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "This output can only consume primitives with \'primitive\' tag"

    .line 51
    .line 52
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lq30;
    .locals 0

    .line 1
    iget-object p0, p0, Lgn6;->b:Luj6;

    .line 2
    .line 3
    iget-object p0, p0, Luj6;->b:Lq30;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Lbka;)Lyd3;
    .locals 6

    .line 1
    iget-object v0, p0, Lgn6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lgn6;->c:Lvc5;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lm0;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p1}, Lbka;->l()Ltv8;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lodb;->f:Lodb;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lgn6;->b:Luj6;

    .line 29
    .line 30
    if-nez v3, :cond_5

    .line 31
    .line 32
    instance-of v3, v2, Lea9;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    sget-object v3, Lodb;->g:Lodb;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface {p1, v2}, Lbka;->h(I)Lbka;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v4, Luj6;->b:Lq30;

    .line 51
    .line 52
    invoke-static {v2, v3}, Ltw8;->j(Lbka;Lq30;)Lbka;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lbka;->l()Ltv8;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v5, v3, Lke9;

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    sget-object v5, Lfka;->e:Lfka;

    .line 65
    .line 66
    invoke-static {v3, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {v2}, Ldy3;->O(Lbka;)Lfl6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    throw p0

    .line 78
    :cond_3
    :goto_1
    new-instance v2, Lgo6;

    .line 79
    .line 80
    invoke-direct {v2, v4, v0, v1}, Lgn6;-><init>(Luj6;Lvc5;B)V

    .line 81
    .line 82
    .line 83
    iput-boolean v1, v2, Lgo6;->j:Z

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    new-instance v2, Lgn6;

    .line 87
    .line 88
    invoke-direct {v2, v4, v0, v1}, Lgn6;-><init>(Luj6;Lvc5;B)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    new-instance v2, Lgn6;

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-direct {v2, v4, v0, v1}, Lgn6;-><init>(Luj6;Lvc5;B)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget-object v0, p0, Lgn6;->e:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    instance-of v1, v2, Lgo6;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    move-object v1, v2

    .line 107
    check-cast v1, Lgo6;

    .line 108
    .line 109
    const-string v3, "key"

    .line 110
    .line 111
    invoke-static {v0}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0, v3}, Lgo6;->M(Lzk6;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lgn6;->f:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    invoke-interface {p1}, Lbka;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_6
    invoke-static {v0}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v0, "value"

    .line 131
    .line 132
    invoke-virtual {v1, p1, v0}, Lgo6;->M(Lzk6;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    iget-object v1, p0, Lgn6;->f:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    invoke-interface {p1}, Lbka;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_8
    invoke-static {v1}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v2, p1, v0}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    const/4 p1, 0x0

    .line 152
    iput-object p1, p0, Lgn6;->e:Ljava/lang/String;

    .line 153
    .line 154
    iput-object p1, p0, Lgn6;->f:Ljava/lang/String;

    .line 155
    .line 156
    :cond_9
    return-object v2
.end method

.method public final c()Luj6;
    .locals 0

    .line 1
    iget-object p0, p0, Lgn6;->b:Luj6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgn6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgn6;->c:Lvc5;

    .line 12
    .line 13
    sget-object v0, Lum6;->INSTANCE:Lum6;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Lum6;->INSTANCE:Lum6;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Lvt6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgn6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgn6;->b:Luj6;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lvt6;->a()Lbka;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v1, Luj6;->b:Lq30;

    .line 16
    .line 17
    invoke-static {v0, v2}, Ltw8;->j(Lbka;Lq30;)Lbka;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lbka;->l()Ltv8;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Lke9;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lbka;->l()Ltv8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Lfka;->e:Lfka;

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v0, Lgn6;

    .line 38
    .line 39
    iget-object p0, p0, Lgn6;->c:Lvc5;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v1, p0, v2}, Lgn6;-><init>(Luj6;Lvc5;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lgn6;->e(Lvt6;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, v1, Luj6;->a:Llk6;

    .line 50
    .line 51
    instance-of v2, p1, Ls1;

    .line 52
    .line 53
    iget v0, v0, Llk6;->i:I

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    if-eq v0, v3, :cond_6

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v0}, Lfh1;->A(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    if-eq v0, v3, :cond_4

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {}, Laq3;->d()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-interface {p1}, Lvt6;->a()Lbka;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Lbka;->l()Ltv8;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v3, Lodb;->e:Lodb;

    .line 86
    .line 87
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    sget-object v3, Lodb;->h:Lodb;

    .line 94
    .line 95
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    :cond_5
    :goto_0
    invoke-interface {p1}, Lvt6;->a()Lbka;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Lou8;->y(Luj6;Lbka;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 111
    :goto_2
    if-eqz v2, :cond_9

    .line 112
    .line 113
    move-object v1, p1

    .line 114
    check-cast v1, Ls1;

    .line 115
    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    invoke-static {v1, p0, p2}, Lzu8;->p(Ls1;Ljn4;Ljava/lang/Object;)Lvt6;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-static {p1, v1, v0}, Lou8;->R(Lvt6;Lvt6;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Lvt6;->a()Lbka;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Lbka;->l()Ltv8;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lou8;->x(Ltv8;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    move-object p1, v1

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    invoke-interface {v1}, Lvt6;->a()Lbka;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 145
    .line 146
    const-string p2, "Value for serializer "

    .line 147
    .line 148
    invoke-static {p0, p2, p1}, Ldr8;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-interface {p1}, Lvt6;->a()Lbka;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1}, Lbka;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v0, p0, Lgn6;->e:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v1, p0, Lgn6;->f:Ljava/lang/String;

    .line 165
    .line 166
    :cond_a
    invoke-interface {p1, p0, p2}, Lvt6;->b(Ljn4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgn6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lgn6;->L()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lgn6;->c:Lvc5;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgn6;->J()Lzk6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(D)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgn6;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lgn6;->H(Ljava/lang/Object;D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(S)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgn6;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, v0}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Lbka;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgn6;->K(Lbka;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p2, p1}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(B)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgn6;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, v0}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgn6;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lal6;->a(Ljava/lang/Boolean;)Len6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, v0}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Lbka;)Ljn4;
    .locals 3

    .line 1
    iget-object v0, p0, Lgn6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lgn6;->e:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lbka;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lgn6;->f:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lgn6;->L()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lfcb;->a(Lbka;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance p1, La1;

    .line 32
    .line 33
    invoke-direct {p1, p0, v1}, La1;-><init>(Lgn6;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-interface {p1}, Lbka;->n()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lal6;->a:Lv96;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    new-instance v0, La1;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1, p1}, La1;-><init>(Lgn6;Ljava/lang/String;Lbka;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    new-instance v0, Lgn6;

    .line 62
    .line 63
    iget-object v1, p0, Lgn6;->c:Lvc5;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    iget-object p0, p0, Lgn6;->b:Luj6;

    .line 67
    .line 68
    invoke-direct {v0, p0, v1, v2}, Lgn6;-><init>(Luj6;Lvc5;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lgn6;->l(Lbka;)Ljn4;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final m(Lbka;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgn6;->K(Lbka;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lal6;->a(Ljava/lang/Boolean;)Len6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p2, p1}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(Lbka;ILvt6;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgn6;->K(Lbka;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lgn6;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3, p4}, Lgn6;->e(Lvt6;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(Lbka;)Lyd3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgn6;->b(Lbka;)Lyd3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgn6;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lgn6;->I(FLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Lbka;ID)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgn6;->K(Lbka;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3, p4}, Lgn6;->H(Ljava/lang/Object;D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lie9;IB)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgn6;->K(Lbka;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p2, p1}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s(C)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgn6;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, v0}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(Lie9;IF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgn6;->K(Lbka;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p3, p1}, Lgn6;->I(FLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Lbka;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgn6;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lbka;->f(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, v0}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v(Lie9;IS)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgn6;->K(Lbka;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p2, p1}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w(IILbka;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lgn6;->K(Lbka;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p2, p1}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x(Lbka;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgn6;->K(Lbka;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p2, p1}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y(Lie9;IC)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgn6;->K(Lbka;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p2, p1}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgn6;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, v0}, Lgn6;->M(Lzk6;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
