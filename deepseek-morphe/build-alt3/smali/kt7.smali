.class public final Lkt7;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public synthetic e:Lgd9;

.field public synthetic f:J

.field public final synthetic g:Lzn3;

.field public final synthetic h:Lw88;

.field public final synthetic i:Lus9;


# direct methods
.method public constructor <init>(Lzn3;Lw88;Lus9;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkt7;->g:Lzn3;

    .line 2
    .line 3
    iput-object p2, p0, Lkt7;->h:Lw88;

    .line 4
    .line 5
    iput-object p3, p0, Lkt7;->i:Lus9;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lkt7;->e:Lgd9;

    .line 2
    .line 3
    iget-wide v2, p0, Lkt7;->f:J

    .line 4
    .line 5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lid9;

    .line 9
    .line 10
    invoke-direct {v4, v2, v3}, Lid9;-><init>(J)V

    .line 11
    .line 12
    .line 13
    move-object v6, v4

    .line 14
    new-instance v4, Lm5;

    .line 15
    .line 16
    iget-object v7, p0, Lkt7;->i:Lus9;

    .line 17
    .line 18
    const/16 v9, 0x11

    .line 19
    .line 20
    iget-object v5, p0, Lkt7;->h:Lw88;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct/range {v4 .. v9}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lkt7;->g:Lzn3;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v9, 0x3

    .line 30
    invoke-static {p1, v8, v7, v4, v9}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v0, Lq5;

    .line 35
    .line 36
    iget-object v3, p0, Lkt7;->h:Lw88;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v4, v6

    .line 40
    invoke-direct/range {v0 .. v5}, Lq5;-><init>(Lgd9;La7b;Lw88;Lid9;Lwm3;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v8, v7, v0, v9}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldbc;->a:Ldbc;

    .line 47
    .line 48
    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lgd9;

    .line 2
    .line 3
    check-cast p2, Lvl8;

    .line 4
    .line 5
    iget-wide v0, p2, Lvl8;->a:J

    .line 6
    .line 7
    check-cast p3, Lwm3;

    .line 8
    .line 9
    new-instance p2, Lkt7;

    .line 10
    .line 11
    iget-object v2, p0, Lkt7;->h:Lw88;

    .line 12
    .line 13
    iget-object v3, p0, Lkt7;->i:Lus9;

    .line 14
    .line 15
    iget-object p0, p0, Lkt7;->g:Lzn3;

    .line 16
    .line 17
    invoke-direct {p2, p0, v2, v3, p3}, Lkt7;-><init>(Lzn3;Lw88;Lus9;Lwm3;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lkt7;->e:Lgd9;

    .line 21
    .line 22
    iput-wide v0, p2, Lkt7;->f:J

    .line 23
    .line 24
    sget-object p0, Ldbc;->a:Ldbc;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lkt7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
