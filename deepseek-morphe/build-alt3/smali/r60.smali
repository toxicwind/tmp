.class public final synthetic Lr60;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lrt;

.field public final synthetic b:Ltc5;

.field public final synthetic c:Lsu;

.field public final synthetic d:Z

.field public final synthetic e:Lvc5;

.field public final synthetic f:Lvc5;

.field public final synthetic g:Ltc5;

.field public final synthetic h:Lwu7;

.field public final synthetic i:Lj48;

.field public final synthetic j:Lav7;


# direct methods
.method public synthetic constructor <init>(Lrt;Ltc5;Lsu;ZLvc5;Lvc5;Ltc5;Lwu7;Lj48;Lav7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr60;->a:Lrt;

    .line 5
    .line 6
    iput-object p2, p0, Lr60;->b:Ltc5;

    .line 7
    .line 8
    iput-object p3, p0, Lr60;->c:Lsu;

    .line 9
    .line 10
    iput-boolean p4, p0, Lr60;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lr60;->e:Lvc5;

    .line 13
    .line 14
    iput-object p6, p0, Lr60;->f:Lvc5;

    .line 15
    .line 16
    iput-object p7, p0, Lr60;->g:Ltc5;

    .line 17
    .line 18
    iput-object p8, p0, Lr60;->h:Lwu7;

    .line 19
    .line 20
    iput-object p9, p0, Lr60;->i:Lj48;

    .line 21
    .line 22
    iput-object p10, p0, Lr60;->j:Lav7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v11, p1, p2}, Ljg5;->a0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/high16 v12, 0x6000000

    .line 28
    .line 29
    iget-object v0, p0, Lr60;->a:Lrt;

    .line 30
    .line 31
    iget-object v1, p0, Lr60;->b:Ltc5;

    .line 32
    .line 33
    iget-object v2, p0, Lr60;->c:Lsu;

    .line 34
    .line 35
    iget-boolean v3, p0, Lr60;->d:Z

    .line 36
    .line 37
    iget-object v4, p0, Lr60;->e:Lvc5;

    .line 38
    .line 39
    iget-object v5, p0, Lr60;->f:Lvc5;

    .line 40
    .line 41
    iget-object v6, p0, Lr60;->g:Ltc5;

    .line 42
    .line 43
    iget-object v7, p0, Lr60;->h:Lwu7;

    .line 44
    .line 45
    iget-object v8, p0, Lr60;->i:Lj48;

    .line 46
    .line 47
    iget-object v9, p0, Lr60;->j:Lav7;

    .line 48
    .line 49
    invoke-static/range {v0 .. v12}, Lmx8;->G(Lrt;Ltc5;Lsu;ZLvc5;Lvc5;Ltc5;Lwu7;Lj48;Lav7;Lf10;Ljg5;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 57
    .line 58
    return-object p0
.end method
