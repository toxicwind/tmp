.class public final synthetic Lhc3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lcsb;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Llza;

.field public final synthetic h:Lkk4;

.field public final synthetic i:Laa8;

.field public final synthetic j:Laa8;

.field public final synthetic k:Laa8;

.field public final synthetic l:Laa8;

.field public final synthetic m:Laa8;

.field public final synthetic n:Laa8;


# direct methods
.method public synthetic constructor <init>(Lcsb;IIZLjava/lang/String;JLlza;Lkk4;Laa8;Laa8;Laa8;Laa8;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc3;->a:Lcsb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhc3;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lhc3;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lhc3;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lhc3;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lhc3;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lhc3;->g:Llza;

    .line 17
    .line 18
    iput-object p9, p0, Lhc3;->h:Lkk4;

    .line 19
    .line 20
    iput-object p10, p0, Lhc3;->i:Laa8;

    .line 21
    .line 22
    iput-object p11, p0, Lhc3;->j:Laa8;

    .line 23
    .line 24
    iput-object p12, p0, Lhc3;->k:Laa8;

    .line 25
    .line 26
    iput-object p13, p0, Lhc3;->l:Laa8;

    .line 27
    .line 28
    iput-object p14, p0, Lhc3;->m:Laa8;

    .line 29
    .line 30
    iput-object p15, p0, Lhc3;->n:Laa8;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v15, v0, Lhc3;->n:Laa8;

    .line 4
    .line 5
    move-object/from16 v16, p1

    .line 6
    .line 7
    check-cast v16, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, v0, Lhc3;->a:Lcsb;

    .line 10
    .line 11
    iget-boolean v2, v0, Lhc3;->b:Z

    .line 12
    .line 13
    iget v3, v0, Lhc3;->c:I

    .line 14
    .line 15
    iget-boolean v4, v0, Lhc3;->d:Z

    .line 16
    .line 17
    iget-object v5, v0, Lhc3;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v6, v0, Lhc3;->f:J

    .line 20
    .line 21
    iget-object v8, v0, Lhc3;->g:Llza;

    .line 22
    .line 23
    iget-object v9, v0, Lhc3;->h:Lkk4;

    .line 24
    .line 25
    iget-object v10, v0, Lhc3;->i:Laa8;

    .line 26
    .line 27
    iget-object v11, v0, Lhc3;->j:Laa8;

    .line 28
    .line 29
    iget-object v12, v0, Lhc3;->k:Laa8;

    .line 30
    .line 31
    iget-object v13, v0, Lhc3;->l:Laa8;

    .line 32
    .line 33
    iget-object v14, v0, Lhc3;->m:Laa8;

    .line 34
    .line 35
    invoke-static/range {v1 .. v16}, Loc3;->b(Lcsb;IIZLjava/lang/String;JLlza;Lkk4;Laa8;Laa8;Laa8;Laa8;Laa8;Laa8;Landroid/content/Context;)Lcom/deepseek/chat/ui/components/textfield/WorkaroundFocusSearchLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
