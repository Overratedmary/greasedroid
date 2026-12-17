.class public final LX/0c9D;
.super LX/0wpR;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A03()Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    invoke-static {p0}, LX/0S55;->A0Q(LX/0wpR;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    iget v0, p0, LX/0c9D;->A00:I

    int-to-double v1, v0

    const-string v0, "item"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    return-object v3
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    const-string v0, "topPopupMenuSelectionChange"

    return-object v0
.end method
