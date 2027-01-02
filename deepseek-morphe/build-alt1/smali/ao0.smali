.class public final Lao0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Ljava/util/TimeZone;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lj7c;

.field public final b:Lt30;

.field public final c:Ltg6;

.field public final d:Lrz3;

.field public final e:Ljava/text/DateFormat;

.field public final f:Ljava/util/Locale;

.field public final g:Lym0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lao0;->h:Ljava/util/TimeZone;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbp0;Ltg6;Lj7c;Ljava/text/DateFormat;Ljava/util/Locale;Lym0;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao0;->b:Lt30;

    .line 5
    .line 6
    iput-object p2, p0, Lao0;->c:Ltg6;

    .line 7
    .line 8
    iput-object p3, p0, Lao0;->a:Lj7c;

    .line 9
    .line 10
    iput-object p4, p0, Lao0;->e:Ljava/text/DateFormat;

    .line 11
    .line 12
    iput-object p5, p0, Lao0;->f:Ljava/util/Locale;

    .line 13
    .line 14
    iput-object p6, p0, Lao0;->g:Lym0;

    .line 15
    .line 16
    iput-object p7, p0, Lao0;->d:Lrz3;

    .line 17
    .line 18
    return-void
.end method
