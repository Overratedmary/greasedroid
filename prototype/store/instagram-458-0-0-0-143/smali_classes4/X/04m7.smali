.class public final LX/04m7;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/0Ak8;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p6, p7}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04m7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04m7;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/04m7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/04m7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/04m7;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge FHr(I)V
    .locals 0

    return-void
.end method

.method public final FNr(LX/05Mq;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 41

    const/16 v0, 0x68

    move/from16 v1, p1

    if-ne v1, v0, :cond_4

    move-object/from16 v6, p0

    iget-object v0, v6, LX/04m7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06EY;

    const/4 v0, -0x1

    move/from16 v1, p2

    if-eq v1, v0, :cond_5

    if-nez p2, :cond_3

    iget-object v4, v8, LX/06EY;->A19:LX/06GJ;

    iget-object v1, v8, LX/06EY;->A0F:LX/0NdA;

    iget-boolean v0, v4, LX/06GJ;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/06GJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hKx;->A00(Lcom/instagram/common/session/UserSession;)LX/0hKx;

    move-result-object v6

    iget-object v5, v4, LX/06GJ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0hKx;->A00:LX/02kA;

    const-string v1, "gen_ai_imagine_create_ig_mobile_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "nux_cancel"

    const-string v0, "event_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0hKx;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/06GJ;->A01:Z

    :cond_3
    sget-object v1, LX/06KZ;->A03:LX/06KZ;

    invoke-static {v8}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->GvT(LX/06KZ;)V

    sget-object v1, LX/06KZ;->A04:LX/06KZ;

    invoke-static {v8}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->GvT(LX/06KZ;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v4, p3

    if-eqz p3, :cond_4

    iget-object v0, v6, LX/04m7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Qx;

    const-string v0, "command_id_to_invoke"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, LX/06KZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    check-cast v3, LX/06KZ;

    :goto_0
    const/4 v1, 0x0

    if-eqz v3, :cond_6

    invoke-static {v8}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0Nco;->GmX(LX/06KZ;Z)V

    :cond_6
    const-string v0, "launch_imagine_create"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v8, LX/06EY;->A19:LX/06GJ;

    iget-object v3, v8, LX/06EY;->A0F:LX/0NdA;

    iget-object v0, v5, LX/06GJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hKx;->A00(Lcom/instagram/common/session/UserSession;)LX/0hKx;

    move-result-object v10

    iget-object v9, v5, LX/06GJ;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    const-string v11, ""

    :cond_8
    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v10, LX/0hKx;->A00:LX/02kA;

    const-string v3, "gen_ai_imagine_create_ig_mobile_event"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const-string v3, "nux_accept"

    const-string v0, "event_type"

    invoke-interface {v7, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v7, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0hKx;->A01()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "ig_user_id"

    invoke-interface {v7, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v7, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    iget-object v3, v8, LX/06EY;->A0p:Landroid/content/Context;

    iget-object v0, v8, LX/06EY;->A0F:LX/0NdA;

    invoke-virtual {v5, v3, v0}, LX/06GJ;->A02(Landroid/content/Context;LX/0NdA;)V

    :cond_9
    const-string v0, "launch_meta_ai_invocation_sheet"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "launch_meta_ai_invocation_sheet_entrypoint"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0GYl;->A06:LX/0GYl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    if-eqz v12, :cond_e

    invoke-interface {v12}, LX/0Ncn;->DhF()I

    move-result v3

    const/16 v0, 0x2f

    if-ne v3, v0, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v5, LX/0JtP;

    invoke-direct {v5, v7, v0}, LX/0JtP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/04m7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/06EY;->A20:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Iy;

    invoke-virtual {v0, v3, v5}, LX/06Iy;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0JtP;)V

    :cond_a
    const-string v0, "launch_ask_meta_ai_summarize_long_press_on_exit"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "auto_send_message_data"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    const-string v0, "auto_prepend_message_data"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iget-object v10, v6, LX/04m7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v13, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v13, v10}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/04m7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "direct_thread_toggle"

    new-instance v8, LX/03lx;

    invoke-direct {v8, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v9, :cond_d

    iget-object v7, v9, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    iget-object v5, v9, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A02:Ljava/lang/String;

    :goto_3
    sget-object v3, LX/0Fyk;->A08:LX/0Fyk;

    const/16 v33, 0x1

    invoke-static {v3, v10, v2}, LX/0SV5;->A02(LX/0Fyk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ndw;

    move-result-object v15

    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A01:Ljava/lang/String;

    :cond_b
    const-string v22, "direct_thread"

    const v32, 0x3f733333    # 0.95f

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v33

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v40}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0J(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)Z

    :cond_c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v3, v0, :cond_4

    const-string v3, "launch_imagine_intent_card_data"

    const-class v0, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/04m7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_4

    iget-object v4, v6, LX/04m7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/04m7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-eqz v12, :cond_11

    invoke-interface {v12}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v7, v2

    move-object v5, v2

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    move-object v3, v2

    goto/16 :goto_0

    :cond_11
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_12
    invoke-interface {v12}, LX/0Ncn;->DhF()I

    move-result v1

    :goto_5
    const/16 v15, 0xe0

    new-instance v6, LX/0Xp1;

    move-object v8, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v1

    invoke-direct/range {v6 .. v15}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v4, v5, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A00:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v3, v5, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v12, 0x1

    new-instance v1, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v2

    move v11, v10

    move v13, v12

    invoke-direct/range {v7 .. v13}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const/16 v0, 0xc

    invoke-static {v6, v4, v1, v3, v0}, LX/0Xp1;->A02(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    return-void
.end method
