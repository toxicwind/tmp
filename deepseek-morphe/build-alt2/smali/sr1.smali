.class public final synthetic Lsr1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lrs9;

.field public final synthetic b:F

.field public final synthetic c:Lpl0;

.field public final synthetic d:Lo1d;

.field public final synthetic e:Li1d;

.field public final synthetic f:Lrs9;

.field public final synthetic g:Lmn5;

.field public final synthetic h:Lzw8;

.field public final synthetic i:Ljn1;

.field public final synthetic j:Laa8;

.field public final synthetic k:Laa8;


# direct methods
.method public synthetic constructor <init>(Lrs9;FLpl0;Lo1d;Li1d;Lrs9;Lmn5;Lzw8;Ljn1;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr1;->a:Lrs9;

    .line 5
    .line 6
    iput p2, p0, Lsr1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lsr1;->c:Lpl0;

    .line 9
    .line 10
    iput-object p4, p0, Lsr1;->d:Lo1d;

    .line 11
    .line 12
    iput-object p5, p0, Lsr1;->e:Li1d;

    .line 13
    .line 14
    iput-object p6, p0, Lsr1;->f:Lrs9;

    .line 15
    .line 16
    iput-object p7, p0, Lsr1;->g:Lmn5;

    .line 17
    .line 18
    iput-object p8, p0, Lsr1;->h:Lzw8;

    .line 19
    .line 20
    iput-object p9, p0, Lsr1;->i:Ljn1;

    .line 21
    .line 22
    iput-object p10, p0, Lsr1;->j:Laa8;

    .line 23
    .line 24
    iput-object p11, p0, Lsr1;->k:Laa8;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ls99;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ldt8;->r(Ls99;Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shr-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v1, p0, Lsr1;->a:Lrs9;

    .line 17
    .line 18
    iget v2, p0, Lsr1;->b:F

    .line 19
    .line 20
    iget-object v3, p0, Lsr1;->c:Lpl0;

    .line 21
    .line 22
    iget-object v4, p0, Lsr1;->d:Lo1d;

    .line 23
    .line 24
    iget-object v5, p0, Lsr1;->e:Li1d;

    .line 25
    .line 26
    iget-object v6, p0, Lsr1;->f:Lrs9;

    .line 27
    .line 28
    iget-object v7, p0, Lsr1;->g:Lmn5;

    .line 29
    .line 30
    iget-object v8, p0, Lsr1;->h:Lzw8;

    .line 31
    .line 32
    iget-object v9, p0, Lsr1;->i:Ljn1;

    .line 33
    .line 34
    iget-object v10, p0, Lsr1;->j:Laa8;

    .line 35
    .line 36
    iget-object v11, p0, Lsr1;->k:Laa8;

    .line 37
    .line 38
    invoke-static/range {v1 .. v12}, Ltr1;->C(Lrs9;FLpl0;Lo1d;Li1d;Lrs9;Lmn5;Lzw8;Ljn1;Laa8;Laa8;F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ls99;->a()V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ldbc;->a:Ldbc;

    .line 45
    .line 46
    return-object p0
.end method
