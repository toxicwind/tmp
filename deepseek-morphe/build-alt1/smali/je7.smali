.class public final synthetic Lje7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:Lme7;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ld69;


# direct methods
.method public synthetic constructor <init>(Lme7;JJLd69;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje7;->a:Lme7;

    .line 5
    .line 6
    iput-wide p2, p0, Lje7;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lje7;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lje7;->d:Ld69;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lje7;->a:Lme7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lme7;->X0()Lke7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lke7;->b:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lme7;->X0()Lke7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lje7;->b:J

    .line 15
    .line 16
    iput-wide v2, v1, Lke7;->c:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lme7;->X0()Lke7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lje7;->c:J

    .line 23
    .line 24
    iput-wide v2, v1, Lke7;->d:J

    .line 25
    .line 26
    iget-object p0, p0, Lje7;->d:Ld69;

    .line 27
    .line 28
    iget-object p0, p0, Ld69;->a:Lsm7;

    .line 29
    .line 30
    invoke-interface {p0}, Lsm7;->l()Lvc5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lme7;->X0()Lke7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 44
    .line 45
    return-object p0
.end method
