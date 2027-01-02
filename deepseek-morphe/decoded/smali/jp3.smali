.class public final Ljp3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lip3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lnxa;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lip3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp3;->Companion:Lip3;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xbf

    .line 2
    .line 3
    const/16 v1, 0xbf

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ljp3;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Ljp3;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Ljp3;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Ljp3;->d:Lnxa;

    .line 17
    .line 18
    iput-object p6, p0, Ljp3;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Ljp3;->f:Ljava/lang/String;

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x40

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, "android"

    .line 27
    .line 28
    iput-object p1, p0, Ljp3;->g:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object p8, p0, Ljp3;->g:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    iput-object p9, p0, Ljp3;->h:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-object p0, Lhp3;->a:Lhp3;

    .line 37
    .line 38
    invoke-virtual {p0}, Lhp3;->a()Lbka;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, v1, p0}, Ler8;->z(IILbka;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Ljp3;->a:Ljava/lang/String;

    .line 49
    iput-object p2, p0, Ljp3;->b:Ljava/lang/String;

    .line 50
    iput-object p3, p0, Ljp3;->c:Ljava/lang/String;

    .line 51
    iput-object p4, p0, Ljp3;->d:Lnxa;

    .line 52
    iput-object p5, p0, Ljp3;->e:Ljava/lang/String;

    .line 53
    iput-object p6, p0, Ljp3;->f:Ljava/lang/String;

    .line 54
    const-string p1, "android"

    iput-object p1, p0, Ljp3;->g:Ljava/lang/String;

    .line 55
    iput-object p7, p0, Ljp3;->h:Ljava/lang/String;

    return-void
.end method
