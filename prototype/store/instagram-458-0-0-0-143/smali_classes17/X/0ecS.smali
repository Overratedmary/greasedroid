.class public final LX/0ecS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kig;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0bjT;

.field public A02:LX/0q8D;


# virtual methods
.method public final bridge AxW()I
    .locals 1

    const v0, 0x7f131eb0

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

    const/16 v0, 0xa4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bhx()Ljava/lang/String;
    .locals 1

    const-string v0, "Confirm volume fade"

    return-object v0
.end method

.method public final bridge CAi()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dc0()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecS;->A02:LX/0q8D;

    return-object v0
.end method

.method public final Djc()I
    .locals 1

    const v0, 0x7f131eb0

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
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ecS;->A01:LX/0bjT;

    invoke-virtual {v2, p1}, LX/0bjT;->A06(LX/0IC0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0bjT;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0bjT;->A08:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0UuG;->A00:LX/0UuG;

    :goto_0
    iget-object v0, v2, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0K3k;->A00(LX/0RKR;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0UsC;->A00:LX/0UsC;

    goto :goto_0
.end method

.method public final bridge GRQ()V
    .locals 7

    iget-object v6, p0, LX/0ecS;->A01:LX/0bjT;

    iget-boolean v5, v6, LX/0bjT;->A05:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/0bjT;->A07()V

    iput-boolean v4, v6, LX/0bjT;->A05:Z

    :cond_0
    iget-boolean v0, v6, LX/0bjT;->A0M:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v2

    iget-boolean v0, v6, LX/0bjT;->A08:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0UuG;->A00:LX/0UuG;

    :goto_0
    invoke-static {v5}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    :cond_1
    invoke-static {v6, v3}, LX/0bjT;->A04(LX/0bjT;Z)V

    return-void

    :cond_2
    sget-object v1, LX/0UsC;->A00:LX/0UsC;

    goto :goto_0
.end method

.method public final Hio(LX/0IC0;)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ecS;->A01:LX/0bjT;

    const/4 v5, 0x0

    iget-object v1, p1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v1, LX/0JEj;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0JEj;

    if-nez v3, :cond_1

    :cond_0
    instance-of v0, v1, LX/0UH5;

    if-eqz v0, :cond_8

    check-cast v1, LX/0UH5;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0bfG;->A03(LX/0UH5;)LX/0JEj;

    move-result-object v3

    :cond_1
    iget-object v0, v3, LX/0JEj;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, v3, LX/0JEj;->A00:I

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0JEj;->A03:LX/0an4;

    if-eqz v0, :cond_8

    iget-object v3, v2, LX/0bjT;->A0B:LX/0S7j;

    iget v1, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0S7j;->A1J(II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/0JEj;->A03:LX/0an4;

    if-eqz v0, :cond_8

    iget-object v4, v2, LX/0bjT;->A0B:LX/0S7j;

    iget v3, v0, LX/0an4;->A01:I

    iget v1, v0, LX/0an4;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0JEj;->A03:LX/0an4;

    if-eqz v0, :cond_8

    iget-object v4, v2, LX/0bjT;->A0B:LX/0S7j;

    iget v3, v0, LX/0an4;->A01:I

    iget v1, v0, LX/0an4;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4, v0, v3, v1}, LX/0VE3;->A05(LX/0S7j;Ljava/lang/Integer;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v1

    iget v0, v3, LX/0JEj;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/08NB;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0bjT;->A00(LX/0bjT;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-gtz v0, :cond_7

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-lez v0, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    return v5
.end method
