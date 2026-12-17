.class public final LX/0SXt;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0SXt;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/06fX;

    const-string v6, "onFirstNetworkMediaLoadStart(Lcom/instagram/model/mediatype/MediaType;ZZZZ)V"

    const-string v5, "onFirstNetworkMediaLoadStart"

    :goto_0
    const/4 v2, 0x5

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0BAp;

    const-string v6, "showEmojiAnimation(Lcom/instagram/common/ui/widget/viewstubholder/ViewStubber;Ljava/lang/Object;Ljava/lang/String;IJ)V"

    const-string v5, "showEmojiAnimation"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Bdv;

    const-string v6, "onQuestionStickerClick(Lcom/instagram/reels/viewer/plugins/QuestionComposerShowSocket;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/reels/question/model/QuestionStickerModel;Lcom/instagram/reels/question/view/QuestionStickerResponseListener;)V"

    const-string v5, "onQuestionStickerClick"

    goto :goto_0

    :cond_2
    const-class v4, LX/0BbY;

    const-string v6, "launchBaselCreativeToolBottomSheet(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/basel/common/CreativeToolBottomSheet;Ljava/lang/String;Lcom/instagram/api/schemas/CameraTool;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "launchBaselCreativeToolBottomSheet"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v31, p3

    move-object/from16 v36, p4

    move-object/from16 v3, p5

    iget v4, v6, LX/0SXt;->$t:I

    if-eqz v4, :cond_4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_2

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v31 .. v31}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v36 .. v36}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06fX;

    invoke-virtual {v0, v5, v4, v2, v1}, LX/06fX;->A0a(ZZZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v1, LX/0Nbn;

    check-cast v31, Ljava/lang/String;

    invoke-static/range {v36 .. v36}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BAp;

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0BAp;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v2, LX/0ojd;

    move-object/from16 v7, v31

    move-object v4, v2

    move-object v5, v0

    move-object v6, v1

    invoke-direct/range {v4 .. v11}, LX/0ojd;-><init>(Landroid/view/View;LX/0Nbn;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    check-cast v1, LX/0Kj9;

    check-cast v0, Ljava/lang/String;

    check-cast v31, Ljava/lang/String;

    check-cast v36, LX/0p2c;

    invoke-static/range {v36 .. v36}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Bdv;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Bdv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AGG;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/0Bdv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    if-nez v31, :cond_3

    const-string v31, ""

    :cond_3
    const/4 v10, -0x1

    move-object/from16 v6, v36

    move-object v7, v1

    move-object v8, v0

    move-object/from16 v9, v31

    invoke-virtual/range {v4 .. v10}, LX/0AGG;->A03(Landroid/view/View;LX/0p2c;LX/0Kj9;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    check-cast v1, LX/06Si;

    check-cast v0, Ljava/lang/String;

    check-cast v31, LX/06bU;

    check-cast v36, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0BbY;

    iget-object v7, v5, LX/0BbY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1f3

    invoke-static {v4, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v34

    iget-object v5, v5, LX/0BbY;->A01:LX/07An;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    const/4 v1, 0x0

    if-eqz v31, :cond_0

    if-eqz v36, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v29

    if-eqz v29, :cond_0

    const-string v4, "398"

    invoke-static {v7, v4}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v37

    invoke-static {v7}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v38

    sget-object v30, LX/087D;->A08:LX/087D;

    const-string v11, "ig_basel_creative_tool_bottom_sheet"

    new-instance v4, LX/03lx;

    invoke-direct {v4, v11}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0qkf;

    move-object/from16 v28, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v35, v0

    invoke-direct/range {v28 .. v38}, LX/0qkf;-><init>(Landroid/content/Context;LX/087D;LX/06bU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v3, 0x71611f42

    invoke-static {v4, v3, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v19

    const/4 v4, 0x0

    sget-wide v21, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v15

    new-instance v3, LX/0bJg;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v11

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v2

    invoke-direct/range {v3 .. v29}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    new-instance v2, LX/0pmp;

    move-object v4, v2

    move-object/from16 v5, v30

    move-object v6, v7

    move-object/from16 v7, v34

    move-object v8, v0

    move v9, v1

    move/from16 v10, v38

    invoke-direct/range {v4 .. v10}, LX/0pmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, v2, v1}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0
.end method
