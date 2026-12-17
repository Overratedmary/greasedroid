.class public final LX/0px4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/0qUV;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pdX;->A01:LX/0pYK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pYK;->A08:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, "Step has not been launched."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Could not find flow for the given id."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 8

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0xe6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0qUV;->A02:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pdX;

    if-eqz v7, :cond_7

    iget-object v4, v7, LX/0pdX;->A01:LX/0pYK;

    if-nez v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    new-instance v2, LX/0mIh;

    invoke-direct {v2, v0}, LX/0mIh;-><init>(I)V

    :goto_1
    instance-of v0, v2, LX/0mIy;

    if-eqz v0, :cond_5

    check-cast v2, LX/0mIy;

    iget v0, v2, LX/0mIy;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mIy;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_6

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0pYK;->A05:LX/0tGg;

    invoke-interface {v0, p2}, LX/0tGg;->Hs0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0pYK;->A00:LX/0tGG;

    invoke-interface {v0, v4, v2}, LX/0tGG;->APc(LX/0pYK;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0pdX;->A04:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    const/4 v3, -0x1

    iget-object v1, v4, LX/0pYK;->A03:LX/0tGe;

    invoke-interface {v1, v4, v2, v3}, LX/0tGe;->FtG(LX/0pYK;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v4, LX/0pYK;->A04:LX/0pYK;

    iput-object v0, v7, LX/0pdX;->A01:LX/0pYK;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0pYK;->A02:LX/0tGe;

    invoke-interface {v1, v0, v2, v3}, LX/0tGe;->FtG(LX/0pYK;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, LX/0pdX;->A02:Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x0

    new-instance v2, LX/0mIy;

    invoke-direct {v2, v4, v0, v1}, LX/0mIy;-><init>(LX/0pYK;LX/0pYK;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iput v1, v7, LX/0pdX;->A00:I

    iget-object v0, v7, LX/0pdX;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pYK;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    check-cast v2, LX/0mIh;

    iget v1, v2, LX/0mIh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    return-void

    :cond_6
    invoke-static {v5}, LX/0qUV;->A01(Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0qUV;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string v0, "Could not find flow for the given id."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xe6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUV;

    invoke-virtual {v0, v1, p2}, LX/0qUV;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
