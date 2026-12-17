.class public final LX/0cs0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0cs0;->$t:I

    iput-object p1, p0, LX/0cs0;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    iget v1, v4, LX/0cs0;->$t:I

    check-cast v3, Landroid/view/View;

    move-object/from16 v2, p1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {v2, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.interactive.slider.SliderStickerViewBinder.Holder"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0FgW;

    iget-object v1, v4, LX/0cs0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ekH;

    iget-object v0, v1, LX/0ekH;->A04:LX/0Qsn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v10

    sget-object v12, LX/0FBz;->A00:LX/0FBz;

    iget-object v14, v1, LX/0ekH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v18

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v19

    iget-object v3, v1, LX/0ekH;->A01:LX/04Ic;

    sget-object v0, LX/0FCA;->A00:LX/0FCJ;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0FCA;

    iget-boolean v0, v3, LX/04Ic;->A19:Z

    invoke-virtual {v3}, LX/04Ic;->A1L()Z

    move-result v21

    iget-object v13, v1, LX/0ekH;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move/from16 v20, v0

    invoke-virtual/range {v12 .. v21}, LX/0FBz;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/05eX;LX/0FCA;Ljava/lang/Boolean;IIZZ)Z

    move-result v21

    :goto_0
    iget-object v12, v1, LX/0ekH;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/02B8;

    invoke-direct {v9, v12}, LX/02B8;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v3, 0x157

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v3}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Beq;

    const/16 v3, 0x3c

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v11, v1, v3}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Beq;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x3d

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v11, v1, v3}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Beq;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0bJe;

    invoke-direct {v7, v4}, LX/0bJe;-><init>(LX/0dOm;)V

    iget-object v4, v1, LX/0ekH;->A03:LX/06oj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x1e0d17b5

    invoke-static {v4, v3, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v0, 0x9

    new-instance v6, LX/0ckz;

    invoke-direct {v6, v1, v0}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v5, LX/0SUY;

    invoke-direct {v5, v1, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0bn9;->A00:LX/0bn9;

    const/16 v3, 0x31

    new-instance v0, LX/0SRS;

    invoke-direct {v0, v5, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v0}, LX/02An;->A0G(LX/0Lyu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjV;

    :goto_1
    invoke-static {v8, v9, v0}, LX/02B8;->A00(LX/08lS;LX/02B8;LX/0DjV;)LX/02BC;

    move-result-object v13

    iget-object v6, v1, LX/0ekH;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0ekH;->A06:Ljava/lang/String;

    iget-boolean v4, v1, LX/0ekH;->A09:Z

    if-eqz v21, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    :goto_2
    iget-object v0, v1, LX/0ekH;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v22

    const/16 v19, -0x1

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v3

    move/from16 v20, v4

    invoke-static/range {v12 .. v22}, LX/0E8E;->A00(Lcom/instagram/common/session/UserSession;LX/02BC;LX/0dOl;LX/0FgW;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    const/16 v0, 0x28

    :goto_3
    new-instance v3, LX/0U2d;

    invoke-direct {v3, v11, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    :goto_4
    new-instance v0, LX/02f0;

    invoke-direct {v0, v3}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0ekH;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A04()F

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.quiz.bind.intf.ReelQuizStickerViewBinderHolderIntf"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0ZOB;

    iget-object v0, v4, LX/0cs0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpD;

    iget-object v1, v0, LX/0SpD;->A03:LX/0Qsn;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v1

    sget-object v12, LX/0FBz;->A00:LX/0FBz;

    iget-object v14, v0, LX/0SpD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v18

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v19

    iget-object v2, v0, LX/0SpD;->A01:LX/04Ic;

    sget-object v1, LX/0FCA;->A00:LX/0FCJ;

    invoke-virtual {v2, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0FCA;

    iget-boolean v1, v2, LX/04Ic;->A19:Z

    invoke-virtual {v2}, LX/04Ic;->A1L()Z

    move-result v21

    iget-object v13, v0, LX/0SpD;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move/from16 v20, v1

    invoke-virtual/range {v12 .. v21}, LX/0FBz;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/05eX;LX/0FCA;Ljava/lang/Boolean;IIZZ)Z

    move-result v17

    :goto_5
    iget-object v2, v0, LX/0SpD;->A01:LX/04Ic;

    iget-object v1, v2, LX/04Ic;->A0h:LX/06oj;

    const/4 v13, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A9g:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/04y2;->A0h(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    :goto_6
    const/16 v1, 0x4ff

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0ZNp;->A00:LX/0ZNp;

    if-eqz v8, :cond_6

    iget-object v1, v8, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v1, :cond_5

    new-instance v10, LX/0p1m;

    invoke-direct {v10, v1}, LX/0p1m;-><init>(LX/0dkV;)V

    :goto_7
    iget-object v7, v0, LX/0SpD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/04Ic;->A04()F

    move-result v14

    invoke-virtual {v2}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/05sS;->A00:LX/0b3n;

    invoke-virtual {v2, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05sS;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    new-instance v9, LX/0bOk;

    invoke-direct {v9, v0, v11}, LX/0bOk;-><init>(LX/0SpD;LX/0ZOB;)V

    iget-boolean v0, v0, LX/0SpD;->A05:Z

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v17}, LX/0ZNp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0dBD;LX/0p1m;LX/0ZOB;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    const/16 v0, 0x27

    goto/16 :goto_3

    :cond_5
    const/4 v10, 0x0

    goto :goto_7

    :cond_6
    move-object v10, v13

    goto :goto_7

    :cond_7
    move-object v8, v13

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.interactive.feature.poll.ui.PollStickerComponent.PollHolders"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0XCv;

    iget-object v2, v1, LX/0XCv;->A01:LX/0Hbs;

    iget-object v1, v1, LX/0XCv;->A00:LX/0Hbx;

    iget-object v0, v4, LX/0cs0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpQ;

    iget-object v3, v0, LX/0SpQ;->A03:LX/0Qsn;

    if-eqz v3, :cond_12

    invoke-interface {v3}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v13

    sget-object v14, LX/0FBz;->A00:LX/0FBz;

    iget-object v6, v0, LX/0SpQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v20

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v21

    iget-object v5, v0, LX/0SpQ;->A01:LX/04Ic;

    sget-object v3, LX/0FCA;->A00:LX/0FCJ;

    invoke-virtual {v5, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0FCA;

    iget-boolean v4, v5, LX/04Ic;->A19:Z

    invoke-virtual {v5}, LX/04Ic;->A1L()Z

    move-result v23

    iget-object v3, v0, LX/0SpQ;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v17, 0x0

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v19, v17

    move/from16 v22, v4

    invoke-virtual/range {v14 .. v23}, LX/0FBz;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/05eX;LX/0FCA;Ljava/lang/Boolean;IIZZ)Z

    move-result v12

    :goto_8
    iget-object v3, v0, LX/0SpQ;->A05:LX/0Egi;

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v3

    iget-object v14, v0, LX/0SpQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_11

    new-instance v6, LX/0bON;

    invoke-direct {v6, v0}, LX/0bON;-><init>(LX/0SpQ;)V

    iget-object v4, v0, LX/0SpQ;->A01:LX/04Ic;

    iget-object v8, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_10

    iget-object v3, v8, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A9Z:Ljava/util/List;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/04y2;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_9
    const/16 v5, 0x28

    new-instance v11, LX/0SUY;

    invoke-direct {v11, v0, v5}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0bn6;->A00:LX/0bn6;

    const/16 v5, 0x36e

    new-instance v9, LX/0BXD;

    invoke-direct {v9, v3, v5}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x30

    new-instance v3, LX/0SRS;

    invoke-direct {v3, v11, v5}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v3}, LX/02An;->A0G(LX/0Lyu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DjV;

    if-eqz v9, :cond_a

    instance-of v3, v9, LX/07R4;

    if-eqz v3, :cond_b

    :cond_a
    move-object v9, v15

    :cond_b
    const/16 v3, 0x4b0

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v3, 0x120a9527

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/05sS;

    invoke-direct {v3, v7}, LX/05sS;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v9, :cond_e

    invoke-static {v3}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    iget-boolean v7, v4, LX/04Ic;->A19:Z

    if-eqz v8, :cond_d

    iget-object v3, v8, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A9Z:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/04y2;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    :goto_a
    if-eqz v12, :cond_c

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    :goto_b
    iget-boolean v3, v0, LX/0SpQ;->A06:Z

    invoke-static {v2, v1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0cNi;

    invoke-direct {v0, v6}, LX/0cNi;-><init>(LX/0dKm;)V

    move-object/from16 v16, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v3

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v26}, LX/0AIH;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0Hbx;LX/0Hbs;LX/0do0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V

    :goto_c
    const/16 v0, 0x11

    new-instance v3, LX/0C2W;

    invoke-direct {v3, v1, v2, v0}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v4}, LX/04Ic;->A04()F

    move-result v4

    goto :goto_b

    :cond_d
    sget-object v23, LX/018G;->A00:LX/018G;

    goto :goto_a

    :cond_e
    invoke-static {v3}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v7, v4, LX/04Ic;->A19:Z

    invoke-static {v9}, LX/0a5F;->A01(LX/0DjV;)LX/0OuQ;

    move-result-object v10

    if-eqz v12, :cond_f

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    :goto_d
    iget-boolean v3, v0, LX/0SpQ;->A06:Z

    invoke-static {v2, v1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0cNi;

    invoke-direct {v0, v6}, LX/0cNi;-><init>(LX/0dKm;)V

    if-eqz v10, :cond_11

    move-object v8, v14

    move-object v9, v15

    move-object v11, v15

    move-object v12, v1

    move-object v13, v2

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v17, v22

    move/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v3

    invoke-static/range {v8 .. v20}, LX/0AIH;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0OuQ;LX/0FdX;LX/0Hbx;LX/0Hbs;LX/0do0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    goto :goto_c

    :cond_f
    invoke-virtual {v4}, LX/04Ic;->A04()F

    move-result v4

    goto :goto_d

    :cond_10
    sget-object v3, LX/018G;->A00:LX/018G;

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v2}, LX/0Hbs;->A01()V

    invoke-virtual {v1}, LX/0Hbx;->A01()V

    goto :goto_c

    :cond_12
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_8
.end method
