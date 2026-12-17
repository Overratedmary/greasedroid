.class public final LX/0bgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bgq;->$t:I

    iput-object p1, p0, LX/0bgq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0T94;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0bgq;

    invoke-direct {v0, p1, p2}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0bgq;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :pswitch_1
    iget-object v5, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UVM;

    iget-object v4, v5, LX/0UVM;->A0B:LX/0arx;

    if-nez v4, :cond_1

    const-string v0, "directIceBreakerSettingsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v5, LX/0UVM;->A0D:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/0UVM;->A00(LX/0UVM;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "icebreaker_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icebreaker_settings_delete_question_button_click"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v2}, LX/0arx;->A00(LX/0arx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v5, LX/0UVM;->A09:LX/0D3C;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0UVM;->A0A:LX/0Ffz;

    if-nez v1, :cond_19

    const-string v0, "iceBreakerSettingManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V1z;

    iget-object v0, v1, LX/0V1z;->A06:LX/0bGH;

    if-nez v0, :cond_3

    const-string v0, "recipientsPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0bGH;->A0c()Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0V1z;->A0B:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :pswitch_5
    iget-object v1, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOF;

    iget-object v0, v1, LX/0aOF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0aOF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0aOF;->A00:Landroid/app/Activity;

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    goto/16 :goto_2

    :pswitch_8
    iget-object v5, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uj9;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v5, LX/0Uj9;->A00:LX/0Neu;

    iget-object v1, v0, LX/0Neu;->A00:Ljava/lang/String;

    const-string v0, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "school_add"

    invoke-static {v1, v2, v4, v3, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1b5a

    invoke-virtual {v2, v1, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    iget-object v0, v5, LX/0Uj9;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v3

    iget-object v2, v5, LX/0Uj9;->A02:LX/05YH;

    iget-object v1, v5, LX/0Uj9;->A00:LX/0Neu;

    const-string v0, "Get started"

    invoke-virtual {v3, v1, v2, v0}, LX/05Xy;->A0T(LX/0Neu;LX/05YH;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v4, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uj9;

    iget-object v0, v4, LX/0Uj9;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v3

    iget-object v2, v4, LX/0Uj9;->A02:LX/05YH;

    iget-object v1, v4, LX/0Uj9;->A00:LX/0Neu;

    const-string v0, "Go back"

    invoke-virtual {v3, v1, v2, v0}, LX/05Xy;->A0T(LX/0Neu;LX/05YH;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrn;

    invoke-interface {v0}, LX/0lrn;->Ewt()V

    return-void

    :pswitch_b
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrn;

    invoke-interface {v0}, LX/0lrn;->Exv()V

    return-void

    :pswitch_c
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0X(LX/0HNi;)V

    return-void

    :pswitch_e
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IxA;

    invoke-static {v0}, LX/0IxA;->A07(LX/0IxA;)V

    return-void

    :pswitch_f
    iget-object v3, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Um4;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E2h;

    invoke-direct {v0, v3, v1}, LX/0E2h;-><init>(LX/0Um4;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_10
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gWe;

    iget-object v2, v0, LX/0gWe;->A00:LX/0rzu;

    sget-object v1, LX/01Yn;->A03:LX/01Yn;

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/16 v16, 0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v3 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A07:LX/0Fzx;

    invoke-interface {v2, v0, v3, v1}, LX/0rzu;->HnS(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    return-void

    :pswitch_11
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gWe;

    iget-object v2, v0, LX/0gWe;->A00:LX/0rzu;

    sget-object v1, LX/01Yn;->A03:LX/01Yn;

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/16 v16, 0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v3 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A07:LX/0Fzx;

    invoke-interface {v2, v0, v3, v1}, LX/0rzu;->HnU(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    return-void

    :pswitch_12
    iget-object v5, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UVM;

    iget-object v4, v5, LX/0UVM;->A0B:LX/0arx;

    if-nez v4, :cond_4

    const-string v0, "directIceBreakerSettingsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v5, LX/0UVM;->A0D:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v3, 0x0

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "icebreaker_settings_discard_changes_button_click"

    invoke-static {v4, v0, v1, v2}, LX/0arx;->A00(LX/0arx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0UVM;->A0A:LX/0Ffz;

    if-nez v0, :cond_6

    const-string v0, "iceBreakerSettingManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0Ffz;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setResult(I)V

    :goto_1
    invoke-static {v5}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_7
    iget-object v2, v5, LX/0UVM;->A00:Landroid/content/Intent;

    if-nez v2, :cond_8

    const-string v0, "intent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto :goto_1

    :pswitch_13
    iget-object v7, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0arJ;

    iget-object v6, v7, LX/0arJ;->A07:LX/0arx;

    iget-object v0, v7, LX/0arJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01WC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "1"

    const-string v1, "0"

    const-string v0, "enabled_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_9

    move-object v2, v1

    :cond_9
    const-string v0, "fuzzy_match_enabled"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icebreaker_settings_show_question_button_toggled"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v3}, LX/0arx;->A00(LX/0arx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0arJ;->A05:LX/0Ffz;

    invoke-virtual {v0, v4}, LX/0Ffz;->A0D(Z)V

    iget-object v0, v7, LX/0arJ;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-virtual {v0}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A0W()V

    return-void

    :pswitch_14
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A01(Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    invoke-virtual {v0}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A0R()V

    return-void

    :pswitch_15
    iget-object v3, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uu1;

    iget-object v2, v3, LX/0Uu1;->A01:LX/0alR;

    if-nez v2, :cond_a

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v1, "inbox_folders_edit_screen_delete_confirm_click"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v9, v3, LX/0Uu1;->A02:Ljava/lang/String;

    if-nez v9, :cond_b

    const-string v0, "folderId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x2

    new-instance v1, LX/0ldg;

    invoke-direct {v1, v3, v0}, LX/0ldg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x279

    new-instance v5, LX/0BVC;

    invoke-direct {v5, v0}, LX/0BVC;-><init>(I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const/4 v3, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "folder_id"

    invoke-static {v2, v9, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "actor_id"

    invoke-static {v2, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v2, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v2, v8, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0kky;->A00:LX/0kky;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "DeleteCustomFolderMutation"

    const-string v11, "delete_ig_business_custom_folder"

    invoke-static/range {v9 .. v15}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0DtU;

    invoke-direct {v2, v5, v1, v0}, LX/0DtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0clt;

    invoke-direct {v0, v5, v1}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v6}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :pswitch_16
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_17
    iget-object v8, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UXa;

    invoke-static {v8}, LX/0UXa;->A08(LX/0UXa;)V

    iget-object v0, v8, LX/0UXa;->A0C:LX/0AOY;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    const v1, 0xc02e

    iget-object v0, v8, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07HB;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, v3, LX/07HB;->A00:LX/0lqm;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0lqm;->F1W()V

    :cond_d
    iget-object v1, v3, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/07HB;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/07HB;->A01:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v5, 0x0

    new-instance v4, LX/0VGe;

    invoke-direct {v4, v0, v3, v5, v6}, LX/0VGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0D2U;->A00:LX/0D2U;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iput-boolean v6, v2, LX/06x3;->A0V:Z

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/quick_reply/delete/%s/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "modification_token"

    invoke-static {v2, v0, v7}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iput-object v4, v2, LX/03nL;->A00:LX/07B9;

    const/16 v1, 0x73

    const/4 v0, 0x4

    invoke-static {v2, v1, v0, v5, v3}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :cond_e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    return-void

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Error while deleting. No quick reply with ID: "

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v4, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UXa;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0UXa;->A0R:Z

    :goto_2
    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_19
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-static {v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void

    :pswitch_1a
    iget-object v5, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YVg;

    iget-object v0, v5, LX/0YVg;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0S24;

    invoke-direct {v0, v4, v2, v1}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v5, LX/0YVg;->A02:LX/0hgZ;

    if-nez v1, :cond_12

    const-string v0, "dailyPromptsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v2, v5, LX/0YVg;->A0B:Ljava/lang/String;

    if-nez v2, :cond_13

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v5, LX/0YVg;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_14

    const-string v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v7, v5, LX/0YVg;->A00:I

    const-string v4, "delete_daily_prompt"

    const-string v5, "delete_button"

    const-string v6, "delete_daily_prompt_dialog"

    invoke-static/range {v1 .. v7}, LX/0hgZ;->A02(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVg;

    iget-object v2, v1, LX/0YVg;->A02:LX/0hgZ;

    if-nez v2, :cond_15

    const-string v0, "dailyPromptsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v3, v1, LX/0YVg;->A0B:Ljava/lang/String;

    if-nez v3, :cond_16

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v1, LX/0YVg;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_17

    const-string v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v8, v1, LX/0YVg;->A00:I

    const-string v5, "delete_daily_prompt_cancel"

    const-string v6, "cancel_button"

    const-string v7, "delete_daily_prompt_dialog"

    invoke-static/range {v2 .. v8}, LX/0hgZ;->A02(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_1c
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAt;

    iget-object v0, v0, LX/0bAt;->A06:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1d
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrp;

    invoke-interface {v0}, LX/0lrp;->FkN()V

    return-void

    :pswitch_1e
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrp;

    invoke-interface {v0}, LX/0lrp;->G2u()V

    return-void

    :pswitch_1f
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrp;

    invoke-interface {v0}, LX/0lrp;->GFX()V

    return-void

    :pswitch_20
    iget-object v1, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPL;

    iget-object v0, v1, LX/0GPL;->A0B:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    iget-object v0, v1, LX/0GPL;->A0A:LX/0GMp;

    sget-object v1, LX/0BY1;->A0C:LX/0BY1;

    sget-object v2, LX/0ImV;->A0J:LX/0ImV;

    const/4 v5, 0x0

    const-string v3, "inactive_state_dialog"

    const-string v4, "share_on_surface_dialog"

    goto :goto_5

    :pswitch_21
    iget-object v2, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    iget-object v1, v2, LX/0GPL;->A00:LX/0DuU;

    if-nez v1, :cond_18

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v0, LX/0XMh;->A06:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v0, LX/0iaP;

    invoke-direct {v0, v2}, LX/0iaP;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0GPL;->A0B:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :pswitch_22
    iget-object v0, v1, LX/0bgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iget-object v0, v0, LX/0ebw;->A0O:LX/0GMp;

    sget-object v1, LX/0BY1;->A0C:LX/0BY1;

    sget-object v2, LX/0ImV;->A0N:LX/0ImV;

    const/4 v5, 0x0

    const-string v3, "inactive_state_dialog"

    const-string v4, "story_settings"

    :goto_5
    invoke-virtual/range {v0 .. v5}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_19
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Ffz;->A0C(LX/0D3C;Ljava/lang/Integer;)V

    iget-object v2, v5, LX/0UVM;->A00:Landroid/content/Intent;

    if-nez v2, :cond_1a

    const-string v0, "intent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v1, "should_seen_messaging_hub_afterparty_dialog"

    const/16 v0, 0x1f8

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_c
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_c
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
