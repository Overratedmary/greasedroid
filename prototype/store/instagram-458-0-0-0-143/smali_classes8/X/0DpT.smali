.class public final LX/0DpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/Set;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 22

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0NOV;

    invoke-interface {v1, v2}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v2

    const/high16 v1, 0x3f400000    # 0.75f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0DpT;->A03:Ljava/util/Set;

    iget-object v6, v3, LX/0NOV;->A0D:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v9, v2, LX/0DpT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0DpT;->A01:LX/0C6e;

    invoke-virtual {v3}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/0NOV;->A0P()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v3, LX/0NOV;->A0B:LX/03Yl;

    sget-object v1, LX/03Yl;->A1R:LX/03Yl;

    if-ne v5, v1, :cond_b

    const-string v17, "audio_share_sheet"

    :goto_0
    sget-object v4, LX/03Yl;->A10:LX/03Yl;

    const/4 v1, 0x0

    if-ne v5, v4, :cond_a

    iget-object v5, v3, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v5, LX/0EJr;

    if-eqz v4, :cond_a

    check-cast v5, LX/0EJr;

    iget-object v4, v5, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v4, :cond_a

    iget-object v7, v4, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    :goto_1
    iget-object v5, v3, LX/0NOV;->A05:Ljava/lang/Long;

    instance-of v4, v3, LX/0KWG;

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, LX/0KWG;

    iget-object v4, v4, LX/0KWG;->A05:Ljava/lang/String;

    :goto_2
    const/4 v10, 0x0

    move-object v13, v7

    move-object v14, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object v11, v8

    move-object v12, v9

    invoke-static/range {v11 .. v20}, LX/0Byu;->A07(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "hatch"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v8, LX/0EIw;->A00:LX/0EIw;

    iget-object v12, v2, LX/0DpT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0DpT;->A01:LX/0C6e;

    sget-object v4, LX/01U7;->A0K:LX/01U7;

    iget-object v9, v4, LX/01U7;->A00:LX/07hV;

    const-string v20, "ig_post_reshare_hatch"

    invoke-virtual {v3}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    iget-object v3, v2, LX/0DpT;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/07Dy;->A0a(Landroid/content/Context;Z)Z

    move-result v21

    invoke-static {v12}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-static {v3, v2}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v18, v1

    invoke-virtual/range {v8 .. v21}, LX/0EIw;->A02(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v4, "meta_ai"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v6, LX/01U7;->A0L:LX/01U7;

    instance-of v4, v3, LX/0KVP;

    if-eqz v4, :cond_8

    move-object v11, v3

    check-cast v11, LX/0KVP;

    :goto_3
    iget-object v10, v2, LX/0DpT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0DpT;->A01:LX/0C6e;

    iget-object v8, v6, LX/01U7;->A00:LX/07hV;

    if-eqz v11, :cond_3

    iget-object v4, v11, LX/0KVP;->A06:LX/0DwV;

    const-string v7, "ig_post_reshare_c50"

    if-eqz v4, :cond_6

    iget-object v9, v4, LX/0DwV;->A00:Ljava/lang/String;

    if-eqz v9, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_3
    const-string v7, "ig_post_reshare_c50"

    move-object v6, v7

    if-nez v11, :cond_7

    invoke-virtual {v3}, LX/0NOV;->A0L()Ljava/lang/Long;

    move-result-object v4

    :cond_4
    :goto_4
    iget-object v3, v2, LX/0DpT;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v10, v2, v0}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v9

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0EIy;->A05:LX/0EIy;

    iget-object v2, v0, LX/0EIy;->A01:LX/0EJ2;

    const-string v0, "post_tap_variant"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "growth_campaign_type"

    invoke-interface {v3, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "growth_campaign_type_dynamic"

    invoke-interface {v3, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_c50_available"

    invoke-interface {v3, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v0, "container_module"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lifetime_impression_count"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_vibes_installed"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_hatch_installed"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/0EJA;->A02:LX/0EJA;

    const-string v0, "growth_target_app"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_6
    move-object v6, v7

    :cond_7
    iget-object v9, v11, LX/0NOV;->A0C:Ljava/lang/Object;

    invoke-virtual {v11}, LX/0NOV;->A0L()Ljava/lang/Long;

    move-result-object v4

    instance-of v3, v9, LX/06oj;

    if-nez v3, :cond_4

    instance-of v3, v9, Lcom/instagram/model/reels/ReelItem;

    if-nez v3, :cond_4

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v7, v1

    goto/16 :goto_1

    :cond_b
    const-string v17, "direct_share_sheet"

    goto/16 :goto_0
.end method
