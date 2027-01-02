.class public final Ltf8;
.super Lag8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lula;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lula;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf8;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltf8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ltf8;->c:Lula;

    .line 9
    .line 10
    iput-object p4, p0, Ltf8;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lkla;Lqla;Ljava/lang/Object;)V
    .locals 1

    .line 13
    iget-object v0, p2, Lqla;->a:Ljava/lang/Object;

    .line 14
    iget-object p2, p2, Lqla;->d:Lula;

    .line 15
    iget-object p1, p1, Lkla;->a:Ljava/lang/String;

    .line 16
    invoke-direct {p0, v0, p3, p2, p1}, Ltf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lula;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lula;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf8;->c:Lula;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf8;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
