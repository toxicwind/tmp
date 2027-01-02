.class public final Lur1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lo1d;

.field public final synthetic c:Li1d;

.field public final synthetic d:Lmn5;

.field public final synthetic e:Laa8;

.field public final synthetic f:Laa8;

.field public final synthetic g:Lzw8;

.field public final synthetic h:Ljn1;

.field public final synthetic i:Laa8;

.field public final synthetic j:Laa8;

.field public final synthetic k:Laa8;


# direct methods
.method public constructor <init>(ZLo1d;Li1d;Lmn5;Laa8;Laa8;Lzw8;Ljn1;Laa8;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lur1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lur1;->b:Lo1d;

    .line 7
    .line 8
    iput-object p3, p0, Lur1;->c:Li1d;

    .line 9
    .line 10
    iput-object p4, p0, Lur1;->d:Lmn5;

    .line 11
    .line 12
    iput-object p5, p0, Lur1;->e:Laa8;

    .line 13
    .line 14
    iput-object p6, p0, Lur1;->f:Laa8;

    .line 15
    .line 16
    iput-object p7, p0, Lur1;->g:Lzw8;

    .line 17
    .line 18
    iput-object p8, p0, Lur1;->h:Ljn1;

    .line 19
    .line 20
    iput-object p9, p0, Lur1;->i:Laa8;

    .line 21
    .line 22
    iput-object p10, p0, Lur1;->j:Laa8;

    .line 23
    .line 24
    iput-object p11, p0, Lur1;->k:Laa8;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Lw99;Lwm3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lur1;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lur1;->b:Lo1d;

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v7, p0, Lur1;->c:Li1d;

    .line 12
    .line 13
    if-nez v7, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    new-instance v1, Ltr1;

    .line 17
    .line 18
    iget-object v11, p0, Lur1;->k:Laa8;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v3, p0, Lur1;->d:Lmn5;

    .line 22
    .line 23
    iget-object v4, p0, Lur1;->e:Laa8;

    .line 24
    .line 25
    iget-object v5, p0, Lur1;->f:Laa8;

    .line 26
    .line 27
    iget-object v6, p0, Lur1;->g:Lzw8;

    .line 28
    .line 29
    iget-object v8, p0, Lur1;->h:Ljn1;

    .line 30
    .line 31
    iget-object v9, p0, Lur1;->i:Laa8;

    .line 32
    .line 33
    iget-object v10, p0, Lur1;->j:Laa8;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v12}, Ltr1;-><init>(Lo1d;Lmn5;Laa8;Laa8;Lzw8;Li1d;Ljn1;Laa8;Laa8;Laa8;Lwm3;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, p2}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lao3;->a:Lao3;

    .line 43
    .line 44
    if-ne p0, p1, :cond_3

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 48
    .line 49
    return-object p0
.end method
