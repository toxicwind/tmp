.class public final Lbl3;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lmd5;


# instance fields
.field public e:Z

.field public synthetic f:Lry5;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/Set;

.field public final synthetic j:Lq43;


# direct methods
.method public constructor <init>(Lq43;Lwm3;Ljava/util/ArrayList;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lbl3;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p4, p0, Lbl3;->i:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p1, p0, Lbl3;->j:Lq43;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lbl3;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lbl3;->f:Lry5;

    .line 23
    .line 24
    iget-object v6, p0, Lbl3;->g:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, p0, Lbl3;->f:Lry5;

    .line 27
    .line 28
    iput-boolean v2, p0, Lbl3;->e:Z

    .line 29
    .line 30
    iget-object v2, p0, Lbl3;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v3, p0, Lbl3;->i:Ljava/util/Set;

    .line 33
    .line 34
    iget-object v4, p0, Lbl3;->j:Lq43;

    .line 35
    .line 36
    move-object v7, p0

    .line 37
    invoke-static/range {v2 .. v7}, Lfl3;->a(Ljava/util/ArrayList;Ljava/util/Set;Lq43;Lry5;Ljava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lao3;->a:Lao3;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ltxb;

    .line 2
    .line 3
    check-cast p2, Lry5;

    .line 4
    .line 5
    check-cast p4, Ll7c;

    .line 6
    .line 7
    check-cast p5, Lwm3;

    .line 8
    .line 9
    new-instance p1, Lbl3;

    .line 10
    .line 11
    iget-object p4, p0, Lbl3;->i:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v0, p0, Lbl3;->j:Lq43;

    .line 14
    .line 15
    iget-object p0, p0, Lbl3;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1, v0, p5, p0, p4}, Lbl3;-><init>(Lq43;Lwm3;Ljava/util/ArrayList;Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lbl3;->f:Lry5;

    .line 21
    .line 22
    iput-object p3, p1, Lbl3;->g:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Ldbc;->a:Ldbc;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lbl3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
