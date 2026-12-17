.class public final LX/0MIQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0MIQ;->$t:I

    iput-object p2, p0, LX/0MIQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0MIQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/0MIQ;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0MIQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MIQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pm1;

    new-instance v1, LX/0PmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PmU;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0PmU;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0PmU;->A00()LX/0OiJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0Pm1;->FHV(LX/0Bir;Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0MIQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0MIQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pm1;

    iget-object v0, p0, LX/0MIQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

    iget-object v1, v0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;->aRModelPaths:LX/0Bir;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Pm1;->FHV(LX/0Bir;Ljava/lang/Exception;)V

    return-void

    :cond_0
    check-cast p1, LX/0Cvw;

    iget-object v2, p0, LX/0MIQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v0, p1, LX/0Cvw;->A00:Landroidx/media3/common/Timeline;

    goto :goto_1

    :cond_1
    check-cast p1, LX/0Cvw;

    iget-object v2, p0, LX/0MIQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v0, p1, LX/0Cvw;->A01:LX/05Vh;

    goto :goto_1

    :cond_2
    check-cast p1, Landroidx/media3/common/Timeline;

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    iget-object v2, p0, LX/0MIQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    if-eqz v0, :cond_3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v1, LX/05Sl;

    invoke-direct {v1}, LX/05Sl;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/media3/common/Timeline;->A0D(LX/05Sl;I)LX/05Sl;

    move-result-object v0

    iget-wide v0, v0, LX/05Sl;->A03:J

    goto :goto_0
.end method
