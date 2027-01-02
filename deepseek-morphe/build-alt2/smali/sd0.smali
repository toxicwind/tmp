.class public final Lsd0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lex;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsd0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lex;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v3, v2}, Lex;-><init>(ILwm3;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsd0;->b:Lex;

    .line 20
    .line 21
    return-void
.end method
