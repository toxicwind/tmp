.class public final Lfq6;
.super Lfm7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final Y:Ljava/lang/reflect/Method;

.field public final Z:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq6;->Y:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    iput-object p2, p0, Lfq6;->Z:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq6;->Y:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-static {p0}, Lhv8;->v(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
