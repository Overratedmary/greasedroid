.class public final LX/0rAo;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0rAo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rAo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rAo;->A00:LX/0rAo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0wcp;)V
    .locals 6

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0wcp;->BBt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "blending_unit_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "brand_safety_severity"

    invoke-interface {p1}, LX/0wcp;->BEF()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0wcp;->BHR()LX/0wcF;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "camera_roll_mid_card_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "body_text"

    invoke-interface {v2}, LX/0wcF;->BCp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "caption_text"

    invoke-interface {v2}, LX/0wcF;->BJp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcF;->BZ3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "cta_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/0wcF;->BeI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "default_medias"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0U4u;->A0y(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3
    invoke-interface {v2}, LX/0wcF;->D3t()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "rbs_folder_midcard_clips_items"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/0U4u;->A0y(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    const-string v1, "title_text"

    invoke-interface {v2}, LX/0wcF;->Djg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    invoke-interface {p1}, LX/0wcp;->Buv()LX/0wcM;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v0, "feed_collection_mid_card_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0wcM;->Ay1()LX/0i3i;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "acr_mid_card_sub_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    const-string v1, "cta_text"

    invoke-interface {v2}, LX/0wcM;->BZ3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcM;->But()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "feed_collection_compound_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, LX/0wcM;->Buu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "feed_collection_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "media_dict"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcM;->CV4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/0248;->A1K(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "sound_sync_infos"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcM;->DRo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wlJ;

    invoke-static {p0, v0}, LX/0r5u;->A00(LX/06s2;LX/0wlJ;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "subtitle"

    invoke-interface {v2}, LX/0wcM;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-interface {v2}, LX/0wcM;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_c
    invoke-interface {p1}, LX/0wcp;->COX()LX/0wb6;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "liked_by_followee_mid_card_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rAv;->A00(LX/06s2;LX/0wb6;)V

    :cond_d
    invoke-interface {p1}, LX/0wcp;->CPQ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "linked_medias_with_position"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wbL;

    if-eqz v3, :cond_e

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, LX/0wbL;->C7s()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "height_ratio"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_f
    invoke-interface {v3}, LX/0wbL;->CJ5()Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "item"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/01VX;->A00:LX/01VX;

    invoke-virtual {v0, p0, v1}, LX/01VX;->A02(LX/06s2;Lcom/instagram/api/schemas/ClipsItemDictIntf;)V

    :cond_10
    invoke-interface {v3}, LX/0wbL;->E0G()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "width_ratio"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_4

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_13
    invoke-interface {p1}, LX/0wcp;->CaO()LX/0i71;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mid_card_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0wcp;->D0h()LX/0wcK;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v0, "prompt_mid_card_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "clips_items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcK;->BOF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v1}, LX/0U4u;->A0y(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcK;->Bt2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, v1}, LX/0248;->A1L(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "participating_media_count"

    invoke-interface {v2}, LX/0wcK;->Coq()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "participating_media_count_text"

    invoke-interface {v2}, LX/0wcK;->Cor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_id"

    invoke-interface {v2}, LX/0wcK;->D0g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_text"

    invoke-interface {v2}, LX/0wcK;->D0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_16
    invoke-interface {p1}, LX/0wcp;->D4v()LX/0wbs;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v0, "recently_saved_audio_mid_card_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "body_text"

    invoke-interface {v2}, LX/0wbs;->BCp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wbs;->BOF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0, v1}, LX/0U4u;->A0y(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_17
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "is_clips_media_template"

    invoke-interface {v2}, LX/0wbs;->EKF()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0wbs;->DDD()LX/0hrE;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "rsa_mid_card_sub_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    const-string v1, "title_text"

    invoke-interface {v2}, LX/0wbs;->Djg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_19
    invoke-interface {p1}, LX/0wcp;->DRM()LX/0wb6;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "social_context_mid_card_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rAv;->A00(LX/06s2;LX/0wb6;)V

    :cond_1a
    invoke-interface {p1}, LX/0wcp;->DXJ()LX/0wcL;

    move-result-object v2

    if-eqz v2, :cond_1f

    const-string v0, "stories_mid_card_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0wcL;->Ay0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "acr_metadata_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v2}, LX/0wcL;->Ay1()LX/0i3i;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "acr_mid_card_sub_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    const-string v0, "sound_sync_infos"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcL;->DRo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wlJ;

    invoke-static {p0, v0}, LX/0r5u;->A00(LX/06s2;LX/0wlJ;)V

    goto :goto_8

    :cond_1d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {v2}, LX/0wcL;->DXG()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "stories_dict"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    sget-object v0, LX/06mi;->A00:LX/06mi;

    invoke-virtual {v0, p0, v1}, LX/06mi;->A02(LX/06s2;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    :cond_1e
    invoke-interface {v2}, LX/0wcL;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcL;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1f
    invoke-interface {p1}, LX/0wcp;->DXK()LX/0wbU;

    move-result-object v5

    if-eqz v5, :cond_2f

    const-string v0, "stories_mid_card_metadata_v2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v5}, LX/0wbU;->Ay1()LX/0i3i;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "acr_mid_card_sub_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    const-string v0, "auto_created_clips_metadata_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0wbU;->B7x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wcU;

    if-eqz v3, :cond_21

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, LX/0wcU;->Axw()LX/0waN;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string v0, "acr_client_stitch_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "medias_dict"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0waN;->CXT()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0, v1}, LX/0248;->A1K(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_22
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "sound_sync_infos"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0waN;->DRo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wlJ;

    invoke-static {p0, v0}, LX/0r5u;->A00(LX/06s2;LX/0wlJ;)V

    goto :goto_b

    :cond_23
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_24
    invoke-interface {v3}, LX/0wcU;->Axx()LX/0Ckq;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "acr_collection_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    invoke-interface {v3}, LX/0wcU;->Ay0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "acr_metadata_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v1, "audio_cluster_id"

    invoke-interface {v3}, LX/0wcU;->B6o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0wcU;->CwX()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_27

    const-string v0, "preview_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0wcU;->CwX()LX/06oj;

    move-result-object v0

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_27
    invoke-interface {v3}, LX/0wcU;->Cwe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "preview_title_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-interface {v3}, LX/0wcU;->D6L()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "reels_collection_compound_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-interface {v3}, LX/0wcU;->D6N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "reels_collection_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-interface {v3}, LX/0wcU;->D6O()LX/0eUu;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "reels_collection_theme"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2b
    invoke-interface {v3}, LX/0wcU;->D6P()LX/06mp;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, "reels_collection_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2c
    invoke-interface {v3}, LX/0wcU;->DmA()Lcom/instagram/api/schemas/TrackSchema;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "track_schema"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rBY;->A00(LX/06s2;Lcom/instagram/api/schemas/TrackSchema;)V

    :cond_2d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_9

    :cond_2e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {v5}, LX/0wbU;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0wbU;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2f
    const-string v1, "target_insertion_position"

    invoke-interface {p1}, LX/0wcp;->Dd6()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0wcp;->De4()LX/0wcC;

    move-result-object v2

    if-eqz v2, :cond_32

    const-string v0, "template_mid_card_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "body_text"

    invoke-interface {v2}, LX/0wcC;->BCp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcC;->BKu()LX/0hva;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcC;->BOF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {p0, v1}, LX/0U4u;->A0y(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_30
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {v2}, LX/0wcC;->DZv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "subtype"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const-string v1, "title_text"

    invoke-interface {v2}, LX/0wcC;->Djg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_32
    const-string v1, "view_state_item_type"

    invoke-interface {p1}, LX/0wcp;->Dwr()I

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

    check-cast v0, LX/0nBJ;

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

    move-object/from16 v14, p1

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object v10, v13

    move-object v11, v13

    move-object v8, v13

    move-object v5, v13

    move-object v1, v13

    move-object v4, v13

    move-object v7, v13

    move-object v3, v13

    move-object v2, v13

    move-object v9, v13

    move-object v6, v13

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v19, "mid_card_type"

    const-string v18, "target_insertion_position"

    const-string v17, "view_state_item_type"

    const-string v16, "brand_safety_severity"

    const-string v12, "MidCardInfo"

    if-eq v15, v0, :cond_d

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0i71;->A0H:LX/0i71;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0i71;

    goto :goto_1

    :sswitch_1
    move-object/from16 v15, v22

    move-object/from16 v0, v18

    invoke-static {v14, v15, v0, v12}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_2
    move-object/from16 v15, v21

    move-object/from16 v0, v17

    invoke-static {v14, v15, v0, v12}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    const-string v0, "stories_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0qU2;->A00:LX/0qU2;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nC4;

    goto :goto_1

    :sswitch_4
    const-string v0, "social_context_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0rAv;->A00:LX/0rAv;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nC2;

    goto :goto_1

    :sswitch_5
    const-string v0, "prompt_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v4, v0, :cond_4

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0qT2;->A00:LX/0qT2;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nBj;

    goto :goto_1

    :sswitch_6
    const-string v15, "blending_unit_id"

    move-object/from16 v0, v20

    invoke-static {v14, v15, v12, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "liked_by_followee_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v5, v0, :cond_5

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0rAv;->A00:LX/0rAv;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nC2;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "template_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v6, v0, :cond_6

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0qV8;->A00:LX/0qV8;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nES;

    goto/16 :goto_1

    :sswitch_9
    move-object/from16 v0, v16

    invoke-static {v14, v13, v0, v12}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "recently_saved_audio_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v7, v0, :cond_7

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0qTU;->A00:LX/0qTU;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nBq;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "feed_collection_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v8, v0, :cond_8

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0qHi;->A00:LX/0qHi;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0n94;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "stories_mid_card_metadata_v2"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v9

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v9, v0, :cond_9

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0qU1;->A00:LX/0qU1;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nCS;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "linked_medias_with_position"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v10

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v10, v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    :cond_a
    :goto_2
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v12, v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v0, :cond_a

    sget-object v0, LX/0qKJ;->A00:LX/0qKJ;

    invoke-static {v14, v0, v10}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "camera_roll_mid_card_metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v11, v0, :cond_c

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0qGv;->A00:LX/0qGv;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0n8I;

    goto/16 :goto_1

    :cond_d
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v1, :cond_f

    if-eqz v22, :cond_e

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v21, :cond_11

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-string v0, "XDTMidCardInfo"

    new-instance v12, LX/0nBJ;

    invoke-direct {v12, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0nBJ;->A0D:Ljava/lang/String;

    iput v14, v12, LX/0nBJ;->A00:I

    iput-object v11, v12, LX/0nBJ;->A04:LX/0wcF;

    iput-object v8, v12, LX/0nBJ;->A05:LX/0wcM;

    iput-object v5, v12, LX/0nBJ;->A08:LX/0wb6;

    iput-object v10, v12, LX/0nBJ;->A0E:Ljava/util/List;

    iput-object v1, v12, LX/0nBJ;->A03:LX/0i71;

    iput-object v4, v12, LX/0nBJ;->A06:LX/0wcK;

    iput-object v7, v12, LX/0nBJ;->A07:LX/0wbs;

    iput-object v3, v12, LX/0nBJ;->A09:LX/0wb6;

    iput-object v2, v12, LX/0nBJ;->A0A:LX/0wcL;

    iput-object v9, v12, LX/0nBJ;->A0B:LX/0wbU;

    iput v13, v12, LX/0nBJ;->A01:I

    iput-object v6, v12, LX/0nBJ;->A0C:LX/0wcC;

    iput v15, v12, LX/0nBJ;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_e
    move-object/from16 v0, v18

    goto :goto_3

    :cond_f
    move-object/from16 v0, v19

    goto :goto_3

    :cond_10
    move-object/from16 v0, v16

    goto :goto_3

    :cond_11
    move-object/from16 v0, v17

    :goto_3
    invoke-static {v0, v12}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x61b8fb21 -> :sswitch_e
        -0x37902048 -> :sswitch_d
        -0x34a777a0 -> :sswitch_c
        -0x30202299 -> :sswitch_b
        -0x2c3994f1 -> :sswitch_a
        -0x1be79aee -> :sswitch_9
        -0x19ca36be -> :sswitch_8
        0x4cf38ef -> :sswitch_7
        0x8f9e968 -> :sswitch_6
        0xa46afac -> :sswitch_5
        0xd4380e5 -> :sswitch_4
        0x1cf978db -> :sswitch_3
        0x5931651e -> :sswitch_2
        0x65e0d227 -> :sswitch_1
        0x77a29dd2 -> :sswitch_0
    .end sparse-switch
.end method
