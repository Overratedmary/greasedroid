.class public final LX/0ykw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/fabric/mounting/mountitems/MountItem;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final execute(LX/0uAr;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0ykw;->A00:I

    invoke-virtual {p1, v0}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ykw;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0xMh;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0xMh;->A08:LX/0xbK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0xbK;->A00(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    iget-object v0, v2, LX/0xMh;->A06:LX/0kHh;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final getSurfaceId()I
    .locals 1

    iget v0, p0, LX/0ykw;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PrefetchResourcesMountItem"

    return-object v0
.end method
