.class public final Lce2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:Laa8;

.field public final synthetic b:Z

.field public final synthetic c:Lrc2;

.field public final synthetic d:Lox;


# direct methods
.method public constructor <init>(Laa8;ZLrc2;Lox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lce2;->a:Laa8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lce2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lce2;->c:Lrc2;

    .line 9
    .line 10
    iput-object p4, p0, Lce2;->d:Lox;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbe6;

    .line 2
    .line 3
    instance-of p1, p1, Lmd4;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lce2;->a:Laa8;

    .line 8
    .line 9
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lce2;->b:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lce2;->c:Lrc2;

    .line 19
    .line 20
    invoke-interface {p0}, Lrc2;->k()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lce2;->d:Lox;

    .line 25
    .line 26
    invoke-static {p0}, Lox;->e(Lox;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    return-object p0
.end method
