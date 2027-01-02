.class public final Lhu4;
.super Lcom/tencent/wcdb/winq/Column;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Lakb;

.field public final c:B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lakb;I)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lakb;->e()Lcom/tencent/wcdb/orm/Binding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/wcdb/orm/Binding;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/wcdb/winq/Column;-><init>(JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lhu4;->b:Lakb;

    .line 13
    .line 14
    iput-byte p3, p0, Lhu4;->c:B

    .line 15
    .line 16
    return-void
.end method
