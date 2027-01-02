.class public final Lvr1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:B

.field public final synthetic f:Z

.field public final synthetic g:Le47;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ZLe47;ILwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvr1;->f:Z

    .line 2
    .line 3
    iput-object p2, p0, Lvr1;->g:Le47;

    .line 4
    .line 5
    iput p3, p0, Lvr1;->h:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lvr1;->e:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lao3;->a:Lao3;

    .line 27
    .line 28
    iget-boolean v0, p0, Lvr1;->f:Z

    .line 29
    .line 30
    iget-object v3, p0, Lvr1;->g:Le47;

    .line 31
    .line 32
    iget v4, p0, Lvr1;->h:I

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iput-byte v2, p0, Lvr1;->e:B

    .line 37
    .line 38
    invoke-static {v3, v4, p0}, Le47;->m(Le47;ILwm3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, p1, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iput-byte v1, p0, Lvr1;->e:B

    .line 46
    .line 47
    sget-object v0, Le47;->w:Lr0a;

    .line 48
    .line 49
    invoke-virtual {v3, v4, p0}, Le47;->a(ILxm3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, p1, :cond_4

    .line 54
    .line 55
    :goto_1
    return-object p1

    .line 56
    :cond_4
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 57
    .line 58
    return-object p0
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
    invoke-virtual {p0, p2, p1}, Lvr1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvr1;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvr1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    new-instance p2, Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->g:Le47;

    .line 4
    .line 5
    iget v1, p0, Lvr1;->h:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lvr1;->f:Z

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lvr1;-><init>(ZLe47;ILwm3;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
