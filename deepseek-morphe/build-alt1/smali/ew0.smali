.class public abstract Lew0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lse3;

.field public static final b:Ldw0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Loz;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lse3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lse3;-><init>(Lvc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lew0;->a:Lse3;

    .line 15
    .line 16
    new-instance v0, Ldw0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lew0;->b:Ldw0;

    .line 22
    .line 23
    return-void
.end method
