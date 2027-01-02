.class public final synthetic Lhm2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljd5;

.field public final synthetic c:Ls3d;

.field public final synthetic d:Lo5d;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lvc5;

.field public final synthetic h:Laa8;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljd5;Ls3d;Lo5d;JLjava/lang/String;Lvc5;Laa8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm2;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lhm2;->b:Ljd5;

    .line 7
    .line 8
    iput-object p3, p0, Lhm2;->c:Ls3d;

    .line 9
    .line 10
    iput-object p4, p0, Lhm2;->d:Lo5d;

    .line 11
    .line 12
    iput-wide p5, p0, Lhm2;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lhm2;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lhm2;->g:Lvc5;

    .line 17
    .line 18
    iput-object p9, p0, Lhm2;->h:Laa8;

    .line 19
    .line 20
    iput-boolean p10, p0, Lhm2;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk37;

    .line 2
    .line 3
    new-instance v0, Ldq1;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ldq1;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lhm2;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v12, Lk2;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v12, v0, v3, v2}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lbn;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v0, v3, v2}, Lbn;-><init>(Ljava/util/List;B)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Llm2;

    .line 29
    .line 30
    iget-object v4, p0, Lhm2;->c:Ls3d;

    .line 31
    .line 32
    iget-object v5, p0, Lhm2;->d:Lo5d;

    .line 33
    .line 34
    iget-wide v6, p0, Lhm2;->e:J

    .line 35
    .line 36
    iget-object v8, p0, Lhm2;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, p0, Lhm2;->g:Lvc5;

    .line 39
    .line 40
    iget-object v10, p0, Lhm2;->h:Laa8;

    .line 41
    .line 42
    iget-boolean v11, p0, Lhm2;->i:Z

    .line 43
    .line 44
    invoke-direct/range {v2 .. v11}, Llm2;-><init>(Ljava/util/List;Ls3d;Lo5d;JLjava/lang/String;Lvc5;Laa8;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lob3;

    .line 48
    .line 49
    const v5, 0x799532c4

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-direct {v4, v5, v6, v2}, Lob3;-><init>(IZLfd5;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v12, v0, v4}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 57
    .line 58
    .line 59
    check-cast v3, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget-object p0, p0, Lhm2;->b:Ljd5;

    .line 68
    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    new-instance v0, Lv80;

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-direct {v0, p0, v1}, Lv80;-><init>(Ljd5;B)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lob3;

    .line 78
    .line 79
    const v2, 0x13d4b661

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v2, v6, v0}, Lob3;-><init>(IZLfd5;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p1, v0, p0, v1}, Lk37;->r0(Lk37;Ljava/lang/String;Lob3;I)V

    .line 87
    .line 88
    .line 89
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 90
    .line 91
    return-object p0
.end method
