.class public final LX/0c9P;
.super LX/0wpR;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final A03()Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {p0}, LX/0S55;->A0Q(LX/0wpR;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const-string v1, "videoWidth"

    iget v0, p0, LX/0c9P;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v1, "videoHeight"

    iget v0, p0, LX/0c9P;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    return-object v2
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1957

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
