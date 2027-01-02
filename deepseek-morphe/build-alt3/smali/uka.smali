.class public final Luka;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Ltka;

.field public static final e:Lb89;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Lula;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltka;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luka;->Companion:Ltka;

    .line 7
    .line 8
    new-instance v0, Lb89;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    const-string v3, "com.deepseek.chat.network.common.model.ServerBodyResponse"

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Lb89;-><init>(Ljava/lang/String;Lbh5;I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "code"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "msg"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v1, "data"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v1, "toast"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Luka;->e:Lb89;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/Object;Lula;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Luka;->a:I

    .line 11
    .line 12
    iput-object p3, p0, Luka;->b:Ljava/lang/String;

    .line 13
    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Luka;->c:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p4, p0, Luka;->c:Ljava/lang/Object;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p1, p1, 0x8

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iput-object v1, p0, Luka;->d:Lula;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iput-object p5, p0, Luka;->d:Lula;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    sget-object p0, Luka;->e:Lb89;

    .line 34
    .line 35
    invoke-static {p1, v2, p0}, Ler8;->z(IILbka;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;Lxm6;Lula;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p1, p0, Luka;->a:I

    .line 41
    iput-object p2, p0, Luka;->b:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Luka;->c:Ljava/lang/Object;

    .line 43
    iput-object p4, p0, Luka;->d:Lula;

    return-void
.end method
