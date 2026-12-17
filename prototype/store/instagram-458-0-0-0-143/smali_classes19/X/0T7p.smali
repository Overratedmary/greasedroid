.class public final LX/0T7p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VUU;


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v0, p0, LX/0T7p;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    instance-of v0, v1, LX/0KFe;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03G6;

    iget-object v1, v2, LX/03G6;->A0e:LX/01UT;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
