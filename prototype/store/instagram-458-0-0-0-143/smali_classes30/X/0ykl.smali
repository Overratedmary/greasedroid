.class public final LX/0ykl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/fabric/mounting/mountitems/MountItem;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/react/bridge/ReadableMap;


# virtual methods
.method public final execute(LX/0uAr;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget v3, p0, LX/0ykl;->A00:I

    iget-object v2, p0, LX/0ykl;->A01:Lcom/facebook/react/bridge/ReadableMap;

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v3}, LX/0uAr;->A01(I)LX/0xMh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/0xMh;->A07(ILcom/facebook/react/bridge/ReadableMap;)V

    :cond_0
    invoke-virtual {p1, v3}, LX/0uAr;->A01(I)LX/0xMh;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0xMh;->A03(Lcom/facebook/react/bridge/ReadableMap;LX/0xMh;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final getSurfaceId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ykl;->A01:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, p0, LX/0ykl;->A00:I

    const-string v0, "SYNC UPDATE PROPS ["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "<hidden>"

    goto :goto_0
.end method
