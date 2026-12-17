.class public abstract LX/0Oam;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;)Z
    .locals 3

    invoke-virtual {p0}, LX/04Ic;->A05()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BEl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/037b;->A00(Ljava/lang/String;)LX/037b;

    move-result-object v1

    sget-object v0, LX/037b;->A04:LX/037b;

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BPG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
