.class public final LX/0c9J;
.super LX/0wpR;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final A03()Lcom/facebook/react/bridge/WritableMap;
    .locals 5

    invoke-static {p0}, LX/0S55;->A0Q(LX/0wpR;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v4

    iget v3, p0, LX/0c9J;->A01:I

    div-int/lit16 v1, v3, 0x3e8

    const-string v0, "position"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    iget v2, p0, LX/0c9J;->A00:I

    div-int/lit16 v1, v2, 0x3e8

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v0, "positionMs"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v0, "durationMs"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    return-object v4
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1955

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
