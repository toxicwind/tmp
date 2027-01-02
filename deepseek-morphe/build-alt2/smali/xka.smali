.class public final Lxka;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lwka;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwka;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxka;->Companion:Lwka;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    if-ne v2, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lxka;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lxka;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lxka;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lxka;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p6, p0, Lxka;->e:J

    .line 20
    .line 21
    iput-wide p8, p0, Lxka;->f:J

    .line 22
    .line 23
    iput-wide p10, p0, Lxka;->g:J

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0x80

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iput-object v1, p0, Lxka;->h:Ljava/lang/String;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput-object p12, p0, Lxka;->h:Ljava/lang/String;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object p0, Lvka;->a:Lvka;

    .line 36
    .line 37
    invoke-virtual {p0}, Lvka;->a()Lbka;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1, v2, p0}, Ler8;->z(IILbka;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method
