.class public final LX/0c9Y;
.super LX/0wpR;
.source ""


# instance fields
.field public A00:Lcom/facebook/react/bridge/WritableMap;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final A03()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    iget-object v0, p0, LX/0c9Y;->A00:Lcom/facebook/react/bridge/WritableMap;

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0c9Y;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uMD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05()S
    .locals 1

    iget-object v0, p0, LX/0c9Y;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-short v0, v0

    return v0
.end method
