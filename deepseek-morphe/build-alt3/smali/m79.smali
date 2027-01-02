.class public final Lm79;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lp79;

.field public final synthetic h:Ljava/lang/CharSequence;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JLwm3;Lp79;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lm79;->g:Lp79;

    .line 2
    .line 3
    iput-object p5, p0, Lm79;->h:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-wide p1, p0, Lm79;->i:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lm79;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ldr8;->d(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-boolean v0, p0, Lm79;->e:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lm79;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iput-boolean v2, p0, Lm79;->e:Z

    .line 31
    .line 32
    iget-object v1, p0, Lm79;->g:Lp79;

    .line 33
    .line 34
    iget-object v2, p0, Lm79;->h:Ljava/lang/CharSequence;

    .line 35
    .line 36
    iget-wide v3, p0, Lm79;->i:J

    .line 37
    .line 38
    move-object v6, p0

    .line 39
    invoke-virtual/range {v1 .. v6}, Lp79;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lxm3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lao3;->a:Lao3;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 49
    .line 50
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ldr8;->d(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lwm3;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lm79;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lm79;

    .line 12
    .line 13
    sget-object p1, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lm79;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 6

    .line 1
    new-instance v0, Lm79;

    .line 2
    .line 3
    iget-object v5, p0, Lm79;->h:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-wide v1, p0, Lm79;->i:J

    .line 6
    .line 7
    iget-object v4, p0, Lm79;->g:Lp79;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lm79;-><init>(JLwm3;Lp79;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lm79;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method
