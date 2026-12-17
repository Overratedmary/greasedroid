.class public final LX/0jZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qsG;
.implements LX/0qJe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jZq;->$t:I

    iput-object p1, p0, LX/0jZq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jZq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/0jZq;->$t:I

    if-eqz v0, :cond_0

    const-string v5, "error"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jZq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iIi;

    iget-object v3, v4, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, v4, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v0, "share_static_location_failed"

    const v1, 0x37021267

    invoke-interface {v3, v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "perform_share_static_location_end"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/0iIi;->A05:Ljava/lang/String;

    const-string v2, "Error sharing static location"

    invoke-static {v0, p1, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jZq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v2}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onSuccess()V
    .locals 4

    iget v0, p0, LX/0jZq;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jZq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iIi;

    iget-object v3, v0, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, v0, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "perform_share_static_location_end"

    const v0, 0x37021267

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/0jZq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const-string v0, "Static location shared successfully"

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0jZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qtD;

    iget-object v0, p0, LX/0jZq;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0qtD;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
