.class public final LX/0SCw;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0IBw;

.field public A07:LX/0S7j;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/0Gj8;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0SCw;)I
    .locals 3

    iget-object v0, p0, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0Frv;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Frv;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0SCw;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, v2, LX/0Frv;->A00:I

    invoke-virtual {v1, v0}, LX/0JsH;->A06(I)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A01(LX/0SCw;I)LX/08NB;
    .locals 2

    iget-object v0, p0, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Frv;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JDO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0SCw;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0SCw;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0SCw;)V
    .locals 5

    iget-object v0, p0, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0Frv;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Frv;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0SCw;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v2

    iget v0, v3, LX/0Frv;->A00:I

    invoke-virtual {v2, v0}, LX/0JsH;->A06(I)I

    move-result v2

    invoke-static {p0, v0}, LX/0SCw;->A01(LX/0SCw;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v1

    :cond_0
    add-int/2addr v1, v2

    iget-object v0, p0, LX/0SCw;->A09:LX/0Gj8;

    invoke-virtual {v0, v2, v1}, LX/0Gj8;->HNe(II)V

    invoke-virtual {v0, v4}, LX/0Gj8;->HNh(Z)V

    :cond_1
    return-void
.end method
