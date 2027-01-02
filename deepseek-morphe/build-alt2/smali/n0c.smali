.class public final Ln0c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lm0c;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm0c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln0c;->Companion:Lm0c;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x7

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Ln0c;->a:J

    .line 10
    .line 11
    iput-object p4, p0, Ln0c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Ln0c;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p0, Ll0c;->a:Ll0c;

    .line 17
    .line 18
    invoke-virtual {p0}, Ll0c;->a()Lbka;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p3, v1, p0}, Ler8;->z(IILbka;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method
