.class public final LX/0c90;
.super LX/0wpR;
.source ""


# instance fields
.field public A00:Landroidx/media3/common/PlaybackException;


# virtual methods
.method public final A03()Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    invoke-static {p0}, LX/0S55;->A0Q(LX/0wpR;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    iget-object v2, p0, LX/0c90;->A00:Landroidx/media3/common/PlaybackException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1954

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
