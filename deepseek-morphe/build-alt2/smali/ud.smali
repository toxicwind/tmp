.class public final Lud;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Lb75;

.field public final synthetic b:Ldld;


# direct methods
.method public constructor <init>(Lb75;Ldld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud;->a:Lb75;

    .line 5
    .line 6
    iput-object p2, p0, Lud;->b:Ldld;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lud;->a:Lb75;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb75;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
