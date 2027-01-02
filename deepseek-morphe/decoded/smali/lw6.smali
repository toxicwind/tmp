.class public final Llw6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhz4;


# instance fields
.field public final synthetic a:Lc90;

.field public final synthetic b:Lql3;

.field public final synthetic c:Ljava/nio/charset/Charset;

.field public final synthetic d:Ll7c;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc90;Lql3;Ljava/nio/charset/Charset;Ll7c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw6;->a:Lc90;

    .line 5
    .line 6
    iput-object p2, p0, Llw6;->b:Lql3;

    .line 7
    .line 8
    iput-object p3, p0, Llw6;->c:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    iput-object p4, p0, Llw6;->d:Ll7c;

    .line 11
    .line 12
    iput-object p5, p0, Llw6;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Liz4;Lwm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcx;

    .line 2
    .line 3
    iget-object v4, p0, Llw6;->d:Ll7c;

    .line 4
    .line 5
    iget-object v5, p0, Llw6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Llw6;->b:Lql3;

    .line 8
    .line 9
    iget-object v3, p0, Llw6;->c:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcx;-><init>(Liz4;Lql3;Ljava/nio/charset/Charset;Ll7c;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Llw6;->a:Lc90;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p2}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lao3;->a:Lao3;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 27
    .line 28
    return-object p0
.end method
