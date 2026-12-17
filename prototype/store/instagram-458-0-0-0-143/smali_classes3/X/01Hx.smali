.class public abstract synthetic LX/01Hx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ReelRankerScoresIntf;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Bmj()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cc0()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cpe()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Bq8()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cvu()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cqg()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cvj()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbz()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cc1()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->B0U()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D3O()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->DyY()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbr()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbv()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Bzh()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->DyX()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D1L()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->B0V()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->C28()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CtJ()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CtL()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D1K()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D1H()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CvM()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbx()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbu()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbw()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dil()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbq()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbt()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cby()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BBH()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BYH()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbs()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6169bb9c -> :sswitch_0
        -0x5ef690c3 -> :sswitch_1
        -0x54c53a50 -> :sswitch_2
        -0x4d30765b -> :sswitch_3
        -0x4c1734e4 -> :sswitch_4
        -0x3b1a9da3 -> :sswitch_5
        -0x3a6b2786 -> :sswitch_6
        -0x2b53b07c -> :sswitch_7
        -0x235ec495 -> :sswitch_8
        -0x1a5322ea -> :sswitch_9
        -0xde74d2f -> :sswitch_a
        -0xd241f76 -> :sswitch_b
        -0x97072ca -> :sswitch_c
        -0x8d62b9c -> :sswitch_d
        0xcca -> :sswitch_e
        0xeb7 -> :sswitch_f
        0x34a933 -> :sswitch_10
        0x1848c03 -> :sswitch_11
        0x32b2709 -> :sswitch_12
        0x65cf807 -> :sswitch_13
        0x65dd363 -> :sswitch_14
        0x6602def -> :sswitch_15
        0xb3bb9d6 -> :sswitch_16
        0xfde398a -> :sswitch_17
        0x12823b80 -> :sswitch_18
        0x1738868c -> :sswitch_19
        0x309eb291 -> :sswitch_1a
        0x43b3a97c -> :sswitch_1b
        0x48b6fbdb -> :sswitch_1c
        0x5b34e086 -> :sswitch_1d
        0x649daacb -> :sswitch_1e
        0x666dfa5e -> :sswitch_1f
        0x6bf738d8 -> :sswitch_20
        0x7a96a856 -> :sswitch_21
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/ReelRankerScoresIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "adjust_ide_holdout_scores"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->B0U()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "adjust_integrity_scores"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->B0V()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bff_scores"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BBH()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "crown_vm_scores_final"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BYH()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "emeimps"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Bmj()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ereply"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Bq8()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Bzh()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "general_vm_scores_final"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->C28()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_is_reciprocal_convos_send_mtml"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbq()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_pviewer_or_author_contact"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbr()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_emeimps_rate_mtml_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbs()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_evpvd_mtml_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbt()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_plike_mtml_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbu()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_pnext_pos_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbv()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_preply_bar_tap_time_spent_3_5_sec_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbw()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_preply_bar_tap_time_spent_rate_3_5_sec_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbx()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_preshare_button_tap_rate_mtml_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cby()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_pskip_photos_075_videos_085"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cbz()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_ptap_new_mtml_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cc0()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_vm_interaction"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cc1()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pcontact"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cpe()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pevpvd"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cqg()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "plike"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CtJ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pnext"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CtL()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xc34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CvM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "preply"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cvj()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "preshare"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cvu()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pscreenshot"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D1H()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pskip"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D1K()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "ptap"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D1L()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "ranking_info_token"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D3O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "time_spent"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dil()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "vm"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->DyX()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xd8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->DyY()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
