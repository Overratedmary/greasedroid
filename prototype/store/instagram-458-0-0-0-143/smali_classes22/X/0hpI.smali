.class public final LX/0hpI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0V4r;

.field public A03:LX/0GcR;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static A00(LX/0hpI;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/0hpI;->A04:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    iput-object p1, p0, LX/0hpI;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0hpI;->A03:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gU2;

    iget-object v1, v0, LX/0gU2;->A00:LX/0jFt;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    new-instance v0, LX/0mm7;

    invoke-direct {v0, v1}, LX/0mm7;-><init>(LX/0jFt;)V

    invoke-static {v1, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0mm8;

    invoke-direct {v0, v1}, LX/0mm8;-><init>(LX/0jFt;)V

    invoke-static {v1, v0}, LX/0jFt;->A04(LX/0jFt;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(ILjava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0hpI;->A02:LX/0V4r;

    new-instance v1, LX/0np0;

    invoke-direct {v1, p0, p2, p1}, LX/0np0;-><init>(LX/0hpI;Ljava/lang/Integer;I)V

    check-cast v0, LX/0KYh;

    iget-object v0, v0, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
