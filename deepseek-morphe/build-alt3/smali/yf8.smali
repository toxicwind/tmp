.class public final Lyf8;
.super Luf8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lela;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lela;)V
    .locals 2

    const/4 v0, 0x0

    .line 13
    iget-object v1, p1, Lela;->e:Ljava/lang/String;

    .line 14
    invoke-direct {p0, p1, v0, v0, v1}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf8;->a:Lela;

    .line 5
    .line 6
    iput-object p2, p0, Lyf8;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyf8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lyf8;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyf8;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
