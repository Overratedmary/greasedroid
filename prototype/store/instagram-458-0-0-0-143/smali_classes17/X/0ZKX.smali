.class public abstract LX/0ZKX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0FdA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {p1}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    invoke-static {v0}, LX/0bix;->A05(LX/0bix;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bHF;

    iget-object v0, v0, LX/0bHF;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0bHF;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0K4l;->A07()LX/0bix;

    move-result-object p2

    const/4 p1, 0x0

    iget p0, v1, LX/0bHF;->A00:I

    iget v1, v1, LX/0bHF;->A01:I

    new-instance v0, LX/0bHF;

    invoke-direct {v0, p3, p0, v1}, LX/0bHF;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p2, v0, p1}, LX/0bix;->A0D(LX/0bHF;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
