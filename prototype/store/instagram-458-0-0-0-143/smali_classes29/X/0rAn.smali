.class public final LX/0rAn;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0rAn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rAn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rAn;->A00:LX/0rAn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0wcc;)V
    .locals 6

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0wcc;->BBt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "blending_unit_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "brand_safety_severity"

    invoke-interface {p1}, LX/0wcc;->BEF()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v0, "data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v5}, LX/0wdE;->BCp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "body_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5}, LX/0wdE;->BNf()LX/0sTQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_clicked_action"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_clicked_actions_info"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0wdE;->BNg()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wlD;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, LX/0wlD;->Ay5()LX/0sTQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0wlD;->Ck4()LX/0whO;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "open_draft"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "draft_id"

    invoke-interface {v2}, LX/0whO;->BjX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-interface {v2}, LX/0whO;->Bpj()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    invoke-interface {v3}, LX/0wlD;->Ck6()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "open_edits_command"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r5N;->A00(LX/06s2;Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;)V

    :cond_4
    invoke-interface {v3}, LX/0wlD;->CkE()LX/0wlF;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "open_reels_chain"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r5V;->A00(LX/06s2;LX/0wlF;)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "clips_items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/0U4u;->A0y(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {v5}, LX/0wdE;->C7D()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "header_asset_uri"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_8
    const-string v0, "labels_on_clips"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0wdE;->CL6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0whK;

    invoke-static {p0, v0}, LX/0r4s;->A00(LX/06s2;LX/0whK;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {v5}, LX/0wdE;->Cmz()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "overlay_clicked_actions_info"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0whK;

    invoke-static {p0, v0}, LX/0r4s;->A00(LX/06s2;LX/0whK;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_b
    invoke-interface {v5}, LX/0wdE;->Cn9()LX/0rWv;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "overlay_on_clips"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v5}, LX/0wdE;->CnA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "overlay_on_clips_text_info"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e
    invoke-interface {v5}, LX/0wdE;->CwY()LX/0wnI;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "preview_media_target"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r4x;->A00(LX/06s2;LX/0wnI;)V

    :cond_f
    invoke-interface {v5}, LX/0wdE;->CxL()LX/0whK;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v0, "primary_cta"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0wdE;->CxL()LX/0whK;

    move-result-object v0

    invoke-static {p0, v0}, LX/0r4s;->A00(LX/06s2;LX/0whK;)V

    :cond_10
    invoke-interface {v5}, LX/0wdE;->DG3()LX/0whK;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "seconary_cta"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r4s;->A00(LX/06s2;LX/0whK;)V

    :cond_11
    invoke-interface {v5}, LX/0wdE;->DGG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "secondary_body_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v5}, LX/0wdE;->DGN()LX/0whK;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "secondary_cta"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r4s;->A00(LX/06s2;LX/0whK;)V

    :cond_13
    invoke-interface {v5}, LX/0wdE;->DGn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "secondary_title_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v1, "title_text"

    invoke-interface {v5}, LX/0wdE;->Djg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_15
    const-string v1, "impression_token"

    invoke-interface {p1}, LX/0wcc;->CEU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0wcc;->CNR()LX/0NdY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0wcc;->CZk()LX/0wb4;

    move-result-object v3

    if-eqz v3, :cond_1c

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, LX/0wb4;->BBn()LX/0wbJ;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v0, "blend_midcard_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0wbJ;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "blend"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IPR;->A00(LX/06s2;Lcom/instagram/api/schemas/BlendRefreshDataIntf;)V

    :cond_16
    invoke-interface {v2}, LX/0wbJ;->BBm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "blend_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v2}, LX/0wbJ;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_19
    invoke-interface {v3}, LX/0wb4;->BjZ()LX/0wij;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v0, "draft_midcard_fallback_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "body_text"

    invoke-interface {v2}, LX/0wij;->BCp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wij;->CxL()LX/0whK;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v0, "primary_cta"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wij;->CxL()LX/0whK;

    move-result-object v0

    invoke-static {p0, v0}, LX/0r4s;->A00(LX/06s2;LX/0whK;)V

    :cond_1a
    const-string v1, "title_text"

    invoke-interface {v2}, LX/0wij;->Djg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1c
    invoke-interface {p1}, LX/0wcc;->CaN()LX/0iHG;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "mid_card_subtype"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {p1}, LX/0wcc;->CaO()LX/0i71;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "mid_card_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {p1}, LX/0wcc;->DZw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "subtype_v2"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-string v1, "target_insertion_position"

    invoke-interface {p1}, LX/0wcc;->Dd6()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0wcc;->DpC()LX/0i70;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_v2"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "view_state_item_type"

    invoke-interface {p1}, LX/0wcc;->Dwr()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nBL;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v10, p1

    invoke-static {v10}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    move-object/from16 v22, v9

    move-object/from16 v21, v9

    move-object/from16 v20, v9

    move-object v4, v9

    move-object v8, v9

    move-object v2, v9

    move-object v5, v9

    move-object/from16 v19, v9

    move-object v3, v9

    move-object/from16 v18, v9

    move-object v6, v9

    :goto_0
    invoke-virtual {v10}, LX/06s3;->A1K()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v17, "layout_type"

    const-string v16, "target_insertion_position"

    const-string v14, "view_state_item_type"

    const-string v15, "data"

    const-string v13, "type_v2"

    const-string v12, "impression_token"

    const-string v11, "brand_safety_severity"

    const-string v1, "MidCardInfoV2"

    if-eq v7, v0, :cond_4

    invoke-static {v10}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NdY;->A05:LX/0NdY;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0NdY;

    goto :goto_1

    :sswitch_1
    const-string v0, "mid_card_type"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0i71;->A0H:LX/0i71;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0i71;

    goto :goto_1

    :sswitch_2
    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0, v7}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_3
    move-object/from16 v0, v21

    invoke-static {v10, v0, v14, v7}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_1

    :sswitch_4
    const-string v1, "subtype_v2"

    move-object/from16 v0, v18

    invoke-static {v10, v1, v7, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_5
    const-string v1, "blending_unit_id"

    move-object/from16 v0, v20

    invoke-static {v10, v1, v7, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_6
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0r9y;->A00:LX/0r9y;

    invoke-virtual {v0, v10}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nB0;

    goto :goto_1

    :sswitch_7
    const-string v0, "metadata"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0qKD;->A00:LX/0qKD;

    invoke-virtual {v0, v10}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nBM;

    goto/16 :goto_1

    :sswitch_8
    invoke-static {v10, v9, v11, v7}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "mid_card_subtype"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iHG;->A00(Ljava/lang/String;)LX/0iHG;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0i70;->A0E:LX/0i70;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0i70;

    goto/16 :goto_1

    :sswitch_b
    invoke-static {v10, v12, v7, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_4
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v4, :cond_9

    if-eqz v8, :cond_8

    if-eqz v2, :cond_6

    if-eqz v22, :cond_7

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v6, :cond_5

    if-eqz v21, :cond_b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v0, "XDTMidCardInfoV2"

    new-instance v1, LX/0nBL;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0nBL;->A09:Ljava/lang/String;

    iput v9, v1, LX/0nBL;->A00:I

    iput-object v4, v1, LX/0nBL;->A07:LX/0wdE;

    iput-object v8, v1, LX/0nBL;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/0nBL;->A06:LX/0NdY;

    iput-object v5, v1, LX/0nBL;->A08:LX/0wb4;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0nBL;->A03:LX/0iHG;

    iput-object v3, v1, LX/0nBL;->A04:LX/0i71;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0nBL;->A0B:Ljava/lang/String;

    iput v7, v1, LX/0nBL;->A01:I

    iput-object v6, v1, LX/0nBL;->A05:LX/0i70;

    iput v10, v1, LX/0nBL;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v13, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object/from16 v0, v17

    goto :goto_2

    :cond_7
    move-object/from16 v0, v16

    :goto_2
    invoke-static {v0, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v12, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v15, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v11, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v14, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a39bbbd -> :sswitch_b
        -0x32d91e5f -> :sswitch_a
        -0x279a881e -> :sswitch_9
        -0x1be79aee -> :sswitch_8
        -0x1ad284d1 -> :sswitch_7
        0x2eefaa -> :sswitch_6
        0x8f9e968 -> :sswitch_5
        0x119e9b61 -> :sswitch_4
        0x5931651e -> :sswitch_3
        0x65e0d227 -> :sswitch_2
        0x77a29dd2 -> :sswitch_1
        0x77e6b72f -> :sswitch_0
    .end sparse-switch
.end method
