.class public final LX/0jpc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0jpc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v1

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    invoke-static {v3, v5, v1, v2}, LX/0S71;->A1G(Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/01J3;->A05(Ljava/lang/Object;)LX/04zF;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v3, v1, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "DeviceState"

    return-object v0
.end method
