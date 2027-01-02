.class public abstract Lxf6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzf6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvic;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lvic;

    .line 2
    .line 3
    sget-object v1, Lqa7;->a:Lqa7;

    .line 4
    .line 5
    invoke-static {}, Lqa7;->a()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lvic;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxf6;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lxf6;->b:Lvic;

    .line 22
    .line 23
    return-void
.end method
