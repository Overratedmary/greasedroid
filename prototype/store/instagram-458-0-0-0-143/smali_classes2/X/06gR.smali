.class public final LX/06gR;
.super LX/07Ja;
.source ""

# interfaces
.implements LX/0Ta5;


# direct methods
.method public static final A00(LX/06fE;)LX/017N;
    .locals 3

    const/16 v0, 0x46

    new-instance v2, LX/08dH;

    invoke-direct {v2, p0, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final A05(LX/07Jc;)V
    .locals 15

    const v2, 0xc5e2557

    move-object/from16 v0, p1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/07Ja;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x13

    new-instance v4, LX/07v9;

    invoke-direct {v4, v1}, LX/07v9;-><init>(I)V

    const v1, -0x2ba34b2b

    invoke-interface {v2, v2, v4, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x5951d4b1

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    iget-object v1, p0, LX/07Ja;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v4, 0x43

    new-instance v1, LX/0BRH;

    invoke-direct {v1, v4}, LX/0BRH;-><init>(I)V

    invoke-static {v2, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v5

    iget-object v8, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0BRH;

    invoke-direct {v1, v4}, LX/0BRH;-><init>(I)V

    invoke-static {v2, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v6, 0x0

    const-string v9, "is_video"

    invoke-interface/range {v5 .. v10}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v9

    const-string v13, "is_carousel"

    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    invoke-interface/range {v9 .. v14}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v1

    invoke-interface {v1, v8, v7, v6}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/07Ja;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v3, 0x43

    new-instance v1, LX/0BRH;

    invoke-direct {v1, v3}, LX/0BRH;-><init>(I)V

    invoke-static {v2, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v4

    iget-object v7, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0BRH;

    invoke-direct {v1, v3}, LX/0BRH;-><init>(I)V

    invoke-static {v2, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v5, 0x0

    const-string v8, "is_video"

    invoke-interface/range {v4 .. v9}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v9

    const-string v13, "is_carousel"

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    invoke-interface/range {v9 .. v14}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v1

    invoke-interface {v1, v7, v6, v5}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    invoke-super {p0, v0}, LX/07Ja;->A05(LX/07Jc;)V

    return-void
.end method

.method public final A06(LX/09Fh;)V
    .locals 15

    move-object/from16 v0, p1

    if-eqz p1, :cond_4

    const v2, 0x1f97dbc3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0xd1b

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0x14

    new-instance v4, LX/07v9;

    invoke-direct {v4, v2}, LX/07v9;-><init>(I)V

    const v2, -0x2ba34b2b

    invoke-interface {v1, v1, v4, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    const v2, 0x5951d4b1

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    iget-object v2, p0, LX/07Ja;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v4

    iget-object v8, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-interface {v4, v6, v7, v2, v8}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v5

    const/16 v4, 0x44

    new-instance v2, LX/0BRH;

    invoke-direct {v2, v4}, LX/0BRH;-><init>(I)V

    invoke-static {v1, v2}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const-string v9, "is_video"

    invoke-interface/range {v5 .. v10}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v9

    const-string v13, "is_carousel"

    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    invoke-interface/range {v9 .. v14}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v2, p0, LX/07Ja;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    iget-object v7, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-interface {v3, v5, v6, v2, v7}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v4

    const/16 v3, 0x44

    new-instance v2, LX/0BRH;

    invoke-direct {v2, v3}, LX/0BRH;-><init>(I)V

    invoke-static {v1, v2}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v8, "is_video"

    invoke-interface/range {v4 .. v9}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v9

    const-string v13, "is_carousel"

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    invoke-interface/range {v9 .. v14}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    invoke-super {p0, v0}, LX/07Ja;->A06(LX/09Fh;)V

    return-void
.end method

.method public final A07(LX/09Fm;)V
    .locals 6

    const v1, -0x66e5bffe

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/07Ja;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v4

    iget-object v3, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {v4, v1, v2, v0, v3}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v3, v2, v1}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/07Ja;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v4

    iget-object v3, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {v4, v1, v2, v0, v3}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v3, v2, v1}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, LX/07Ja;->A07(LX/09Fm;)V

    return-void
.end method

.method public final A08(LX/09Gb;Z)V
    .locals 9

    move v8, p2

    if-eqz p1, :cond_1

    const v1, -0x2b438111

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/07Ja;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v1

    iget-object v6, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-interface {v1, v4, v5, v0, v6}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    const-string v7, "is_auto_play"

    invoke-interface/range {v3 .. v8}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v6, v5, v4}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/07Ja;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    iget-object v6, p0, LX/07Ja;->A04:Ljava/lang/String;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-interface {v0, v4, v5, v5, v6}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    const-string v7, "is_auto_play"

    invoke-interface/range {v3 .. v8}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v0

    invoke-interface {v0, v6, v5, v4}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1, p2}, LX/07Ja;->A08(LX/09Gb;Z)V

    return-void
.end method

.method public final A0B(LX/00lZ;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0C(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "feed_timeline"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 2

    iget-object v1, p0, LX/07Ja;->A03:LX/0PJZ;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/07Ja;->A04(LX/0PJZ;Z)V

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
