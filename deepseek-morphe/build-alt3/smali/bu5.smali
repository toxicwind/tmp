.class public final Lbu5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lja3;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Z

.field public j:Llu5;

.field public final k:Ljava/util/LinkedHashSet;

.field public l:Z

.field public final m:Ljava/lang/String;

.field public n:Lau5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbu5;->b:Z

    .line 7
    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "https://html-preview-"

    .line 17
    .line 18
    const-string v1, ".invalid"

    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lbu5;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "https://html-content-"

    .line 27
    .line 28
    invoke-static {v2, p1, v1}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lbu5;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "/shell.html"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lbu5;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "/content.html"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lbu5;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Ljpd;->k()Lja3;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lbu5;->g:Lja3;

    .line 55
    .line 56
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lbu5;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lbu5;->k:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    const-string p1, " https:"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string p1, ""

    .line 76
    .line 77
    :goto_0
    const-string p2, "default-src \'none\'; script-src \'unsafe-inline\' \'unsafe-eval\'{remoteScripts}; style-src \'unsafe-inline\' https:; img-src data: blob: https:; font-src data: https:; media-src data: blob:; worker-src \'none\'; base-uri \'none\'"

    .line 78
    .line 79
    const-string v0, "{remoteScripts}"

    .line 80
    .line 81
    invoke-static {p2, v0, p1}, Lldb;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lbu5;->m:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method
