.class public final LX/0ecT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kig;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0aZX;

.field public A02:LX/0q8D;


# virtual methods
.method public final bridge AxW()I
    .locals 1

    const v0, 0x7f131eb1

    return v0
.end method

.method public final bridge BBw()LX/0q8D;
    .locals 1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    return-object v0
.end method

.method public final BUK()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bhx()Ljava/lang/String;
    .locals 1

    const-string v0, "Confirm volume"

    return-object v0
.end method

.method public final bridge CAi()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dc0()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecT;->A02:LX/0q8D;

    return-object v0
.end method

.method public final Djc()I
    .locals 1

    const v0, 0x7f131eb1

    return v0
.end method

.method public final bridge FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge FUj(LX/0bkJ;Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Fql(LX/0IC0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ecT;->A01:LX/0aZX;

    invoke-virtual {v0}, LX/0aZX;->A00()V

    return-void
.end method

.method public final bridge GRQ()V
    .locals 7

    iget-object v6, p0, LX/0ecT;->A01:LX/0aZX;

    iget-object v0, v6, LX/0aZX;->A01:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v6, LX/0aZX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/021X;

    sget-object v0, LX/0V4M;->A00:LX/0V4M;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v5, v6, LX/0aZX;->A02:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v3, v6, LX/0aZX;->A08:LX/0bke;

    invoke-virtual {v3}, LX/0bke;->A0L()V

    iget-object v1, v6, LX/0aZX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0bke;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v2

    sget-object v1, LX/08mP;->A5x:LX/08mP;

    invoke-virtual {v3}, LX/0bke;->A0I()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    :cond_0
    invoke-virtual {v2, v1}, LX/0FHx;->A07(LX/08mP;)V

    :goto_0
    iput-boolean v4, v6, LX/0aZX;->A02:Z

    :cond_1
    iget-boolean v0, v6, LX/0aZX;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0aZX;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v2

    iget-object v0, v6, LX/0aZX;->A08:LX/0bke;

    invoke-virtual {v0}, LX/0bke;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0UuH;->A00:LX/0UuH;

    :goto_1
    invoke-static {v5}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0Ush;->A00:LX/0Ush;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/0bke;->A0K()V

    goto :goto_0
.end method

.method public final Hio(LX/0IC0;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0ecT;->A01:LX/0aZX;

    iget-object v1, p1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v1, LX/0JEQ;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0JEQ;

    if-nez v2, :cond_1

    :cond_0
    instance-of v0, v1, LX/0UH5;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UH5;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0bfG;->A02(LX/0UH5;)LX/0JEQ;

    move-result-object v2

    :cond_1
    iget-object v5, v6, LX/0aZX;->A04:Lcom/instagram/common/session/UserSession;

    iget v1, v2, LX/0JEQ;->A00:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_4

    iget-object v0, v6, LX/0aZX;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08Ls;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_0
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v0}, LX/0D8M;->A01(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    invoke-static {v5, v0}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    iget v1, v2, LX/0JEQ;->A01:I

    if-eq v1, v0, :cond_5

    iget-object v0, v6, LX/0aZX;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bix;->A07(I)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0JEQ;->A03:LX/0an4;

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/0aZX;->A06:LX/0S7j;

    iget v1, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    invoke-static {v2, v1, v0}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    iget-object v0, v6, LX/0aZX;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0JEQ;->A06:LX/0an4;

    if-eqz v0, :cond_8

    iget-object v2, v6, LX/0aZX;->A06:LX/0S7j;

    iget v1, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    invoke-static {v2, v1, v0}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    iget-object v0, v6, LX/0aZX;->A0A:LX/0VUU;

    invoke-static {v1, v0}, LX/0C4C;->A0p(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0fxP;->A05:F

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/0aZX;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    iget-object v0, v0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/08NB;->A00:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, LX/0JEQ;->A05:LX/0an4;

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0aZX;->A06:LX/0S7j;

    iget v1, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0S7j;->A1J(II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/0aZX;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0JPO;->A03:Ljava/lang/Float;

    goto/16 :goto_0
.end method
