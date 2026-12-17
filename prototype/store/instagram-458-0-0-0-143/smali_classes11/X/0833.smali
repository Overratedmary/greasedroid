.class public final LX/0833;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0833;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/06FD;

    const-string v6, "startLocalSendSpeedFlowForMedia(Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;Lcom/instagram/direct/model/DirectRepliedToMessage;)V"

    const-string v5, "startLocalSendSpeedFlowForMedia"

    :goto_0
    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v6, "onRowLongClick(Lcom/instagram/newsfeed/model/NewsfeedStory;Lcom/instagram/common/notifications/push/intf/ClickTarget;ILkotlin/jvm/functions/Function0;)V"

    const-string v5, "onRowLongClick"

    goto :goto_0

    :cond_1
    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v6, "onInlineLinkClick(Lcom/instagram/newsfeed/ui/InlineLinkUrn;Lcom/instagram/newsfeed/model/NewsfeedStory;ILkotlin/jvm/functions/Function0;)V"

    const-string v5, "onInlineLinkClick"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    iget v2, v6, LX/0833;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    check-cast v5, Ljava/lang/String;

    check-cast v1, Ljava/lang/Integer;

    check-cast v4, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    check-cast v3, LX/03YZ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06FD;

    invoke-virtual {v0, v3, v4, v1, v5}, LX/06FD;->A00(LX/03YZ;Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, LX/04QP;

    check-cast v1, LX/0BG9;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xij;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B37;

    invoke-interface {v2, v1, v0, v5, v4}, LX/0Xij;->Fm0(LX/0BG9;LX/0B37;LX/04QP;I)V

    goto :goto_0

    :cond_2
    check-cast v5, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    check-cast v1, LX/04QP;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v6, v5, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A03:LX/0VUU;

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v2, "user"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1, v7}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/04QP;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/16 v20, 0x0

    const/16 v26, 0x1

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0B7D;->A01(LX/04QP;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v11, :cond_a

    iget-object v0, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v12, v0, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v13, v0, LX/04Q9;->A0m:Ljava/lang/String;

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v13, v8

    :cond_6
    iget-object v0, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    iget-object v0, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v2

    :goto_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q3i;

    invoke-static {v1, v7}, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A00(LX/04QP;I)Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, LX/0Q3i;->A00(Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;Ljava/lang/Integer;)V

    const-string v0, ""

    move-object v14, v0

    if-nez v13, :cond_7

    move-object v13, v0

    :cond_7
    if-eqz v6, :cond_8

    move-object v0, v6

    :cond_8
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    sget-object v6, LX/02fl;->A07:LX/02fl;

    const/16 v22, -0x1

    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v23, v2

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    invoke-direct/range {v5 .. v42}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v3, v4, v5}, LX/0293;->A11(LX/00gi;LX/0JoH;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    goto/16 :goto_0

    :cond_9
    move-object v6, v8

    goto :goto_3

    :cond_a
    iget-object v0, v1, LX/04QP;->A03:LX/04R0;

    iget-boolean v0, v0, LX/04R0;->A0D:Z

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0QVb;->A00(LX/04QP;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0B7D;->A00(LX/04QP;)LX/0NJ6;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/0NJ6;->A03:Ljava/lang/String;

    if-eqz v11, :cond_c

    iget-object v12, v0, LX/0NJ6;->A05:Ljava/lang/String;

    if-eqz v12, :cond_c

    iget-object v13, v0, LX/0NJ6;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0NJ6;->A04:Ljava/lang/String;

    iget-boolean v2, v0, LX/0NJ6;->A06:Z

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N3V;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B37;

    invoke-virtual {v2, v0, v1, v5, v7}, LX/0N3V;->A00(LX/0B37;LX/04QP;Lcom/instagram/newsfeed/ui/InlineLinkUrn;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    iget-object v2, v1, LX/04QP;->A0A:Ljava/lang/String;

    const-string v0, "Unhandled InlineLinkUrn: "

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; newsfeed story id: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02e0b

    invoke-static {v3, v1, v0}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
