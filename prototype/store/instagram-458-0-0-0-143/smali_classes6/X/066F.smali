.class public final LX/066F;
.super LX/07El;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 18

    move-object/from16 v9, p1

    check-cast v9, LX/066D;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/066D;->A01:LX/06oj;

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v0, 0x6b4e1541

    invoke-virtual {v8, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    iget-object v5, v9, LX/066D;->A02:Ljava/lang/Object;

    const/16 v0, 0xa3c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/00c1;

    const v0, -0x32d3c9be

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v5, LX/00c1;->A0C:LX/0ABI;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0ABI;->A09()LX/09Ap;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, -0x30d1af5e

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v3, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0NlU;

    invoke-direct {v11, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11}, LX/0NlU;->A09()LX/0MCK;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OgG;->A08:LX/0OgG;

    const v0, -0x77538db6

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_0
    sget-object v3, LX/0OgG;->A06:LX/0OgG;

    if-eq v0, v3, :cond_2

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, LX/0NlU;->A0A()LX/0MCL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OgG;->A08:LX/0OgG;

    const v0, -0x77538db6

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v3, :cond_2

    :cond_0
    invoke-virtual {v11}, LX/0NlU;->A0B()LX/0MCM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OgG;->A08:LX/0OgG;

    const v0, -0x77538db6

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v3, :cond_2

    :cond_1
    invoke-virtual {v11}, LX/0NlU;->A0C()LX/0MCY;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OgG;->A08:LX/0OgG;

    const v0, -0x77538db6

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    :cond_2
    const/16 v17, 0x1

    :goto_1
    const v1, 0x41e7dcd5

    invoke-virtual {v8, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Bys;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v2, p0

    iget-object v12, v2, LX/066F;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02uQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/03Gk;->A09(LX/0Bys;)Ljava/util/List;

    move-result-object v13

    :goto_2
    invoke-static {v12}, LX/02uQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/03Gk;->A0A(LX/0Bys;)Ljava/util/List;

    move-result-object v4

    :cond_3
    iget-object v11, v2, LX/066F;->A00:LX/0C6e;

    const v2, 0x23af8fce

    invoke-virtual {v8, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0MFu;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v9, LX/066D;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/066D;->A00:LX/01VQ;

    sget-wide v0, LX/04m5;->A06:J

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_clips_in_feed_unit_card_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x30

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v6}, LX/08Jb;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v15, -0x1

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v9, 0x36ebcb

    invoke-interface {v7, v9, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v8

    :cond_4
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x212

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x2d8cd008

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_social_thumbnails_visible"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "facepile_user_ids"

    invoke-interface {v2, v0, v13}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "floating_context_item_types"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const v0, -0x6b41b3a2

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x208109b1000037baL    # 4.066372584032132E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/01VQ;->A03:LX/01VQ;

    if-ne v3, v0, :cond_c

    iget-object v0, v5, LX/00c1;->A0W:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v6}, LX/08Jb;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    check-cast v4, LX/06Si;

    :goto_6
    sget-object v3, LX/0DBn;->A02:LX/0DBn;

    const-string v0, "action_source"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v3

    const-string v0, "netego_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x4d89fb9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const/16 v0, 0x25

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_7
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_a
    move-object v4, v1

    goto :goto_5

    :cond_b
    move-object v4, v1

    goto :goto_6

    :cond_c
    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_trending_netego"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_7

    :pswitch_1
    sget-object v1, LX/0DBn;->A09:LX/0DBn;

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_e

    const/16 v0, 0xa

    if-eq v1, v0, :cond_12

    const/16 v0, 0xb

    if-ne v1, v0, :cond_9

    sget-object v1, LX/0DBn;->A0a:LX/0DBn;

    goto :goto_8

    :cond_e
    sget-object v1, LX/0DBn;->A0V:LX/0DBn;

    goto :goto_8

    :cond_f
    sget-object v0, LX/01VQ;->A08:LX/01VQ;

    if-eq v3, v0, :cond_e

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_media_chain_suggested"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/01VQ;->A0A:LX/01VQ;

    if-eq v3, v0, :cond_11

    sget-object v0, LX/01VQ;->A09:LX/01VQ;

    if-eq v3, v0, :cond_11

    sget-object v0, LX/01VQ;->A04:LX/01VQ;

    if-ne v3, v0, :cond_14

    sget-object v1, LX/0DBn;->A0C:LX/0DBn;

    :cond_10
    :goto_8
    const-string v0, "action_source"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, LX/00c1;->A00()LX/0DBn;

    move-result-object v1

    if-nez v1, :cond_10

    sget-object v1, LX/0DBn;->A0s:LX/0DBn;

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, LX/00c1;->A02()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0o:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_15

    :cond_13
    sget-object v1, LX/0DBn;->A0T:LX/0DBn;

    goto :goto_8

    :cond_14
    invoke-virtual {v5}, LX/00c1;->A00()LX/0DBn;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_15
    sget-object v1, LX/0DBn;->A0Z:LX/0DBn;

    goto :goto_8

    :cond_16
    invoke-interface {v7, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    new-instance v8, LX/0MFt;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v1, v8

    invoke-interface {v7, v14, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_18
    const-wide/16 v0, -0x1

    goto/16 :goto_3

    :cond_19
    move-object v13, v4

    goto/16 :goto_2

    :cond_1a
    move-object v11, v4

    :cond_1b
    move-object v0, v4

    goto/16 :goto_0

    :cond_1c
    const/16 v17, 0x0

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
