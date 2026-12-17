.class public abstract LX/0Z1Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/08NB;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jir;

    instance-of v0, v2, LX/0ebK;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    check-cast v2, LX/0ebK;

    iget v0, v2, LX/0ebK;->A00:I

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    :goto_0
    check-cast v1, LX/08NB;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/08NB;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    instance-of v0, v2, LX/0ebM;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ebM;

    iget-object v0, v2, LX/0ebM;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method
