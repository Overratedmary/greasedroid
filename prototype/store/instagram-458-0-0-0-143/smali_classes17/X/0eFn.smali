.class public final LX/0eFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdU;


# instance fields
.field public A00:LX/0bNG;

.field public A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

.field public A02:LX/0eGl;

.field public A03:LX/08di;

.field public A04:LX/0WsX;


# direct methods
.method public static final A00(LX/0eFn;Ljava/util/List;F)Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;
    .locals 8

    iget-object v0, p0, LX/0eFn;->A04:LX/0WsX;

    iget p0, v0, LX/0WsX;->A00:I

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v2, v5, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v4, v2

    iget-wide v2, v5, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    mul-double/2addr v2, v0

    double-to-int v1, v2

    sub-int/2addr v1, v4

    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    invoke-direct {v0, v4, v1}, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;-><init>(II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-direct {v0, v7, p2, p0}, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;-><init>(Ljava/util/List;FI)V

    return-object v0
.end method


# virtual methods
.method public final H4l(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eFn;->A02:LX/0eGl;

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0eGl;->H4l(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final bridge cancel()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0eFn;->A02:LX/0eGl;

    invoke-virtual {v0}, LX/0eGl;->release()V

    return-void
.end method
