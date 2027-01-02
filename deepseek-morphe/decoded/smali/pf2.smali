.class public final Lpf2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lc90;

.field public final synthetic h:Lps9;

.field public final synthetic i:Lss9;

.field public final synthetic j:J

.field public final synthetic k:Lyf2;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lc90;Lwm3;Lps9;Lss9;JLyf2;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpf2;->g:Lc90;

    .line 2
    .line 3
    iput-object p3, p0, Lpf2;->h:Lps9;

    .line 4
    .line 5
    iput-object p4, p0, Lpf2;->i:Lss9;

    .line 6
    .line 7
    iput-wide p5, p0, Lpf2;->j:J

    .line 8
    .line 9
    iput-object p7, p0, Lpf2;->k:Lyf2;

    .line 10
    .line 11
    iput-wide p8, p0, Lpf2;->l:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lpf2;->e:Z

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
    iget-object p0, p0, Lpf2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Liz4;

    .line 12
    .line 13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lpf2;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Liz4;

    .line 30
    .line 31
    new-instance v3, Lof2;

    .line 32
    .line 33
    iget-object v9, p0, Lpf2;->k:Lyf2;

    .line 34
    .line 35
    iget-wide v10, p0, Lpf2;->l:J

    .line 36
    .line 37
    iget-object v5, p0, Lpf2;->h:Lps9;

    .line 38
    .line 39
    iget-object v6, p0, Lpf2;->i:Lss9;

    .line 40
    .line 41
    iget-wide v7, p0, Lpf2;->j:J

    .line 42
    .line 43
    invoke-direct/range {v3 .. v11}, Lof2;-><init>(Liz4;Lps9;Lss9;JLyf2;J)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lpf2;->f:Ljava/lang/Object;

    .line 47
    .line 48
    iput-boolean v2, p0, Lpf2;->e:Z

    .line 49
    .line 50
    iget-object p1, p0, Lpf2;->g:Lc90;

    .line 51
    .line 52
    invoke-virtual {p1, v3, p0}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lao3;->a:Lao3;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 62
    .line 63
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liz4;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lpf2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpf2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpf2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    new-instance v0, Lpf2;

    .line 2
    .line 3
    iget-object v7, p0, Lpf2;->k:Lyf2;

    .line 4
    .line 5
    iget-wide v8, p0, Lpf2;->l:J

    .line 6
    .line 7
    iget-object v1, p0, Lpf2;->g:Lc90;

    .line 8
    .line 9
    iget-object v3, p0, Lpf2;->h:Lps9;

    .line 10
    .line 11
    iget-object v4, p0, Lpf2;->i:Lss9;

    .line 12
    .line 13
    iget-wide v5, p0, Lpf2;->j:J

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lpf2;-><init>(Lc90;Lwm3;Lps9;Lss9;JLyf2;J)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lpf2;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method
