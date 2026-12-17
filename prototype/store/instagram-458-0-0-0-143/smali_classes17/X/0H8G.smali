.class public abstract LX/0H8G;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Z
    .locals 8

    instance-of v0, p0, LX/0U9i;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0U9i;

    iget-object v2, v0, LX/0U9i;->A01:LX/0GMj;

    iget-object v6, v2, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0GMj;->A0Y:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v4

    iget-object v1, v2, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v7, v2, LX/0GMj;->A0g:LX/0GLQ;

    const/4 v5, 0x0

    invoke-static {v5, v6, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x3

    instance-of v0, v4, LX/0ZYd;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/01Ys;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v4}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0Cvy;->A0E:I

    :goto_0
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0x18

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v4}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0KLd;->A09:I

    goto :goto_0

    :cond_3
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092c00073514L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v3

    :cond_4
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    iget-object v1, v4, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v1, LX/0Gdg;->A01:LX/0HiU;

    invoke-static {v2, v0}, LX/0JBR;->A00(LX/0tym;LX/0HiU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Gdg;->A0S:Z

    if-eqz v0, :cond_0

    return v3
.end method

.method public A01()Z
    .locals 1

    invoke-virtual {p0}, LX/0H8G;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0H8G;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()Z
    .locals 4

    instance-of v0, p0, LX/0U9i;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0U9i;

    iget-object v0, v3, LX/0U9i;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v2, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0b7z;->A04:LX/0HnS;

    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0b7z;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0U9i;->A01:LX/0GMj;

    iget-object v0, v2, LX/0GMj;->A15:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Bh3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Bh4;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0D6M;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Bh9;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092c000f3518L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
