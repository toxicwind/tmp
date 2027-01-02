.class public final Ldr6;
.super Ljava/lang/Object;

# interfaces
.implements Ltc5;


# instance fields
.field public final a:Luf1;

.field public final b:I


# direct methods
.method public constructor <init>(Luf1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr6;->a:Luf1;

    .line 5
    .line 6
    iput p2, p0, Ldr6;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldr6;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ldr6;->a:Luf1;

    .line 4
    .line 5
    invoke-interface {p0}, Lsf1;->N()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Llw8;

    .line 14
    .line 15
    return-object p0
.end method
