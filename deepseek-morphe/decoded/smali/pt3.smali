.class public final synthetic Lpt3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lnl1;

.field public final synthetic b:Lzed;

.field public final synthetic c:Lob3;

.field public final synthetic d:Ls58;

.field public final synthetic e:Z

.field public final synthetic f:Lbk1;

.field public final synthetic g:Z

.field public final synthetic h:Lt7b;

.field public final synthetic i:Ltc5;

.field public final synthetic j:Lmj1;

.field public final synthetic k:Lvc5;

.field public final synthetic l:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lnl1;Lzed;Lob3;Ls58;ZLbk1;ZLt7b;Ltc5;Lmj1;Lvc5;Lvc5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpt3;->a:Lnl1;

    .line 5
    .line 6
    iput-object p2, p0, Lpt3;->b:Lzed;

    .line 7
    .line 8
    iput-object p3, p0, Lpt3;->c:Lob3;

    .line 9
    .line 10
    iput-object p4, p0, Lpt3;->d:Ls58;

    .line 11
    .line 12
    iput-boolean p5, p0, Lpt3;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lpt3;->f:Lbk1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lpt3;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lpt3;->h:Lt7b;

    .line 19
    .line 20
    iput-object p9, p0, Lpt3;->i:Ltc5;

    .line 21
    .line 22
    iput-object p10, p0, Lpt3;->j:Lmj1;

    .line 23
    .line 24
    iput-object p11, p0, Lpt3;->k:Lvc5;

    .line 25
    .line 26
    iput-object p12, p0, Lpt3;->l:Lvc5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Ljg5;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xd81

    .line 12
    .line 13
    invoke-static {v0}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    iget-object v0, p0, Lpt3;->a:Lnl1;

    .line 18
    .line 19
    iget-object v1, p0, Lpt3;->b:Lzed;

    .line 20
    .line 21
    iget-object v2, p0, Lpt3;->c:Lob3;

    .line 22
    .line 23
    iget-object v3, p0, Lpt3;->d:Ls58;

    .line 24
    .line 25
    iget-boolean v4, p0, Lpt3;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lpt3;->f:Lbk1;

    .line 28
    .line 29
    iget-boolean v6, p0, Lpt3;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lpt3;->h:Lt7b;

    .line 32
    .line 33
    iget-object v8, p0, Lpt3;->i:Ltc5;

    .line 34
    .line 35
    iget-object v9, p0, Lpt3;->j:Lmj1;

    .line 36
    .line 37
    iget-object v10, p0, Lpt3;->k:Lvc5;

    .line 38
    .line 39
    iget-object v11, p0, Lpt3;->l:Lvc5;

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Lah7;->q(Lnl1;Lzed;Lob3;Ls58;ZLbk1;ZLt7b;Ltc5;Lmj1;Lvc5;Lvc5;Ljg5;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ldbc;->a:Ldbc;

    .line 45
    .line 46
    return-object p0
.end method
