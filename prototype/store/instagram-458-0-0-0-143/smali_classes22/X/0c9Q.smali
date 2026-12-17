.class public final LX/0c9Q;
.super LX/0wpR;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A03()Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v1, "key"

    iget-object v0, p0, LX/0c9Q;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1950

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
