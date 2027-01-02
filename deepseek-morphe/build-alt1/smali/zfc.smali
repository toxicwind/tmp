.class public final Lzfc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lzfc;",
        "",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/String;

.field public f:D

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 37
    const-string v5, ""

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lzfc;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;DLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;DLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzfc;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lzfc;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lzfc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzfc;->d:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p5, p0, Lzfc;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lzfc;->f:D

    .line 15
    .line 16
    iput-object p8, p0, Lzfc;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput p9, p0, Lzfc;->h:I

    .line 19
    .line 20
    iput-boolean p10, p0, Lzfc;->i:Z

    .line 21
    .line 22
    iput-boolean p11, p0, Lzfc;->j:Z

    .line 23
    .line 24
    iput-object p12, p0, Lzfc;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p13, p0, Lzfc;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p14, p0, Lzfc;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p15, p0, Lzfc;->n:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lzfc;->o:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method
