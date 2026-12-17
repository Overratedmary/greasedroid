.class public final LX/10ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezp;


# instance fields
.field public A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

.field public A01:LX/1ANn;

.field public A02:Z


# virtual methods
.method public final F0v()V
    .locals 2

    iget-boolean v0, p0, LX/10ym;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10ym;->A02:Z

    iget-object v0, p0, LX/10ym;->A01:LX/1ANn;

    iget-object v1, p0, LX/10ym;->A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1ANn;->A00:LX/0zee;

    invoke-virtual {v0, v1}, LX/0zee;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FaG()V
    .locals 2

    iget-boolean v0, p0, LX/10ym;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10ym;->A02:Z

    iget-object v0, p0, LX/10ym;->A01:LX/1ANn;

    iget-object v1, p0, LX/10ym;->A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1ANn;->A00:LX/0zee;

    invoke-virtual {v0, v1}, LX/0zee;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G88()V
    .locals 0

    return-void
.end method
