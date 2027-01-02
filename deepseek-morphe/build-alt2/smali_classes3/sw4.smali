.class public final Lsw4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lnja;


# instance fields
.field public final a:Lnja;

.field public final b:Z

.field public final c:Lvc5;


# direct methods
.method public constructor <init>(Lnja;ZLvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsw4;->a:Lnja;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsw4;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsw4;->c:Lvc5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lrw4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrw4;-><init>(Lsw4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
