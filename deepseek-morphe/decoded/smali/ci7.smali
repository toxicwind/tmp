.class public abstract Lci7;
.super Lbi7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final h:J

.field public static final i:J


# instance fields
.field public final c:Lnza;

.field public final d:Lcbb;

.field public final e:Lmx8;

.field public final f:Lu2a;

.field public final g:Lnf3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Ldi7;->values()[Ldi7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v1, :cond_1

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-boolean v6, v5, Ldi7;->a:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-wide v5, v5, Ldi7;->b:J

    .line 18
    .line 19
    or-long/2addr v2, v5

    .line 20
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sput-wide v2, Lci7;->h:J

    .line 24
    .line 25
    sget-object v0, Ldi7;->f:Ldi7;

    .line 26
    .line 27
    iget-wide v0, v0, Ldi7;->b:J

    .line 28
    .line 29
    sget-object v2, Ldi7;->g:Ldi7;

    .line 30
    .line 31
    iget-wide v2, v2, Ldi7;->b:J

    .line 32
    .line 33
    or-long/2addr v0, v2

    .line 34
    sget-object v2, Ldi7;->h:Ldi7;

    .line 35
    .line 36
    iget-wide v2, v2, Ldi7;->b:J

    .line 37
    .line 38
    or-long/2addr v0, v2

    .line 39
    sget-object v2, Ldi7;->i:Ldi7;

    .line 40
    .line 41
    iget-wide v2, v2, Ldi7;->b:J

    .line 42
    .line 43
    or-long/2addr v0, v2

    .line 44
    sget-object v2, Ldi7;->e:Ldi7;

    .line 45
    .line 46
    iget-wide v2, v2, Ldi7;->b:J

    .line 47
    .line 48
    or-long/2addr v0, v2

    .line 49
    sput-wide v0, Lci7;->i:J

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lao0;Lcbb;Lnza;Lu2a;Lnf3;)V
    .locals 2

    .line 25
    sget-wide v0, Lci7;->h:J

    invoke-direct {p0, p1, v0, v1}, Lbi7;-><init>(Lao0;J)V

    .line 26
    iput-object p3, p0, Lci7;->c:Lnza;

    .line 27
    iput-object p2, p0, Lci7;->d:Lcbb;

    .line 28
    iput-object p4, p0, Lci7;->f:Lu2a;

    .line 29
    sget-object p1, Lul3;->p1:Lul3;

    .line 30
    iput-object p1, p0, Lci7;->e:Lmx8;

    .line 31
    iput-object p5, p0, Lci7;->g:Lnf3;

    return-void
.end method

.method public constructor <init>(Lci7;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lbi7;-><init>(Lci7;J)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Lci7;->c:Lnza;

    .line 5
    .line 6
    iput-object p2, p0, Lci7;->c:Lnza;

    .line 7
    .line 8
    iget-object p2, p1, Lci7;->d:Lcbb;

    .line 9
    .line 10
    iput-object p2, p0, Lci7;->d:Lcbb;

    .line 11
    .line 12
    iget-object p2, p1, Lci7;->f:Lu2a;

    .line 13
    .line 14
    iput-object p2, p0, Lci7;->f:Lu2a;

    .line 15
    .line 16
    iget-object p2, p1, Lci7;->e:Lmx8;

    .line 17
    .line 18
    iput-object p2, p0, Lci7;->e:Lmx8;

    .line 19
    .line 20
    iget-object p1, p1, Lci7;->g:Lnf3;

    .line 21
    .line 22
    iput-object p1, p0, Lci7;->g:Lnf3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
