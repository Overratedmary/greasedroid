.class public abstract Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TvJ;

.field public A01:Lcom/google/common/collect/ImmutableMap;

.field public A02:Z

.field public volatile A03:Ljava/util/Map;


# virtual methods
.method public abstract A00(Lorg/json/JSONObject;)LX/0Xm4;
.end method

.method public A01()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    instance-of v0, p0, LX/0Tw2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Tw2;

    iget-object v0, v0, LX/0Tw2;->A00:Lcom/google/common/collect/ImmutableMap;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0TwB;

    iget-object v0, v0, LX/0TwB;->A00:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Tw2;

    if-eqz v0, :cond_0

    const-string v0, "contact_updates"

    return-object v0

    :cond_0
    const-string v0, "call_state_updates"

    return-object v0
.end method
