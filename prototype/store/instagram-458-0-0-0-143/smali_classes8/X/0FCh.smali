.class public abstract synthetic LX/0FCh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Nch;LX/0FCf;)V
    .locals 24

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x182

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0DJi;

    move-object/from16 v0, p5

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x3

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p3

    iget-object v14, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v15, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    iget-object v10, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/04MN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04MN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Ljava/lang/String;

    move-object/from16 v3, p4

    invoke-interface {v3}, LX/0Nch;->DMc()Z

    move-result v19

    const/4 v9, 0x0

    new-instance v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v19}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/01mS;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x18

    new-instance v6, LX/0BXb;

    invoke-direct {v6, v1, v3, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v5, LX/0BYG;

    invoke-direct {v5, v1, v3, v0}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v4, LX/0HFK;

    invoke-direct {v4, v0}, LX/0HFK;-><init>(I)V

    const/16 v0, 0x34

    new-instance v2, LX/0C4e;

    invoke-direct {v2, v3, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v3, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, p0

    move-object/from16 v22, v7

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move-object/from16 p4, v6

    invoke-virtual/range {v20 .. v28}, LX/0DJi;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v16, 0x0

    goto :goto_0
.end method
