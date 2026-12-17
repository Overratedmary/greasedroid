.class public final LX/08lR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08lR;->$t:I

    iput-object p1, p0, LX/08lR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FO9(LX/00rG;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/08lR;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/08lR;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    invoke-virtual {v2}, LX/00eW;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "dgw_disconnected"

    invoke-static {v2, v1, v0, v1}, LX/00eW;->A04(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/08lR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Xz;

    iget-boolean v0, v1, LX/02Xz;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/02Xz;->A0A:I

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/037G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final onConnected()V
    .locals 3

    iget v0, p0, LX/08lR;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/08lR;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    invoke-virtual {v2}, LX/00eW;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "dgw_connected"

    invoke-static {v2, v1, v0, v1}, LX/00eW;->A04(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/08lR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Xz;

    iget-boolean v0, v1, LX/02Xz;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/02Xz;->A0A:I

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/037G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final onConnecting()V
    .locals 3

    iget v0, p0, LX/08lR;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/08lR;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eW;

    invoke-virtual {v2}, LX/00eW;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "dgw_connecting"

    invoke-static {v2, v1, v0, v1}, LX/00eW;->A04(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/08lR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Xz;

    iget-boolean v0, v1, LX/02Xz;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/02Xz;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/02Xz;->A0A:I

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/037G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
