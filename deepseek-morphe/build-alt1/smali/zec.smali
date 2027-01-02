.class public final Lzec;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Laa8;

.field public final synthetic f:Laa8;


# direct methods
.method public constructor <init>(IIIFLaa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzec;->a:I

    .line 5
    .line 6
    iput p2, p0, Lzec;->b:I

    .line 7
    .line 8
    iput p3, p0, Lzec;->c:I

    .line 9
    .line 10
    iput p4, p0, Lzec;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lzec;->e:Laa8;

    .line 13
    .line 14
    iput-object p6, p0, Lzec;->f:Laa8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lw99;Lwm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lyec;

    .line 2
    .line 3
    iget v2, p0, Lzec;->a:I

    .line 4
    .line 5
    iget v3, p0, Lzec;->b:I

    .line 6
    .line 7
    iget v4, p0, Lzec;->c:I

    .line 8
    .line 9
    iget v5, p0, Lzec;->d:F

    .line 10
    .line 11
    iget-object v6, p0, Lzec;->e:Laa8;

    .line 12
    .line 13
    iget-object v7, p0, Lzec;->f:Laa8;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lyec;-><init>(Lw99;IIIFLaa8;Laa8;)V

    .line 17
    .line 18
    .line 19
    move-object v4, v0

    .line 20
    move-object v0, v1

    .line 21
    const/4 v6, 0x7

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v5, p2

    .line 26
    invoke-static/range {v0 .. v6}, Lblb;->d(Lw99;Lvc5;Lvc5;Lkd5;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lao3;->a:Lao3;

    .line 31
    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 36
    .line 37
    return-object p0
.end method
