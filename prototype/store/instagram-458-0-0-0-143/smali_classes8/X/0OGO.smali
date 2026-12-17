.class public final LX/0OGO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raQ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public A02:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02hb;

.field public A05:LX/02gg;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FSM(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0OGO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v6, LX/0OGO;->A04:LX/02hb;

    iget-object v5, v6, LX/0OGO;->A02:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    iget-object v0, v5, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v1, v6, LX/0OGO;->A05:LX/02gg;

    iget-object v0, v5, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    iget-object v4, v5, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A01:Lcom/instagram/clips/interactionreply/intf/BlendContext;

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A03:Ljava/lang/String;

    :goto_0
    iget-object v9, v5, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/01mS;

    sget-object v0, LX/01mS;->A06:LX/01mS;

    if-ne v9, v0, :cond_3

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0OGO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    invoke-virtual {v0, v1}, LX/02UM;->A01(LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v12

    :goto_1
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    iget-object v7, v6, LX/0OGO;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v3, v6, LX/0OGO;->A00:Landroid/content/Context;

    move-object/from16 v0, p3

    iget-object v13, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    if-eqz p1, :cond_0

    move-object/from16 v8, p2

    invoke-virtual {v8}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ldb;

    invoke-direct {v0, v8, v1}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v13, v0, v2}, LX/0V1X;->A01(Landroid/content/Context;LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v11}, LX/06oj;->A6y()Z

    move-result v0

    iget-object v10, v6, LX/0OGO;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v14, v6, LX/0OGO;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A01:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x9b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/02yz;->A10(LX/01mS;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    iget-object v1, v6, LX/0OGO;->A06:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A05:Ljava/lang/String;

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v1

    move-object v8, v13

    move-object v9, v0

    invoke-static/range {v3 .. v9}, LX/01LG;->A04(LX/01mS;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_5

    invoke-static {v3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v12, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto/16 :goto_0

    :cond_5
    iget-object v0, v6, LX/0OGO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
