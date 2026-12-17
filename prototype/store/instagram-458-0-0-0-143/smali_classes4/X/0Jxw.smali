.class public abstract LX/0Jxw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/07SL;
    .locals 16

    move-object/from16 v7, p3

    iget-object v4, v7, LX/05PD;->A10:LX/05pE;

    iget-object v0, v4, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/06Cb;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    if-eqz v0, :cond_0

    const/16 v12, 0x190

    const/4 v9, 0x0

    move-object v11, v10

    invoke-static/range {v5 .. v13}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v11

    :goto_0
    const/4 v0, 0x3

    new-instance v8, LX/05SJ;

    invoke-direct {v8, v9, v9, v9, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v14, 0x1

    move-object/from16 v9, p0

    move-object v10, v5

    move-object v12, v6

    move-object v13, v7

    move v15, v14

    invoke-virtual/range {v8 .. v15}, LX/05SJ;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;ZZ)LX/07SL;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v5}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v3

    iget-object v0, v7, LX/05PD;->A0K:LX/04WL;

    iget-object v2, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v2, :cond_1

    iget v1, v0, LX/04WL;->A08:I

    sget-object v0, LX/04TE;->A09:LX/04TE;

    invoke-virtual {v3, v0, v4, v2, v1}, LX/06Hg;->Esh(LX/04TE;LX/05pE;LX/0PSw;I)V

    :cond_1
    const/16 v1, 0x351

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v15

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v0

    invoke-static/range {v10 .. v15}, LX/01GI;->A06(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v11

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/07SL;Z)Ljava/util/List;
    .locals 8

    const/4 v3, 0x1

    iget-boolean v0, p1, LX/07SL;->A0A:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget v0, p1, LX/07SL;->A00:I

    if-eq v0, v2, :cond_1

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v5

    :cond_1
    iget-object v1, p1, LX/07SL;->A07:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-static {v0, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EVm;

    iget-object v0, v6, LX/0EVm;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0EVm;->A08:Z

    if-eqz v0, :cond_7

    iget v0, v6, LX/0EVm;->A00:I

    if-eq v0, v2, :cond_7

    :cond_4
    const/4 v1, 0x1

    :goto_1
    iget-object v0, v6, LX/0EVm;->A01:LX/09v1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/09v1;->A0F:LX/0OOd;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0OOd;->A0A:Z

    if-ne v0, v3, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-nez v1, :cond_3

    if-nez v4, :cond_3

    iget-object v0, v6, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v0, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_3

    check-cast v1, LX/01GP;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/01GP;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {p0, v0}, LX/07gf;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    :cond_6
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method
