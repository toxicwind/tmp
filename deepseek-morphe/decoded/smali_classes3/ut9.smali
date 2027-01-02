.class public final Lut9;
.super Lwt9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final e:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Ltv8;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lut9;->e:Ljava/lang/reflect/Field;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final N()Ljava/lang/reflect/Member;
    .locals 0

    .line 1
    iget-object p0, p0, Lut9;->e:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object p0
.end method
