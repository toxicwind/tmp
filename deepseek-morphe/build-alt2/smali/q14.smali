.class public final Lq14;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lmd9;
.implements Ljava/io/Serializable;


# static fields
.field public static final g:Lkka;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lop;

.field public final b:Lop;

.field public final c:Lkka;

.field public final d:Z

.field public transient e:I

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkka;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkka;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq14;->g:Lkka;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    sget-object v0, Lp14;->a:Lp14;

    iput-object v0, p0, Lq14;->a:Lop;

    .line 42
    sget-object v0, Lu04;->d:Lu04;

    iput-object v0, p0, Lq14;->b:Lop;

    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lq14;->d:Z

    .line 44
    sget-object v0, Lq14;->g:Lkka;

    iput-object v0, p0, Lq14;->c:Lkka;

    .line 45
    const-string v0, " : "

    iput-object v0, p0, Lq14;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lq14;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lq14;->c:Lkka;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lp14;->a:Lp14;

    .line 7
    .line 8
    iput-object v1, p0, Lq14;->a:Lop;

    .line 9
    .line 10
    sget-object v1, Lu04;->d:Lu04;

    .line 11
    .line 12
    iput-object v1, p0, Lq14;->b:Lop;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lq14;->d:Z

    .line 16
    .line 17
    iget-object v1, p1, Lq14;->a:Lop;

    .line 18
    .line 19
    iput-object v1, p0, Lq14;->a:Lop;

    .line 20
    .line 21
    iget-object v1, p1, Lq14;->b:Lop;

    .line 22
    .line 23
    iput-object v1, p0, Lq14;->b:Lop;

    .line 24
    .line 25
    iget-boolean v1, p1, Lq14;->d:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lq14;->d:Z

    .line 28
    .line 29
    iget v1, p1, Lq14;->e:I

    .line 30
    .line 31
    iput v1, p0, Lq14;->e:I

    .line 32
    .line 33
    iget-object p1, p1, Lq14;->f:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Lq14;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lq14;->c:Lkka;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lql6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq14;->a:Lop;

    .line 2
    .line 3
    invoke-virtual {v0}, Lop;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lq14;->e:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lq14;->e:I

    .line 14
    .line 15
    :cond_0
    const/16 p0, 0x5b

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lql6;->H(C)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
