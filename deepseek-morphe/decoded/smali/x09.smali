.class public final synthetic Lx09;
.super Lrg9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final h:Lx09;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lx09;

    .line 2
    .line 3
    const-string v1, "getHighlightColor-0d7_KjU()J"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lt25;

    .line 7
    .line 8
    const-string v4, "highlightColor"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lrg9;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lx09;->h:Lx09;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lt25;

    .line 2
    .line 3
    iget-wide p0, p1, Lt25;->c:J

    .line 4
    .line 5
    new-instance v0, Lm83;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lm83;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
