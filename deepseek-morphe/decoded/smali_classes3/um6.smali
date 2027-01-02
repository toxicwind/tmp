.class public final Lum6;
.super Len6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lgka;
    with = Lvm6;
.end annotation


# static fields
.field public static final INSTANCE:Lum6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lum6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lum6;->INSTANCE:Lum6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lvt6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvt6;"
        }
    .end annotation

    .line 1
    sget-object p0, Lvm6;->a:Lvm6;

    .line 2
    .line 3
    return-object p0
.end method
