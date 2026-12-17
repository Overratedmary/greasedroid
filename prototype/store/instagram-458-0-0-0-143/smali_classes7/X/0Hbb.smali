.class public final LX/0Hbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHx;


# instance fields
.field public final synthetic A00:LX/0HZy;


# direct methods
.method public constructor <init>(LX/0HZy;)V
    .locals 0

    iput-object p1, p0, LX/0Hbb;->A00:LX/0HZy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 3

    iget-object v2, p0, LX/0Hbb;->A00:LX/0HZy;

    iget-object v1, v2, LX/0HZy;->A01:LX/0Cvy;

    const-string/jumbo v0, "video"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, v1, LX/0Cvy;->A0J:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cvy;->A1T:Z

    iget-object v0, v2, LX/0HZy;->A02:LX/0IHp;

    if-nez v0, :cond_1

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_2

    iput p1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    :cond_2
    return-void
.end method

.method public final GCT(I)V
    .locals 3

    iget-object v2, p0, LX/0Hbb;->A00:LX/0HZy;

    iget-object v1, v2, LX/0HZy;->A01:LX/0Cvy;

    const-string/jumbo v0, "video"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, v1, LX/0Cvy;->A0I:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cvy;->A1T:Z

    iget-object v0, v2, LX/0HZy;->A02:LX/0IHp;

    if-nez v0, :cond_1

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_2

    iput p1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    :cond_2
    return-void
.end method

.method public final GG3(I)V
    .locals 0

    return-void
.end method

.method public final GV0(Z)V
    .locals 7

    iget-object v0, p0, LX/0Hbb;->A00:LX/0HZy;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0HZy;->A06:Z

    iget-object v4, v0, LX/0HZy;->A02:LX/0IHp;

    if-nez v4, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v5, v4, LX/0IHp;->A0U:Z

    iget-object v0, v4, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v3, :cond_2

    iget v2, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-object v0, v4, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/0Cwx;->A05(II)V

    :cond_1
    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v4, v0}, LX/0IHp;->A0G(LX/0IHp;I)V

    :cond_2
    invoke-static {v4}, LX/0IHp;->A0M(LX/0IHp;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0IHp;->A0N(LX/0IHp;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v6, :cond_3

    iget v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-le v1, v0, :cond_3

    iget-object v0, v4, LX/0IHp;->A0J:LX/0Cvy;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    iget-object v3, v4, LX/0IHp;->A11:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, LX/08NB;->A0C:I

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/08NB;->A0B:I

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    iget-object v0, v4, LX/0IHp;->A14:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A15()V

    return-void

    :cond_4
    new-instance v1, LX/0RTX;

    invoke-direct {v1, v2}, LX/0RTX;-><init>(LX/08NB;)V

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v1, LX/0RTX;->A0C:I

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v1, LX/0RTX;->A0B:I

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18(LX/08NB;IZ)V

    invoke-static {v4}, LX/0IHp;->A0F(LX/0IHp;)V

    goto :goto_0
.end method

.method public final GV3()V
    .locals 2

    iget-object v0, p0, LX/0Hbb;->A00:LX/0HZy;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0HZy;->A06:Z

    iget-object v0, v0, LX/0HZy;->A02:LX/0IHp;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v1, v0, LX/0IHp;->A0U:Z

    iget-object v1, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Cwx;->A0B(Z)V

    :cond_1
    return-void
.end method
