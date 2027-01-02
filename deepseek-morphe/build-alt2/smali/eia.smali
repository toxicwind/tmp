.class public final Leia;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Laob;


# instance fields
.field public final a:Lpnb;

.field public final b:Lja3;


# direct methods
.method public constructor <init>(Lpnb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leia;->a:Lpnb;

    .line 5
    .line 6
    invoke-static {}, Ljpd;->k()Lja3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Leia;->b:Lja3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Leia;->b:Lja3;

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
