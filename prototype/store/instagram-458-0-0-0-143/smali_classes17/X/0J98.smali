.class public final LX/0J98;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0ahm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0J98;->$t:I

    iput-object p1, p0, LX/0J98;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 6

    iget v1, p0, LX/0J98;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x48d1336b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/0J98;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LEW;

    invoke-virtual {v5}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00473011L    # 3.031999938338397E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/026V;

    invoke-direct {v0, v5, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    const v0, -0x53d4cb01

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x51b7d160

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0J98;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hjc;

    iget-object v0, v2, LX/0Hjc;->A1V:LX/0HkA;

    iget-object v1, v0, LX/0HkA;->A00:LX/00ju;

    iget-object v0, v2, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    const v0, 0x790cc8b3

    goto :goto_0

    :cond_2
    const v0, -0x230e9649

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0J98;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hjc;

    iget-object v0, v4, LX/0Hjc;->A1C:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Hjc;->A1K:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A0R:LX/0GNL;

    if-eq v1, v0, :cond_3

    const/16 v0, 0x195

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AUC;

    iget-object v1, v4, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Hjc;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v2, v0, v1}, LX/0AUC;->A06(LX/0HIW;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    const v0, 0x488b0e1c    # 284784.88f

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 6

    iget v1, p0, LX/0J98;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x4a0d75a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x2f6ce52d

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x507f2ee2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x16ab142f

    goto :goto_0

    :cond_1
    const v0, -0x7dd35188

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0J98;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hjc;

    iget-object v0, v4, LX/0Hjc;->A1C:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Hjc;->A1K:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A0R:LX/0GNL;

    if-eq v1, v0, :cond_2

    const/16 v0, 0x195

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AUC;

    iget-object v2, v4, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Hjc;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0AUC;->A07(LX/0HIW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    const v0, -0x3581095b

    goto :goto_0
.end method
