.class public final synthetic Li82;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lirb;

.field public final synthetic d:Lcsb;

.field public final synthetic e:Z

.field public final synthetic f:Lvc5;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ltc5;

.field public final synthetic j:Lvc5;


# direct methods
.method public synthetic constructor <init>(ZZLirb;Lcsb;ZLvc5;ZZLtc5;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Li82;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Li82;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Li82;->c:Lirb;

    .line 9
    .line 10
    iput-object p4, p0, Li82;->d:Lcsb;

    .line 11
    .line 12
    iput-boolean p5, p0, Li82;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Li82;->f:Lvc5;

    .line 15
    .line 16
    iput-boolean p7, p0, Li82;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Li82;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Li82;->i:Ltc5;

    .line 21
    .line 22
    iput-object p10, p0, Li82;->j:Lvc5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk37;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-boolean v2, p0, Li82;->a:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v4, Lu61;

    .line 11
    .line 12
    const/4 v9, 0x3

    .line 13
    iget-object v5, p0, Li82;->c:Lirb;

    .line 14
    .line 15
    iget-object v6, p0, Li82;->d:Lcsb;

    .line 16
    .line 17
    iget-boolean v7, p0, Li82;->e:Z

    .line 18
    .line 19
    iget-object v8, p0, Li82;->f:Lvc5;

    .line 20
    .line 21
    invoke-direct/range {v4 .. v9}, Lu61;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLvc5;B)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lob3;

    .line 25
    .line 26
    const v5, 0xf347ff3

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v5, v3, v4}, Lob3;-><init>(IZLfd5;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, v2, v0}, Lk37;->r0(Lk37;Ljava/lang/String;Lob3;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v2, p0, Li82;->b:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lj82;

    .line 40
    .line 41
    iget-boolean v4, p0, Li82;->g:Z

    .line 42
    .line 43
    iget-boolean v5, p0, Li82;->h:Z

    .line 44
    .line 45
    iget-object v6, p0, Li82;->i:Ltc5;

    .line 46
    .line 47
    iget-object p0, p0, Li82;->j:Lvc5;

    .line 48
    .line 49
    invoke-direct {v2, v4, v5, v6, p0}, Lj82;-><init>(ZZLtc5;Lvc5;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lob3;

    .line 53
    .line 54
    const v4, -0x68dceda4

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v4, v3, v2}, Lob3;-><init>(IZLfd5;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1, p0, v0}, Lk37;->r0(Lk37;Ljava/lang/String;Lob3;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 64
    .line 65
    return-object p0
.end method
