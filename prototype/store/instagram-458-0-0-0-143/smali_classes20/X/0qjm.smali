.class public final LX/0qjm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qjm;->$t:I

    iput-object p1, p0, LX/0qjm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0qjm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/00YH;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTz;

    iget-object v3, v0, LX/0RTz;->A05:LX/0mEz;

    iget v2, v0, LX/0RTz;->A00:I

    iget v1, v4, LX/00YH;->A01:F

    iget v0, v4, LX/00YH;->A00:F

    invoke-virtual {v3, v2, v1, v0}, LX/0mEz;->A04(IFF)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v0, v2, LX/0qjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTz;

    iget-object v2, v0, LX/0RTz;->A05:LX/0mEz;

    iget v1, v0, LX/0RTz;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0mEz;->A04(IFF)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v2, LX/0qjm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RUu;

    iget-object v0, v1, LX/0RUu;->A05:LX/0lIt;

    iget-object v3, v1, LX/0RUu;->A06:LX/0Pgh;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_MetaAIReelsActionHandler_onSocialProofTapped"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0Pgh;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v3, LX/0Pgh;->A09:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0lIt;->A09:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v5

    iget-object v6, v0, LX/0lIt;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lIt;->A04:LX/07hV;

    iget-boolean v11, v0, LX/0lIt;->A0A:Z

    iget-object v7, v3, LX/0Pgh;->A00:Ljava/lang/Long;

    iget-object v2, v3, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v9, v2

    const-string v8, "social_proof"

    invoke-static/range {v4 .. v11}, LX/0lzV;->A00(LX/07hV;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;JZ)V

    const-string v2, "android_purge_26_q3_MetaAIReelsLoggerUtil_logQpPrimaryClick"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    sget-object v2, LX/03G4;->A05:LX/03G4;

    invoke-static {v2, v3, v7}, LX/0lzV;->A02(LX/03G4;LX/02kA;Ljava/lang/Long;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, v2, LX/0qjm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RUu;

    iget-object v0, v1, LX/0RUu;->A05:LX/0lIt;

    iget-object v3, v1, LX/0RUu;->A06:LX/0Pgh;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_MetaAIReelsActionHandler_onCtaTapped"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0Pgh;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v3, LX/0Pgh;->A09:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0lIt;->A09:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v5

    iget-object v6, v0, LX/0lIt;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lIt;->A04:LX/07hV;

    iget-boolean v11, v0, LX/0lIt;->A0A:Z

    iget-object v7, v3, LX/0Pgh;->A00:Ljava/lang/Long;

    iget-object v2, v3, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v9, v2

    const/16 v2, 0x59

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v11}, LX/0lzV;->A00(LX/07hV;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;JZ)V

    :goto_1
    invoke-static {v0, v1}, LX/0lIt;->A00(LX/0lIt;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v4, LX/00YH;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v4, LX/00YH;->A01:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_6

    iget v0, v4, LX/00YH;->A00:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_6

    iget-object v0, v2, LX/0qjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUu;

    iget-object v3, v0, LX/0RUu;->A05:LX/0lIt;

    iget-object v6, v0, LX/0RUu;->A06:LX/0Pgh;

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, v3, LX/0lIt;->A0B:Z

    if-nez v2, :cond_5

    const/4 v8, 0x1

    iput-boolean v8, v3, LX/0lIt;->A0B:Z

    iget-object v2, v3, LX/0lIt;->A09:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v10

    iget-object v7, v3, LX/0lIt;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0lIt;->A04:LX/07hV;

    iget-boolean v11, v3, LX/0lIt;->A0A:Z

    iget-object v9, v6, LX/0Pgh;->A00:Ljava/lang/Long;

    iget-object v2, v6, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v4, v2

    invoke-static {v12, v8, v10, v7, v13}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "c50_netego_unit_impression"

    invoke-interface {v10, v2}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v8

    const/16 v2, 0x46

    invoke-static {v8, v2}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v13, v8}, LX/0D79;->A16(LX/01AK;LX/06ua;)V

    invoke-static {v8, v9, v4, v5, v11}, LX/0R92;->A1L(LX/06ua;Ljava/lang/Long;JZ)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_3
    const/16 v2, 0xb1

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v4, "meta_ai_in_reels_unit"

    const-string/jumbo v2, "type"

    invoke-interface {v5, v2, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    const-string v2, "source_of_action"

    invoke-interface {v5, v2, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "ig_userid"

    invoke-interface {v5, v2, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/024Q;->A16(LX/01AY;)V

    const-string v4, "canonical_nav_chain"

    sget-object v2, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v5, v4, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "device_aspect_ratio_category"

    sget-object v2, LX/02vK;->A00:Ljava/lang/String;

    invoke-static {v5, v4, v2}, LX/0ArC;->A15(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_4
    invoke-virtual {v3, v6, v12}, LX/0lIt;->A01(LX/0Pgh;I)V

    :cond_5
    iput-wide v0, v3, LX/0lIt;->A02:J

    :goto_2
    iput-wide v0, v3, LX/0lIt;->A01:J

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/0qjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUu;

    iget-object v3, v0, LX/0RUu;->A05:LX/0lIt;

    iget-object v6, v0, LX/0RUu;->A06:LX/0Pgh;

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v4, v3, LX/0lIt;->A02:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_8

    sub-long v13, v15, v4

    iget-object v2, v3, LX/0lIt;->A09:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v7

    iget-object v11, v3, LX/0lIt;->A04:LX/07hV;

    iget-boolean v10, v3, LX/0lIt;->A0A:Z

    iget-object v9, v6, LX/0Pgh;->A00:Ljava/lang/Long;

    iget-object v2, v6, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v4, v2

    invoke-static {v13, v14}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v2, 0x4f2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v2, 0x48

    invoke-static {v7, v2}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v11, v7}, LX/0D79;->A16(LX/01AK;LX/06ua;)V

    invoke-static {v7, v9, v4, v5, v10}, LX/0R92;->A1L(LX/06ua;Ljava/lang/Long;JZ)V

    const-string v2, "sum_duration_ms"

    invoke-virtual {v7, v2, v8}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_7
    iput-wide v0, v3, LX/0lIt;->A02:J

    :cond_8
    iget-wide v4, v3, LX/0lIt;->A01:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_0

    sub-long/2addr v15, v4

    iget-object v2, v3, LX/0lIt;->A09:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v5

    iget-object v4, v3, LX/0lIt;->A04:LX/07hV;

    iget-boolean v11, v3, LX/0lIt;->A0A:Z

    iget-object v7, v6, LX/0Pgh;->A00:Ljava/lang/Long;

    iget-object v2, v6, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v9, v2

    iget v8, v3, LX/0lIt;->A00:I

    invoke-static/range {v15 .. v16}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v4 .. v11}, LX/0lzV;->A01(LX/07hV;LX/02kA;Ljava/lang/Double;Ljava/lang/Long;IJZ)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKf;

    iget-object v1, v0, LX/0fKf;->A00:LX/0hga;

    iget-object v0, v0, LX/0fKf;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNy;

    iget-object v0, v0, LX/0jNy;->A04:LX/0lLy;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0lLy;->A00:Ljava/lang/String;

    :goto_3
    iget-object v0, v1, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v1, LX/0hga;->A01:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "school_container_channels_sheet_rendered"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x31e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x302

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "gryffindor"

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    const-string v0, "school_id"

    invoke-static {v2, v0, v3}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0x6bd

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    goto/16 :goto_5

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_5
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qjm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CGa;

    iget-object v0, v2, LX/0CGa;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v0, v2, LX/0CGa;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0CGa;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "profile_art_style_setup_screen_shown"

    invoke-static {v1, v0, v3}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0x11b

    goto :goto_4

    :pswitch_6
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qjm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CHc;

    iget-object v0, v2, LX/0CHc;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v0, v2, LX/0CHc;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "settings_content_shown"

    invoke-static {v1, v0, v2}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_c
    const/16 v0, 0x101

    goto :goto_4

    :pswitch_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0qjm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CJW;

    iget-object v0, v2, LX/0CJW;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v0, v2, LX/0CJW;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "settings_profile_screen_shown"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_d
    const/16 v0, 0xff

    :goto_4
    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    :goto_5
    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
