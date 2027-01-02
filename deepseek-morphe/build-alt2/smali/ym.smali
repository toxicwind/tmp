.class public final synthetic Lym;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljo4;

.field public final synthetic c:Lvc5;

.field public final synthetic d:Lvc5;

.field public final synthetic e:Z

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljo4;Lvc5;Lvc5;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lym;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lym;->b:Ljo4;

    .line 7
    .line 8
    iput-object p3, p0, Lym;->c:Lvc5;

    .line 9
    .line 10
    iput-object p4, p0, Lym;->d:Lvc5;

    .line 11
    .line 12
    iput-boolean p5, p0, Lym;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lym;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk37;

    .line 2
    .line 3
    new-instance v0, Lyb;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lyb;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lym;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v9, Lk2;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v9, v0, v3, v2}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lbn;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v3, v2}, Lbn;-><init>(Ljava/util/List;B)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcn;

    .line 29
    .line 30
    iget-object v4, p0, Lym;->b:Ljo4;

    .line 31
    .line 32
    iget-object v5, p0, Lym;->c:Lvc5;

    .line 33
    .line 34
    iget-object v6, p0, Lym;->d:Lvc5;

    .line 35
    .line 36
    iget-boolean v7, p0, Lym;->e:Z

    .line 37
    .line 38
    iget v8, p0, Lym;->f:F

    .line 39
    .line 40
    invoke-direct/range {v2 .. v8}, Lcn;-><init>(Ljava/util/List;Ljo4;Lvc5;Lvc5;ZF)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lob3;

    .line 44
    .line 45
    const v3, 0x799532c4

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-direct {p0, v3, v4, v2}, Lob3;-><init>(IZLfd5;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v9, v0, p0}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ldbc;->a:Ldbc;

    .line 56
    .line 57
    return-object p0
.end method
