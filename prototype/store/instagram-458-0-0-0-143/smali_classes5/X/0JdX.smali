.class public final LX/0JdX;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0JdX;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0AFg;

    const-string v5, "launchReplyBottomSheetFromBlend(Lcom/instagram/feed/media/Media;Lcom/instagram/direct/model/ExtendedDirectThread;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "launchReplyBottomSheetFromBlend"

    :goto_0
    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0AFg;

    const-string v5, "launchBlendViewer(Ljava/lang/String;Ljava/lang/String;Linstagram/features/clips/viewer/feature/blends/ui/LaunchBlendViewer;Z)V"

    const-string v4, "launchBlendViewer"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Oft;

    const-string v5, "onLikeMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/feed/media/taplocation/MediaTapLocationInfo;Z)V"

    const-string v4, "onLikeMedia"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0kxU;

    const-string v5, "launchBlendViewer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V"

    const-string v4, "launchBlendViewer"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0kxU;

    const-string v5, "launchInteractionReplyBottomSheet(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "launchInteractionReplyBottomSheet"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0BIo;

    const-string v5, "launchGizmoChainViewer(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V"

    const-string v4, "launchGizmoChainViewer"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0BCn;

    const-string v5, "openSubtitleSheet(Lcom/instagram/feed/media/Media;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;I)V"

    const-string v4, "openSubtitleSheet"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Bhr;

    const-string v5, "onLinkedMediaPlaylistCtaTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)V"

    const-string v4, "onLinkedMediaPlaylistCtaTap"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Bhi;

    const-string v5, "onScrubberTap(IILandroid/widget/SeekBar;Z)V"

    const-string v4, "onScrubberTap"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0BbS;

    const-string v5, "handleLongPressMediaEnd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;FF)V"

    const-string v4, "handleLongPressMediaEnd"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0BbS;

    const-string v5, "handleLongPressMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;FF)V"

    const-string v4, "handleLongPressMedia"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0BbS;

    const-string v5, "onActionMove(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;FF)V"

    const-string v4, "onActionMove"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/09HV;

    const-string v5, "handlePagination(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;IZ)V"

    const-string v4, "handlePagination"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    iget v4, v5, LX/0JdX;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v0, LX/06oj;

    check-cast v2, LX/02Qx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0AFg;

    const/16 v21, 0x0

    if-eqz v2, :cond_7

    iget-object v6, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v6, LX/06ot;->A8Z:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v5, v33

    check-cast v5, LX/0Gak;

    invoke-interface {v5}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v7

    sget-object v5, LX/05cO;->A03:LX/05cO;

    if-ne v7, v5, :cond_0

    :goto_0
    check-cast v33, LX/0Gak;

    if-eqz v33, :cond_b

    invoke-interface/range {v33 .. v33}, LX/0Gak;->BBl()LX/0Xjg;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/0Xjg;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->getId()Ljava/lang/String;

    move-result-object v28

    :goto_1
    invoke-interface {v9}, LX/0Xjg;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->C6j()Ljava/lang/Boolean;

    move-result-object v38

    :goto_2
    invoke-interface {v9}, LX/0Xjg;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->Dgm()Ljava/lang/String;

    move-result-object v29

    :goto_3
    if-eqz v33, :cond_8

    invoke-interface/range {v33 .. v33}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v5

    move-object/from16 v26, v4

    move-object v4, v5

    :goto_4
    const/16 v5, 0x182

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0DJi;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    iget-object v7, v6, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v10, LX/01mS;->A06:LX/01mS;

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    iget-object v5, v1, LX/0AFg;->A05:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-object v5, v4, LX/02gl;->A08:LX/02fj;

    iget-object v6, v5, LX/02fj;->A7U:Ljava/lang/String;

    const-string v8, ""

    if-nez v6, :cond_1

    move-object v6, v8

    :cond_1
    if-eqz v28, :cond_7

    if-eqz v29, :cond_7

    invoke-interface {v9}, LX/0Xjg;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->Col()Ljava/util/List;

    move-result-object v31

    if-nez v31, :cond_3

    :cond_2
    sget-object v31, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static/range {v31 .. v31}, LX/019I;->A0K(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2}, LX/0Ncn;->EV0()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_5

    :cond_4
    move-object/from16 v30, v8

    :cond_5
    invoke-interface {v2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v32

    invoke-interface {v2}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v26

    :cond_6
    new-instance v11, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    move-object/from16 v25, v11

    move-object/from16 v27, v6

    invoke-direct/range {v25 .. v32}, Lcom/instagram/clips/interactionreply/intf/BlendContext;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v13, 0x0

    new-instance v9, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v21}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/01mS;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v1, LX/0AFg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0x9

    new-instance v2, LX/0qlT;

    invoke-direct {v2, v4, v1, v7}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v32, 0xf

    new-instance v26, LX/0qiA;

    move-object/from16 v31, v26

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    invoke-direct/range {v31 .. v37}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v43, 0x12

    new-instance v27, LX/0qes;

    move-object/from16 v37, v27

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v28

    move-object/from16 v42, v29

    invoke-direct/range {v37 .. v43}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0S25;

    invoke-direct {v3, v0}, LX/0S25;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    move-object/from16 v24, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    invoke-virtual/range {v22 .. v30}, LX/0DJi;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v26, v4

    goto/16 :goto_4

    :cond_9
    move-object/from16 v33, v4

    goto/16 :goto_0

    :cond_a
    move-object/from16 v33, v4

    :cond_b
    move-object v9, v4

    :cond_c
    move-object/from16 v28, v4

    if-eqz v9, :cond_d

    goto/16 :goto_1

    :cond_d
    move-object/from16 v38, v4

    if-eqz v9, :cond_e

    goto/16 :goto_2

    :cond_e
    move-object/from16 v29, v4

    goto/16 :goto_3

    :pswitch_0
    check-cast v0, LX/04Ic;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    invoke-virtual {v1, v0, v2, v4, v3}, LX/09HV;->A1c(LX/04Ic;Ljava/lang/String;IZ)V

    goto :goto_5

    :pswitch_1
    check-cast v0, LX/04Ic;

    check-cast v2, LX/09QR;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    invoke-static {v0, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BbS;

    iget-object v3, v1, LX/0BbS;->A0E:LX/094a;

    iget-boolean v1, v3, LX/094a;->A0X:Z

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/094a;->A0M:LX/08QY;

    invoke-virtual {v1, v0}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v8, v3, LX/094a;->A02:LX/017L;

    iget-object v6, v7, LX/00I0;->A5Z:LX/00I7;

    iget-object v4, v6, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v4, LX/00J6;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x0

    if-le v5, v1, :cond_7

    if-eqz v8, :cond_7

    const/4 v1, 0x1

    if-eq v5, v1, :cond_11

    const/4 v1, 0x2

    if-eq v5, v1, :cond_11

    const/4 v1, 0x3

    if-eq v5, v1, :cond_11

    const/4 v1, 0x4

    if-eq v5, v1, :cond_15

    const/4 v1, 0x5

    if-eq v5, v1, :cond_f

    const/4 v1, 0x6

    if-eq v5, v1, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v8, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v3, LX/094a;->A0P:LX/093g;

    iget v1, v1, LX/093g;->A00:F

    sub-float/2addr v14, v5

    cmpl-float v1, v14, v1

    if-lez v1, :cond_10

    invoke-static {v0, v3}, LX/094a;->A0A(LX/04Ic;LX/094a;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/00J6;->A05:LX/00J6;

    goto :goto_7

    :cond_10
    sget-object v0, LX/00J6;->A06:LX/00J6;

    goto :goto_7

    :cond_11
    iget-object v1, v8, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    iget-object v9, v3, LX/094a;->A0P:LX/093g;

    iget v8, v9, LX/093g;->A00:F

    iget-boolean v1, v9, LX/093g;->A0P:Z

    if-eqz v1, :cond_14

    sub-float v11, v12, v14

    const/4 v1, 0x0

    cmpg-float v1, v11, v1

    const/4 v10, 0x0

    if-lez v1, :cond_12

    const/16 v10, 0x2710

    cmpg-float v1, v11, v8

    if-gez v1, :cond_12

    div-float v5, v11, v8

    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr v5, v1

    float-to-int v10, v5

    :cond_12
    const/high16 v1, 0x40800000    # 4.0f

    cmpl-float v1, v11, v1

    if-ltz v1, :cond_13

    iget-object v5, v7, LX/00I0;->A5k:LX/00I7;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v6, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/00J6;

    iget-object v5, v1, LX/00J6;->A00:LX/00aK;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_14
    iget-boolean v1, v9, LX/093g;->A07:Z

    if-eqz v1, :cond_1a

    sub-float/2addr v14, v12

    :goto_6
    cmpl-float v1, v14, v8

    if-lez v1, :cond_18

    invoke-static {v0, v3}, LX/094a;->A0A(LX/04Ic;LX/094a;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/094a;->A0I:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/00J6;->A07:LX/00J6;

    :goto_7
    invoke-virtual {v6, v7, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v6, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/00J6;->A07:LX/00J6;

    if-ne v1, v0, :cond_16

    if-ne v4, v1, :cond_17

    :cond_16
    sget-object v0, LX/00J6;->A05:LX/00J6;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/00J6;->A06:LX/00J6;

    if-ne v4, v0, :cond_7

    :cond_17
    iget-boolean v0, v2, LX/09QR;->A18:Z

    invoke-static {v3, v0}, LX/094a;->A07(LX/094a;Z)V

    goto/16 :goto_5

    :cond_18
    iget-boolean v0, v3, LX/094a;->A07:Z

    if-eqz v0, :cond_19

    sget-object v0, LX/00J6;->A08:LX/00J6;

    goto :goto_7

    :cond_19
    sget-object v0, LX/00J6;->A03:LX/00J6;

    goto :goto_7

    :cond_1a
    sub-float v14, v12, v14

    goto :goto_6

    :pswitch_2
    check-cast v0, LX/04Ic;

    check-cast v2, LX/09QR;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v21

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    const/4 v7, 0x0

    invoke-static {v7, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BbS;

    iget-object v5, v1, LX/0BbS;->A0E:LX/094a;

    const/16 v20, 0x0

    invoke-virtual {v0}, LX/04Ic;->A1S()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v8, v2, LX/09QR;->A0J:LX/00I0;

    const/4 v3, 0x0

    if-eqz v8, :cond_1c

    iget-object v4, v8, LX/00I0;->A1O:LX/0CHn;

    :goto_8
    sget-object v1, LX/0CHn;->A03:LX/0CHn;

    if-eq v4, v1, :cond_1d

    if-eqz v8, :cond_1b

    iget-object v3, v8, LX/00I0;->A1O:LX/0CHn;

    :cond_1b
    sget-object v1, LX/0CHn;->A02:LX/0CHn;

    if-ne v3, v1, :cond_1d

    goto/16 :goto_5

    :cond_1c
    move-object v4, v3

    goto :goto_8

    :cond_1d
    iget-object v3, v5, LX/0Je2;->A00:LX/0TaF;

    const/16 v19, 0x0

    if-eqz v3, :cond_49

    check-cast v3, LX/08VT;

    invoke-virtual {v3}, LX/08VT;->BaM()I

    move-result v1

    invoke-virtual {v3, v1}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    :goto_9
    iget-object v1, v5, LX/094a;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    move-object/from16 v19, v1

    :cond_1e
    instance-of v1, v11, LX/0AK7;

    if-eqz v1, :cond_7

    iget-object v10, v5, LX/094a;->A0S:LX/078b;

    invoke-virtual {v10}, LX/078b;->A1H()LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v10, v1}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v6, :cond_20

    :cond_1f
    const/4 v3, 0x0

    :cond_20
    iget-object v8, v5, LX/094a;->A0P:LX/093g;

    iget-boolean v1, v8, LX/093g;->A06:Z

    if-eqz v1, :cond_21

    const/16 v18, 0x1

    if-eqz v3, :cond_22

    :cond_21
    const/16 v18, 0x0

    if-nez v3, :cond_23

    if-eqz v1, :cond_23

    :cond_22
    iget-object v1, v2, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v1, :cond_48

    const/4 v1, 0x1

    :goto_a
    iput-boolean v1, v5, LX/094a;->A05:Z

    iget-object v1, v5, LX/094a;->A0Q:LX/090y;

    invoke-virtual {v1}, LX/090y;->A1L()V

    iget-boolean v1, v8, LX/093g;->A0Q:Z

    if-eqz v1, :cond_23

    iget-boolean v1, v5, LX/094a;->A05:Z

    if-nez v1, :cond_23

    invoke-virtual {v10}, LX/078b;->A1Q()V

    :cond_23
    iget-object v1, v5, LX/094a;->A0O:LX/093h;

    invoke-virtual {v1}, LX/093h;->A00()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v1, v1, LX/093h;->A09:LX/1aXn;

    if-eqz v1, :cond_24

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_b
    iput-boolean v6, v5, LX/094a;->A03:Z

    goto/16 :goto_5

    :cond_25
    if-eqz v18, :cond_26

    invoke-virtual {v0}, LX/04Ic;->A0z()Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_26
    iget-boolean v4, v5, LX/094a;->A0X:Z

    invoke-virtual {v1}, LX/093h;->A00()Z

    move-result v3

    if-eqz v4, :cond_37

    if-nez v3, :cond_38

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v4, v17

    move-object/from16 v3, v16

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iput-object v3, v5, LX/094a;->A02:LX/017L;

    iget-object v3, v5, LX/094a;->A0M:LX/08QY;

    invoke-virtual {v3, v0}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v9

    invoke-static {v0, v5}, LX/094a;->A0A(LX/04Ic;LX/094a;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v5, LX/094a;->A0V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FdC;

    iget-object v15, v5, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81093000393533L

    invoke-static {v12, v14, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v3, 0x81093000403539L

    invoke-static {v12, v14, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v4, v13, LX/0FdC;->A02:LX/0Nbz;

    const-string v3, "key_lock_up_suggestion_label_impression_count"

    invoke-interface {v4, v3, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x3

    if-ge v4, v3, :cond_28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v13, v13, LX/0FdC;->A02:LX/0Nbz;

    const-string v12, "key_lock_up_suggestion_label_most_recent_impression_timestamp_ms"

    const-wide/16 v3, 0x0

    invoke-interface {v13, v12, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v14, v3

    const-wide/32 v12, 0x5265c00

    cmp-long v3, v14, v12

    if-lez v3, :cond_28

    :cond_27
    iget-object v13, v5, LX/094a;->A0I:Landroid/os/Handler;

    new-instance v12, LX/0ppi;

    invoke-direct {v12, v0, v2, v9, v5}, LX/0ppi;-><init>(LX/04Ic;LX/09QR;LX/00I0;LX/094a;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v13, v12, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_28
    invoke-virtual {v10}, LX/078b;->A1H()LX/0Sml;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v3, :cond_29

    invoke-virtual {v10, v3}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v3

    const/4 v12, 0x1

    if-eq v3, v6, :cond_2a

    :cond_29
    const/4 v12, 0x0

    :cond_2a
    if-eqz v9, :cond_41

    iget-object v3, v9, LX/00I0;->A5Z:LX/00I7;

    iget-object v3, v3, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v3, LX/00J6;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x4

    if-lt v4, v3, :cond_41

    :goto_c
    move/from16 v3, v21

    invoke-static {v5, v3}, LX/094a;->A0E(LX/094a;F)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v0, v5, v6}, LX/094a;->A04(LX/04Ic;LX/094a;Z)V

    iget-boolean v3, v2, LX/09QR;->A18:Z

    invoke-static {v5, v3}, LX/094a;->A07(LX/094a;Z)V

    sget-object v4, LX/00J6;->A06:LX/00J6;

    iget-object v3, v9, LX/00I0;->A5Z:LX/00I7;

    invoke-virtual {v3, v9, v4}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_2b
    :goto_d
    invoke-virtual {v0}, LX/04Ic;->A1B()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-virtual {v0}, LX/04Ic;->A12()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-static {v0}, LX/0AME;->A04(LX/04Ic;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v2, LX/09QR;->A0T:Ljava/lang/Integer;

    if-nez v3, :cond_2c

    sget-object v3, LX/0iQa;->A00:LX/0rYt;

    invoke-virtual {v0, v3}, LX/04Ic;->A0p(LX/0Qll;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_34

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_2c
    const/4 v12, 0x0

    :goto_e
    invoke-virtual {v0}, LX/04Ic;->A1A()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v0}, LX/04Ic;->A11()Z

    move-result v3

    if-eqz v3, :cond_2e

    :cond_2d
    iget-boolean v3, v8, LX/093g;->A0F:Z

    const/4 v10, 0x1

    if-nez v3, :cond_2f

    :cond_2e
    const/4 v10, 0x0

    :cond_2f
    if-eqz v18, :cond_30

    iget-object v3, v5, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x811011009b5b2aL

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_31

    :cond_30
    const/4 v4, 0x0

    :cond_31
    iput-boolean v4, v5, LX/094a;->A08:Z

    if-eqz v18, :cond_32

    iget-object v3, v2, LX/09QR;->A0W:Ljava/lang/Integer;

    if-nez v3, :cond_32

    if-nez v12, :cond_32

    if-nez v10, :cond_32

    iget-boolean v3, v2, LX/09QR;->A1A:Z

    if-nez v3, :cond_32

    if-eqz v4, :cond_46

    :cond_32
    iget-object v4, v5, LX/094a;->A0R:LX/071y;

    check-cast v11, LX/0AK7;

    move-object/from16 v12, v20

    move-object/from16 v13, v19

    move-object v14, v11

    move v15, v7

    move-object v10, v4

    move-object v11, v12

    invoke-virtual/range {v10 .. v15}, LX/071y;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0AK7;Z)V

    iget-boolean v3, v8, LX/093g;->A0F:Z

    if-eqz v3, :cond_33

    iget-object v3, v5, LX/094a;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ccz;

    invoke-virtual {v3}, LX/0Ccz;->A01()Z

    move-result v3

    if-nez v3, :cond_33

    iget-object v3, v1, LX/093h;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_33

    iget-object v3, v1, LX/093h;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-ne v3, v6, :cond_33

    invoke-static {v5, v6}, LX/094a;->A08(LX/094a;Z)V

    :cond_33
    iget-boolean v3, v8, LX/093g;->A0G:Z

    if-eqz v3, :cond_44

    iget-object v3, v4, LX/071y;->A09:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VXr;

    iget-object v3, v3, LX/0VXr;->A00:LX/02uF;

    invoke-virtual {v3}, LX/02uF;->A05()V

    goto :goto_f

    :cond_34
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {v9}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    const/16 v3, 0x265

    invoke-static {v4, v3}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v3

    if-nez v3, :cond_35

    :cond_36
    const/4 v12, 0x1

    goto/16 :goto_e

    :cond_37
    if-eqz v3, :cond_3b

    :cond_38
    iget-object v3, v1, LX/093h;->A09:LX/1aXn;

    if-eqz v3, :cond_2b

    invoke-interface {v3, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_39
    if-eqz v9, :cond_3d

    iget-object v3, v9, LX/00I0;->A5Z:LX/00I7;

    iget-object v3, v3, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v3, LX/00J6;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-le v3, v7, :cond_3d

    :cond_3a
    invoke-static {v0, v5}, LX/094a;->A0B(LX/04Ic;LX/094a;)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v5, LX/094a;->A0V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FdC;

    iget-boolean v4, v0, LX/04Ic;->A19:Z

    iget-object v3, v5, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v3, v4}, LX/0FdC;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_3b

    iput-boolean v6, v5, LX/094a;->A06:Z

    const-string v3, "long_press_middle"

    invoke-static {v0, v5, v3}, LX/094a;->A03(LX/04Ic;LX/094a;Ljava/lang/String;)V

    :cond_3b
    const/16 v3, 0x58

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v6, v7}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iget-object v3, v2, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v3, :cond_3c

    const/4 v3, 0x1

    :goto_10
    iput-boolean v3, v5, LX/094a;->A05:Z

    iget-object v3, v5, LX/094a;->A0Q:LX/090y;

    invoke-virtual {v3}, LX/090y;->A1L()V

    iget-boolean v3, v8, LX/093g;->A0Q:Z

    if-eqz v3, :cond_2b

    iget-boolean v3, v5, LX/094a;->A05:Z

    if-nez v3, :cond_2b

    invoke-virtual {v10}, LX/078b;->A1Q()V

    goto/16 :goto_d

    :cond_3c
    const/4 v3, 0x0

    goto :goto_10

    :cond_3d
    invoke-static {v0, v5}, LX/094a;->A0B(LX/04Ic;LX/094a;)Z

    move-result v3

    if-eqz v3, :cond_42

    move/from16 v3, v21

    invoke-static {v5, v3}, LX/094a;->A0E(LX/094a;F)Z

    move-result v3

    if-eqz v3, :cond_42

    if-eqz v12, :cond_42

    iget-object v3, v5, LX/094a;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_2b

    iget-object v13, v5, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v12, v0, LX/04Ic;->A19:Z

    invoke-static {v13, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    if-eqz v12, :cond_40

    const-wide v3, 0x810930003d3537L

    :goto_11
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v0, v5, v6}, LX/094a;->A04(LX/04Ic;LX/094a;Z)V

    iget-boolean v3, v2, LX/09QR;->A18:Z

    invoke-static {v5, v3}, LX/094a;->A07(LX/094a;Z)V

    iget v4, v5, LX/094a;->A0E:F

    move-object/from16 v3, v20

    invoke-virtual {v10, v3, v4}, LX/078b;->A1w(Lkotlin/jvm/functions/Function1;F)V

    iget-object v10, v5, LX/094a;->A0V:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FdC;

    invoke-virtual {v3, v13, v12}, LX/0FdC;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_3e

    const-string v3, "long_press_edge"

    invoke-static {v0, v5, v3}, LX/094a;->A03(LX/04Ic;LX/094a;Ljava/lang/String;)V

    :cond_3e
    if-eqz v9, :cond_3f

    sget-object v12, LX/00J6;->A03:LX/00J6;

    iget-object v3, v9, LX/00I0;->A5Z:LX/00I7;

    invoke-virtual {v3, v9, v12}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_3f
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FdC;

    invoke-virtual {v3}, LX/0FdC;->A00()V

    iget-object v10, v5, LX/094a;->A0N:LX/08GS;

    iget-object v3, v5, LX/094a;->A0F:Landroid/content/Context;

    invoke-static {v0, v9, v5}, LX/094a;->A00(LX/04Ic;LX/00I0;LX/094a;)F

    move-result v28

    const-string v27, "began"

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move/from16 v29, v4

    invoke-virtual/range {v21 .. v29}, LX/08GS;->A01(Landroid/content/Context;LX/04Ic;LX/09QR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    goto/16 :goto_d

    :cond_40
    const-wide v3, 0x81093000373532L

    goto :goto_11

    :cond_41
    iget-boolean v3, v8, LX/093g;->A0O:Z

    if-eqz v3, :cond_39

    if-eqz v9, :cond_43

    iget-object v3, v9, LX/00I0;->A5Z:LX/00I7;

    iget-object v4, v3, LX/00I7;->A00:Ljava/lang/Object;

    :goto_12
    sget-object v3, LX/00J6;->A09:LX/00J6;

    if-ne v4, v3, :cond_39

    iget-boolean v3, v0, LX/04Ic;->A19:Z

    if-nez v3, :cond_39

    iget-object v3, v5, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v3

    iget-object v4, v3, LX/0El7;->A00:LX/00J5;

    sget-object v3, LX/00J5;->A04:LX/00J5;

    if-ne v4, v3, :cond_39

    invoke-static {v0, v5}, LX/094a;->A0A(LX/04Ic;LX/094a;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/4 v13, 0x1

    :cond_42
    if-eqz v9, :cond_3a

    if-eqz v13, :cond_3a

    goto/16 :goto_c

    :cond_43
    move-object/from16 v4, v20

    goto :goto_12

    :cond_44
    iget-object v3, v2, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v3, :cond_45

    iget-object v3, v5, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81129500056858L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_45

    invoke-virtual {v3, v7}, LX/00I0;->A0v(Z)V

    :cond_45
    invoke-static {v0, v2, v5}, LX/094a;->A09(LX/04Ic;LX/09QR;LX/094a;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v5, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/0TaF;->AiO()V

    :cond_46
    iget-object v0, v1, LX/093h;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_47
    iget-object v0, v5, LX/0Je2;->A02:LX/09WR;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v7}, LX/09WR;->A05(Z)V

    goto/16 :goto_b

    :cond_48
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_49
    move-object/from16 v11, v19

    goto/16 :goto_9

    :pswitch_3
    check-cast v0, LX/04Ic;

    check-cast v2, LX/09QR;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v18

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v17

    const/4 v3, 0x0

    invoke-static {v3, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BbS;

    iget-object v1, v1, LX/0BbS;->A0E:LX/094a;

    invoke-static {v1, v3}, LX/094a;->A08(LX/094a;Z)V

    invoke-static {v1, v3}, LX/094a;->A08(LX/094a;Z)V

    invoke-static {v1, v3}, LX/094a;->A08(LX/094a;Z)V

    invoke-virtual {v0}, LX/04Ic;->A1S()Z

    move-result v4

    if-eqz v4, :cond_4f

    iget-object v8, v2, LX/09QR;->A0J:LX/00I0;

    const/4 v5, 0x0

    if-eqz v8, :cond_4e

    iget-object v6, v8, LX/00I0;->A1O:LX/0CHn;

    :goto_13
    sget-object v4, LX/0CHn;->A03:LX/0CHn;

    if-eq v6, v4, :cond_4f

    if-eqz v8, :cond_4a

    iget-object v5, v8, LX/00I0;->A1O:LX/0CHn;

    :cond_4a
    sget-object v4, LX/0CHn;->A02:LX/0CHn;

    if-ne v5, v4, :cond_4f

    if-eqz v8, :cond_7

    iget-object v2, v8, LX/00I0;->A1O:LX/0CHn;

    if-ne v2, v4, :cond_7

    iget-object v2, v1, LX/094a;->A0P:LX/093g;

    iget-boolean v3, v2, LX/093g;->A0C:Z

    iget-object v2, v1, LX/094a;->A0J:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_4c

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_4b

    sget-object v2, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v3, v2, v7}, LX/02wS;->A0k(LX/0DKK;Z)V

    :cond_4b
    const-string v8, "collapse"

    :goto_14
    iget-boolean v2, v0, LX/04Ic;->A14:Z

    if-eqz v2, :cond_7

    new-instance v3, LX/0lrX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/094a;->A0L:LX/0Mar;

    const-string v7, "long_press"

    move-object v4, v0

    move-object v5, v2

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, LX/0lrX;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4c
    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_4d

    sget-object v2, LX/02wZ;->A0B:LX/02wZ;

    invoke-virtual {v3, v2}, LX/02wS;->A0b(LX/02wZ;)V

    :cond_4d
    const-string v8, "dismiss"

    goto :goto_14

    :cond_4e
    move-object v6, v5

    goto :goto_13

    :cond_4f
    iget-object v10, v1, LX/094a;->A0O:LX/093h;

    invoke-virtual {v10}, LX/093h;->A00()Z

    move-result v4

    if-eqz v4, :cond_50

    iput-boolean v3, v1, LX/094a;->A03:Z

    goto/16 :goto_5

    :cond_50
    invoke-static {v0, v2, v1}, LX/094a;->A09(LX/04Ic;LX/09QR;LX/094a;)Z

    move-result v4

    if-eqz v4, :cond_51

    iget-object v4, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v4, :cond_51

    invoke-interface {v4}, LX/0TaF;->AmO()V

    :cond_51
    iget-object v11, v1, LX/094a;->A0P:LX/093g;

    iget-boolean v4, v11, LX/093g;->A0F:Z

    if-eqz v4, :cond_60

    iget-boolean v4, v11, LX/093g;->A0U:Z

    if-eqz v4, :cond_60

    iget-object v4, v1, LX/0Je2;->A02:LX/09WR;

    if-eqz v4, :cond_52

    iget-object v5, v4, LX/09WR;->A00:LX/0If1;

    instance-of v4, v5, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;

    if-eqz v4, :cond_52

    check-cast v5, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;

    if-eqz v5, :cond_52

    iput-boolean v7, v5, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A07:Z

    :cond_52
    :goto_15
    iput-boolean v3, v1, LX/094a;->A03:Z

    iget-boolean v5, v1, LX/094a;->A0X:Z

    invoke-virtual {v10}, LX/093h;->A00()Z

    move-result v4

    if-eqz v5, :cond_61

    if-nez v4, :cond_62

    const/16 v16, 0x0

    iput-boolean v3, v1, LX/094a;->A06:Z

    iget-object v4, v1, LX/094a;->A0M:LX/08QY;

    invoke-virtual {v4, v0}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_5f

    iget-object v4, v8, LX/00I0;->A5Z:LX/00I7;

    iget-object v6, v4, LX/00I7;->A00:Ljava/lang/Object;

    :goto_16
    sget-object v4, LX/00J6;->A07:LX/00J6;

    invoke-static {v6, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v8, :cond_5e

    iget-object v4, v8, LX/00I0;->A5Z:LX/00I7;

    iget-object v6, v4, LX/00I7;->A00:Ljava/lang/Object;

    :goto_17
    sget-object v4, LX/00J6;->A05:LX/00J6;

    invoke-static {v6, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v8, :cond_5d

    iget-object v9, v8, LX/00I0;->A5Z:LX/00I7;

    iget-object v4, v9, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v4, LX/00J6;

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    sget-object v6, LX/00J6;->A09:LX/00J6;

    if-le v14, v3, :cond_5a

    sget-object v12, LX/00J6;->A04:LX/00J6;

    const/4 v4, 0x4

    if-ge v14, v4, :cond_5a

    invoke-static {v0, v1}, LX/094a;->A0B(LX/04Ic;LX/094a;)Z

    move-result v4

    if-eqz v4, :cond_5a

    iget-object v4, v1, LX/094a;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-static {v0, v1, v3}, LX/094a;->A04(LX/04Ic;LX/094a;Z)V

    if-eqz v13, :cond_58

    invoke-virtual {v9, v8, v12}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    iget-object v6, v8, LX/00I0;->A5k:LX/00I7;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v8, v4}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    iput-boolean v7, v8, LX/00I0;->A3n:Z

    iget-boolean v4, v11, LX/093g;->A0T:Z

    if-nez v4, :cond_57

    iget-object v4, v1, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v6

    sget-object v4, LX/00J5;->A04:LX/00J5;

    invoke-virtual {v6, v4}, LX/0El7;->A02(LX/00J5;)V

    :goto_18
    iget-object v4, v10, LX/093h;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_53

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_53
    invoke-virtual {v1, v2, v7}, LX/094a;->A1L(LX/09QR;Z)V

    iget-object v7, v1, LX/094a;->A0N:LX/08GS;

    invoke-static {v1}, LX/094a;->A0D(LX/094a;)Z

    move-result v20

    iget-object v4, v1, LX/094a;->A02:LX/017L;

    if-eqz v4, :cond_56

    iget-object v6, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    iget-object v5, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    :goto_19
    iget-boolean v4, v11, LX/093g;->A07:Z

    if-eqz v4, :cond_55

    const-string v19, "down"

    :goto_1a
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const-string v17, "locked"

    const/16 v18, 0x0

    move-object v10, v0

    move-object v11, v2

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    invoke-static/range {v10 .. v20}, LX/08GS;->A00(LX/04Ic;LX/09QR;LX/08GS;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_54
    :goto_1b
    const/4 v2, 0x0

    iput-object v2, v1, LX/094a;->A02:LX/017L;

    iget-object v0, v1, LX/094a;->A0I:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v1, LX/094a;->A07:Z

    goto/16 :goto_5

    :cond_55
    const-string/jumbo v19, "up"

    goto :goto_1a

    :cond_56
    move-object v6, v5

    goto :goto_19

    :cond_57
    sget-object v4, LX/00J5;->A04:LX/00J5;

    iput-object v4, v8, LX/00I0;->A1L:LX/00J5;

    goto :goto_18

    :cond_58
    iget-object v4, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_59

    iget-object v4, v4, LX/00I0;->A5j:LX/00I7;

    iget-object v4, v4, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v7, :cond_59

    :goto_1c
    invoke-static {v0, v8, v1}, LX/094a;->A00(LX/04Ic;LX/00I0;LX/094a;)F

    move-result v7

    iget-object v4, v1, LX/094a;->A0S:LX/078b;

    invoke-virtual {v4, v5, v7}, LX/078b;->A1w(Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v9, v8, v6}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    iget-object v5, v8, LX/00I0;->A5k:LX/00I7;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    iget-object v6, v1, LX/094a;->A0N:LX/08GS;

    iget-object v5, v1, LX/094a;->A0F:Landroid/content/Context;

    iget v4, v1, LX/094a;->A0E:F

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v14, "ended"

    move-object v8, v6

    move-object v9, v5

    move-object v10, v0

    move-object v11, v2

    move v15, v4

    move/from16 v16, v7

    invoke-virtual/range {v8 .. v16}, LX/08GS;->A01(Landroid/content/Context;LX/04Ic;LX/09QR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    goto :goto_1b

    :cond_59
    invoke-virtual {v1, v2, v7}, LX/094a;->A1L(LX/09QR;Z)V

    goto :goto_1c

    :cond_5a
    iget-object v4, v9, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v4, LX/00J6;

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    sget-object v5, LX/00J6;->A04:LX/00J6;

    const/4 v4, 0x4

    if-lt v6, v4, :cond_5c

    if-eqz v15, :cond_5b

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v11, v0

    move-object v12, v2

    move-object v13, v8

    move-object v14, v1

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/094a;->A02(LX/04Ic;LX/09QR;LX/00I0;LX/094a;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    iget-object v0, v10, LX/093h;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_54

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_5b
    invoke-virtual {v9, v8, v5}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v7}, LX/094a;->A1K(LX/04Ic;LX/09QR;Z)V

    invoke-virtual {v1, v2, v7}, LX/094a;->A1L(LX/09QR;Z)V

    goto/16 :goto_1b

    :cond_5c
    iget-object v4, v8, LX/00I0;->A5j:LX/00I7;

    iget-object v4, v4, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v7, :cond_5d

    const/16 v16, 0x1

    :cond_5d
    xor-int/lit8 v4, v16, 0x1

    invoke-virtual {v1, v0, v2, v4}, LX/094a;->A1K(LX/04Ic;LX/09QR;Z)V

    goto/16 :goto_1b

    :cond_5e
    move-object v6, v5

    goto/16 :goto_17

    :cond_5f
    move-object v6, v5

    goto/16 :goto_16

    :cond_60
    iget-object v5, v1, LX/0Je2;->A02:LX/09WR;

    if-eqz v5, :cond_52

    iget-boolean v4, v11, LX/093g;->A0U:Z

    invoke-virtual {v5, v4}, LX/09WR;->A05(Z)V

    goto/16 :goto_15

    :cond_61
    if-nez v4, :cond_62

    invoke-virtual {v1, v0, v2, v7}, LX/094a;->A1K(LX/04Ic;LX/09QR;Z)V

    goto/16 :goto_5

    :cond_62
    iget-object v0, v1, LX/094a;->A0R:LX/071y;

    invoke-virtual {v0}, LX/071y;->A00()V

    iget-object v0, v1, LX/094a;->A0Q:LX/090y;

    invoke-virtual {v0}, LX/090y;->A1M()V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0Bhi;

    iget-object v11, v8, LX/0Bhi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v8, LX/0Bhi;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09QR;

    iget-object v0, v8, LX/0Bhi;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {v8, v10}, LX/0Bhi;->A00(LX/0Bhi;Z)V

    iget-object v9, v8, LX/0Bhi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/094a;

    if-eqz v0, :cond_63

    check-cast v12, LX/094a;

    if-eqz v12, :cond_63

    iget-boolean v0, v12, LX/094a;->A0X:Z

    if-eqz v0, :cond_63

    invoke-static {v7, v12}, LX/094a;->A0B(LX/04Ic;LX/094a;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v12, LX/094a;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FdC;

    iget-boolean v2, v7, LX/04Ic;->A19:Z

    iget-object v0, v12, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2}, LX/0FdC;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    iput-object v7, v12, LX/094a;->A01:LX/04Ic;

    iget-object v4, v12, LX/094a;->A0G:Landroid/os/Handler;

    iget-object v0, v12, LX/094a;->A0T:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_63
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/094a;

    if-eqz v0, :cond_64

    check-cast v2, LX/094a;

    if-eqz v2, :cond_64

    invoke-virtual {v2, v7}, LX/094a;->A1M(LX/04Ic;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_64

    const/4 v10, 0x1

    :cond_64
    invoke-static {v11}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_6a

    iget-object v3, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_65

    iget-boolean v0, v6, LX/09QR;->A18:Z

    if-nez v0, :cond_66

    if-nez v10, :cond_66

    :cond_65
    :goto_1d
    iget-object v0, v8, LX/0Bhi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_66
    if-eqz v13, :cond_67

    iget-object v0, v8, LX/0Bhi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_67
    if-eqz v3, :cond_7

    iget-object v2, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_69

    iget-object v12, v8, LX/0Bhi;->A0G:LX/01yf;

    iget v0, v2, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v7, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_68

    iget-object v5, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_68
    move-object v13, v1

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v19, v5

    invoke-interface/range {v12 .. v19}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    invoke-static {v7}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v8, LX/0Bhi;->A00:LX/0Tnm;

    sget-object v1, LX/04qf;->A13:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v2, v0, v1, v7, v6}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6a
    move-object v3, v5

    goto :goto_1d

    :pswitch_5
    check-cast v0, LX/04Ic;

    check-cast v2, LX/09QR;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Bhr;

    iget-boolean v4, v0, LX/04Ic;->A14:Z

    if-eqz v4, :cond_99

    iget-boolean v4, v0, LX/04Ic;->A16:Z

    if-eqz v4, :cond_6b

    iget-object v2, v7, LX/0Bhr;->A0C:LX/1aXn;

    iget-object v1, v7, LX/0Bhr;->A07:LX/078b;

    invoke-virtual {v1}, LX/078b;->A1F()I

    move-result v1

    invoke-static {v0, v2, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_5

    :cond_6b
    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v1

    if-ne v1, v6, :cond_6d

    iget-object v3, v7, LX/0Bhr;->A05:LX/0BCo;

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v5

    iget-object v1, v7, LX/0Bhr;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    if-nez v4, :cond_6c

    const-string v4, ""

    :cond_6c
    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0BCo;->A01:LX/01yc;

    if-eqz v3, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v2, v1, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_6d
    sget-object v1, LX/0egf;->A00:LX/0ncy;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_98

    check-cast v8, LX/0egf;

    iget-object v6, v7, LX/0Bhr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v1

    sget-object v0, LX/0hKN;->A0A:LX/0hKN;

    invoke-virtual {v1, v0}, LX/0lyU;->A01(LX/0hKN;)V

    iget-object v5, v7, LX/0Bhr;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, LX/0Bhr;->A07:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1F()I

    move-result v14

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_6e

    iget-object v4, v0, LX/00I0;->A2j:Ljava/lang/String;

    :goto_1e
    const/16 v1, 0x29

    new-instance v0, LX/0C5c;

    invoke-direct {v0, v7, v2, v1}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v11, v7

    move-object v12, v7

    move-object v9, v3

    move-object v10, v4

    move-object v13, v0

    invoke-static/range {v5 .. v14}, LX/0Onv;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0egf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    goto/16 :goto_5

    :cond_6e
    const/4 v4, 0x0

    goto :goto_1e

    :pswitch_6
    check-cast v0, LX/06oj;

    check-cast v2, LX/04Ic;

    check-cast v1, LX/09QR;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v0, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0BCn;

    iget-object v6, v11, LX/0BCn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v11, LX/0BCn;->A03:Lcom/instagram/common/session/UserSession;

    int-to-long v8, v10

    iget-object v3, v11, LX/0BCn;->A0B:LX/078b;

    const/16 v20, 0x1

    if-eqz v3, :cond_6f

    invoke-virtual {v3, v2}, LX/078b;->A2A(LX/04Ic;)Z

    move-result v3

    if-eqz v3, :cond_6f

    const/16 v20, 0x0

    :cond_6f
    iget-object v3, v11, LX/0BCn;->A09:LX/01s8;

    invoke-virtual {v3}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v11, LX/0BCn;->A0A:LX/071l;

    iget-object v13, v3, LX/071l;->A01:Ljava/lang/String;

    iget-object v14, v11, LX/0BCn;->A0C:Ljava/lang/String;

    iget-object v7, v11, LX/0BCn;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, v11, LX/0BCn;->A05:LX/0sAY;

    new-instance v3, LX/0kyx;

    invoke-direct {v3, v2, v1, v11, v10}, LX/0kyx;-><init>(LX/04Ic;LX/09QR;LX/0BCn;I)V

    iget-object v15, v11, LX/0BCn;->A0D:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06oj;->A09:LX/06ot;

    iget-object v11, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x2

    new-instance v10, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-wide/from16 v18, v8

    invoke-direct/range {v10 .. v20}, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    new-instance v7, LX/0fC7;

    invoke-direct {v7}, LX/0fC7;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {v8, v5}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v2, "arg_extra_params"

    invoke-virtual {v8, v2, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v7, LX/0fC7;->A03:LX/0kyx;

    new-instance v3, LX/0DJs;

    invoke-direct {v3, v5}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v6}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v3, LX/0DJs;->A05:I

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v3, LX/0DJs;->A1h:Z

    sget-object v2, LX/0mUf;->A00:LX/0mUf;

    invoke-virtual {v2, v6, v5, v0}, LX/0mUf;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)F

    move-result v0

    iput v0, v3, LX/0DJs;->A02:F

    iput-boolean v1, v3, LX/0DJs;->A1H:Z

    iput-object v7, v3, LX/0DJs;->A0X:LX/0saZ;

    iput-object v4, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v7, LX/0fC7;->A02:LX/0DJt;

    goto/16 :goto_5

    :pswitch_7
    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0BIo;

    const/4 v13, 0x0

    const/16 v2, 0x70

    new-instance v4, LX/0SUR;

    invoke-direct {v4, v3, v2}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    iget-object v7, v5, LX/0BIo;->A02:LX/0BJM;

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v9, v1

    move-object v10, v0

    move-object v11, v4

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0BJM;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_70

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v2, 0x3a

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v4, v2}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object v12, v0

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/0BJM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_70
    iget-object v1, v5, LX/0BIo;->A06:LX/0BJN;

    iget-object v0, v1, LX/0BJN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0BJN;->A01:Ljava/lang/Long;

    goto/16 :goto_5

    :pswitch_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0kxU;

    instance-of v4, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-eqz v4, :cond_71

    move-object v8, v0

    check-cast v8, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-eqz v8, :cond_71

    const/16 v0, 0x182

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DJi;

    iget-object v7, v5, LX/0kxU;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, LX/0kxU;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f5

    new-instance v5, LX/0C6a;

    invoke-direct {v5, v2, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/0S25;

    invoke-direct {v4, v0}, LX/0S25;-><init>(I)V

    const/4 v2, 0x6

    new-instance v0, LX/0S25;

    invoke-direct {v0, v2}, LX/0S25;-><init>(I)V

    move-object v10, v1

    move-object v11, v3

    move-object v12, v4

    move-object v13, v0

    move-object v14, v5

    invoke-virtual/range {v6 .. v14}, LX/0DJi;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected interaction reply sheet content: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsFriendLaneReplyBarNavigator"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0kxU;

    iget-object v4, v3, LX/0kxU;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v3, LX/0kxU;->A02:Lcom/instagram/common/session/UserSession;

    move-object v5, v3

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    goto/16 :goto_2f

    :pswitch_a
    check-cast v0, LX/04Ic;

    check-cast v2, LX/09QR;

    check-cast v1, LX/08Mi;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v26

    const/4 v9, 0x0

    invoke-static {v9, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Oft;

    const/16 v19, 0x0

    if-eqz v26, :cond_72

    iget-object v4, v3, LX/0Oft;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    if-eqz v4, :cond_72

    sget-object v6, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v5, v3, LX/0Oft;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v19

    invoke-virtual {v6, v4, v5}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_72

    goto/16 :goto_5

    :cond_72
    iget-object v8, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v4, LX/08Gp;->A09:LX/08Gp;

    if-eq v8, v4, :cond_7

    iget-object v15, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v15, :cond_9a

    if-eqz v26, :cond_73

    iget-object v6, v3, LX/0Oft;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x1c

    new-instance v5, LX/0S25;

    invoke-direct {v5, v4}, LX/0S25;-><init>(I)V

    const-class v4, LX/0Eis;

    invoke-static {v6, v4, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eis;

    invoke-virtual {v0}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/0Eis;->A00:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_73

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_73
    iget-object v6, v3, LX/0Oft;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v5

    invoke-static {v15}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v13

    if-eqz v13, :cond_96

    sget-object v4, LX/00x0;->A02:LX/00x0;

    move-object v12, v4

    if-nez v26, :cond_97

    sget-object v7, LX/00x0;->A03:LX/00x0;

    :goto_1f
    if-nez v13, :cond_74

    if-ne v7, v12, :cond_74

    iget-object v5, v3, LX/0Oft;->A04:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v31

    const/16 v5, 0x21

    new-instance v11, LX/0SUx;

    invoke-direct {v11, v15, v5}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v5, v6}, LX/013Z;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_74

    iget-object v10, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v10, :cond_95

    iget v10, v10, LX/00I0;->A0B:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_20
    invoke-static {v0, v10, v11}, LX/0kdC;->A00(LX/04Ic;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_74

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v28

    sget-object v27, LX/0h2O;->A06:LX/0h2O;

    iget-boolean v10, v0, LX/04Ic;->A19:Z

    invoke-virtual {v0}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v30

    move/from16 v32, v10

    invoke-static/range {v27 .. v32}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v11

    if-eqz v11, :cond_74

    iget-object v10, v11, LX/0mWa;->A04:Ljava/lang/String;

    invoke-virtual {v5, v6, v11, v10}, LX/013Z;->A03(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)V

    :cond_74
    if-eqz v26, :cond_75

    move/from16 v5, v22

    invoke-static {v0, v6, v13, v5}, LX/0AJJ;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_75
    if-nez v13, :cond_76

    invoke-static {v8}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-static {v6}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v11

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    sget-object v10, LX/0QjC;->A00:LX/0XBA;

    iget-object v5, v5, LX/05eX;->A02:LX/06oj;

    invoke-interface {v10, v5}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QjC;

    sget-object v5, LX/0NfH;->A07:LX/0NfH;

    invoke-virtual {v11, v10, v5}, LX/08Rh;->A03(LX/0QjC;LX/0Luy;)V

    :cond_76
    if-eqz v26, :cond_94

    if-ne v7, v12, :cond_77

    iget-object v5, v3, LX/0Oft;->A06:LX/07PW;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/07PW;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_77

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_77
    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    :goto_21
    invoke-static {v6}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v12}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_93

    const-string v8, "DOUBLE_TAP_MEDIA"

    :goto_22
    move/from16 v5, v22

    invoke-virtual {v11, v14, v8, v5, v10}, LX/07HV;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v8, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v8, :cond_78

    invoke-static {v6}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v10

    invoke-static {v15}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v25

    sget-object v5, LX/02Kf;->A00:LX/02Kf;

    invoke-static {v6}, LX/02Kf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    invoke-virtual {v5, v6}, LX/02Kf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move/from16 v27, v22

    invoke-virtual/range {v23 .. v29}, LX/00I0;->A0P(LX/08Mi;ZZZZZ)V

    :cond_78
    if-eqz v1, :cond_92

    iget-object v5, v1, LX/08Mi;->A00:LX/08Mi;

    move-object/from16 v20, v5

    if-nez v5, :cond_79

    move-object/from16 v20, v1

    :cond_79
    if-eqz v26, :cond_92

    const/16 v1, 0x3a4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0VwL;

    move-object/from16 v10, v20

    move-object/from16 v5, v21

    move-object/from16 v1, v19

    invoke-virtual {v11, v10, v5, v1}, LX/0VwL;->A01(LX/08Mi;Ljava/lang/Integer;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v53

    :goto_23
    sget-object v1, LX/0Jhr;->A00:LX/0Jhr;

    invoke-virtual {v1, v6, v15, v4, v7}, LX/0Jhr;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/00x0;)V

    invoke-static {v6}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v24

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v15, LX/06oj;->A09:LX/06ot;

    move-object/from16 v61, v1

    iget-object v4, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/0Jhu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v7, v12}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    iget-object v1, v3, LX/0Oft;->A04:LX/0Mar;

    move-object/from16 v60, v1

    invoke-static {v4}, LX/08Tm;->A00(Ljava/lang/String;)J

    move-result-wide v27

    invoke-static {v4}, LX/08Tm;->A01(Ljava/lang/String;)J

    move-result-wide v29

    invoke-static/range {v60 .. v60}, LX/0Vrf;->A00(LX/0C6e;)LX/0U79;

    move-result-object v23

    invoke-static/range {v23 .. v31}, LX/07KT;->A01(LX/0U79;LX/07KT;Ljava/lang/Integer;Ljava/lang/String;JJZ)V

    invoke-static {v6}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v1

    iget-object v5, v1, LX/07HV;->A00:LX/01zy;

    const v4, 0x38233d42

    const-string v1, "LIKE_FIRED"

    invoke-virtual {v5, v4, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/16 v1, 0x3a4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0VwL;

    iget-object v1, v3, LX/0Oft;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    if-eqz v8, :cond_7a

    iget v1, v8, LX/00I0;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_7a
    const-string v10, "ig4a-instagram-schema"

    const v5, -0x37420e8d

    invoke-static {v15, v10, v5, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    sget-object v18, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    move-object/from16 v1, v18

    invoke-direct {v4, v1, v5, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0DEr;

    invoke-direct {v1, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    xor-int/lit8 v5, v13, 0x1

    new-instance v17, LX/0DEs;

    move-object/from16 v4, v17

    invoke-direct {v4, v1, v3, v5}, LX/0DEs;-><init>(LX/0DEr;LX/0Oft;Z)V

    iget-object v1, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v30, v1

    iget-object v4, v3, LX/0Oft;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    move-object/from16 v37, v1

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    if-eqz v1, :cond_91

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v38

    :goto_24
    iget-object v1, v3, LX/0Oft;->A08:LX/01s8;

    move-object/from16 v59, v1

    invoke-virtual/range {v59 .. v59}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v41

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    if-nez v1, :cond_90

    iget-object v1, v3, LX/0Oft;->A09:LX/071l;

    iget-object v1, v1, LX/071l;->A01:Ljava/lang/String;

    if-nez v1, :cond_90

    const/16 v42, 0x0

    :goto_25
    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v15}, LX/0AVy;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v43

    :goto_26
    iget-object v5, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v5, :cond_8e

    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A05:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v5, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    :goto_27
    iget-object v5, v3, LX/0Oft;->A0A:LX/071j;

    invoke-static {v15}, LX/0DEt;->A00(LX/06oj;)LX/0DEv;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/071j;->A04(LX/0DEv;)Ljava/lang/Double;

    move-result-object v31

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v55, 0x0

    move-object/from16 v29, v7

    move-object/from16 v32, v21

    move-object/from16 v35, v19

    move-object/from16 v39, v28

    move-object/from16 v40, v1

    move-object/from16 v44, v16

    move-object/from16 v45, v14

    move-object/from16 v46, v11

    move-object/from16 v47, v27

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v1

    move-object/from16 v51, v4

    move-object/from16 v52, v1

    move/from16 v54, v9

    move-object/from16 v25, v60

    move-object/from16 v26, v6

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    invoke-virtual/range {v23 .. v54}, LX/0VwL;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v4, v0, LX/04Ic;->A19:Z

    if-eqz v4, :cond_8d

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8d

    invoke-static {v6}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v4

    iget-object v4, v4, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ep7;

    if-eqz v4, :cond_8c

    invoke-static {v4}, LX/0mBz;->A00(LX/0Ep7;)LX/03wN;

    move-result-object v48

    :goto_28
    iget-object v4, v3, LX/0Oft;->A09:LX/071l;

    iget-object v11, v4, LX/071l;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/0DEt;->A00(LX/06oj;)LX/0DEv;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/071j;->A04(LX/0DEv;)Ljava/lang/Double;

    move-result-object v53

    if-eqz v8, :cond_8b

    iget v4, v8, LX/00I0;->A0B:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    iget v4, v8, LX/00I0;->A0C:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    :goto_29
    move-object/from16 v47, v0

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    move-object/from16 v51, v20

    move-object/from16 v52, v60

    move-object/from16 v54, v21

    move-object/from16 v57, v11

    move-object/from16 v58, v1

    invoke-static/range {v47 .. v58}, LX/0DBV;->A0U(LX/04Ic;LX/03wN;Lcom/instagram/common/session/UserSession;LX/00x0;LX/08Mi;LX/0Mar;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ""

    if-ne v7, v12, :cond_80

    invoke-static {v15}, LX/00s5;->A00(LX/08lS;)LX/00s6;

    move-result-object v4

    invoke-static {v4}, LX/00s7;->A00(LX/00s6;)Z

    move-result v5

    move/from16 v4, v22

    if-ne v5, v4, :cond_7c

    invoke-virtual {v0}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7b

    move-object v8, v11

    :cond_7b
    invoke-static {v0}, LX/08Gn;->A0F(LX/04Ic;)Z

    move-result v5

    move-object/from16 v4, v60

    invoke-static {v4, v6, v8, v5}, LX/0Jin;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_7c
    invoke-static {v15}, LX/02r7;->A00(LX/08lS;)LX/02r8;

    move-result-object v4

    invoke-static {v4}, LX/02r9;->A00(LX/02r8;)Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-static {v15}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v4

    invoke-static {v4}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_7d

    move-object/from16 v27, v11

    :cond_7d
    move-object/from16 v4, v61

    iget-object v4, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v4, :cond_7e

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_7f

    :cond_7e
    move-object/from16 v28, v11

    :cond_7f
    invoke-virtual {v15}, LX/06oj;->A75()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const-string v26, "like"

    move-object/from16 v23, v60

    move-object/from16 v24, v6

    invoke-static/range {v23 .. v28}, LX/0OH7;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iget-object v8, v3, LX/0Oft;->A01:LX/0Tnm;

    if-ne v7, v12, :cond_8a

    sget-object v5, LX/04qf;->A0n:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v4

    invoke-interface {v8, v4, v5, v0, v2}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2a
    if-nez v13, :cond_81

    iget-object v4, v3, LX/0Oft;->A05:LX/11ye;

    if-eqz v4, :cond_81

    sget-object v3, Lcom/instagram/quickpromotion/intf/Trigger;->A3K:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-interface {v4, v1, v3, v9}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_81
    if-ne v7, v12, :cond_7

    const v7, 0x73bde6e

    invoke-static {v15, v10, v7, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/03AN;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v7, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0Lo5;

    invoke-direct {v7, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v3, LX/0CWp;->A03:LX/0CWp;

    invoke-static {v3, v6}, LX/0CWz;->A00(LX/0CWp;Lcom/instagram/common/session/UserSession;)LX/0CWz;

    move-result-object v5

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const v3, -0x42be0343

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0DFx;

    invoke-direct {v3, v4}, LX/0DFx;-><init>(LX/08lS;)V

    const-string v8, "like_reels"

    invoke-virtual {v5, v3, v6, v8}, LX/0CWz;->A06(LX/0DFx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, -0x598f222e

    invoke-interface {v11, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_88

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_82

    move-object v5, v4

    :cond_82
    :goto_2b
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_84

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x606124c3

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_85

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_83

    move-object v5, v4

    :cond_83
    :goto_2c
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_84

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_84

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x5789fd77

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_84

    invoke-static {v6}, LX/07UR;->A00(Lcom/instagram/common/session/UserSession;)LX/07UR;

    move-result-object v3

    invoke-virtual {v3, v6, v8, v4}, LX/07UR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    invoke-static {v0, v2}, LX/02uL;->A06(LX/04Ic;LX/09QR;)V

    sget-object v3, LX/0DGJ;->A00:LX/0DGJ;

    iget-object v5, v2, LX/09QR;->A0L:LX/09Po;

    invoke-virtual {v3, v0, v6, v5}, LX/0DGJ;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/09Po;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v4, LX/09PV;->A05:LX/09PV;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/09Po;->A00()LX/0DGK;

    move-result-object v3

    invoke-virtual {v3, v4, v1, v9}, LX/0DGK;->A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;

    move-result-object v11

    invoke-virtual/range {v59 .. v59}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v15

    const-string v14, "like"

    move-object v7, v0

    move-object v8, v2

    move-object v9, v6

    move-object/from16 v10, v60

    move-object v12, v5

    move-object v13, v4

    move/from16 v16, v22

    invoke-static/range {v7 .. v16}, LX/0DGO;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Eyv;LX/09Po;LX/09PV;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_85
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_87

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-static {v5, v9}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0Lo2;

    invoke-direct {v3, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_86
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_2e

    :cond_87
    move-object v5, v4

    :goto_2e
    invoke-interface {v12, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2c

    :cond_88
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_89

    new-instance v4, LX/0Lo4;

    invoke-direct {v4, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_89
    move-object v5, v4

    invoke-interface {v11, v10, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2b

    :cond_8a
    sget-object v5, LX/04qf;->A29:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v4

    invoke-interface {v8, v4, v5, v0, v2}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_8b
    const/16 v56, 0x0

    goto/16 :goto_29

    :cond_8c
    const/16 v48, 0x0

    goto/16 :goto_28

    :cond_8d
    const/16 v48, 0x0

    goto/16 :goto_28

    :cond_8e
    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    goto/16 :goto_27

    :cond_8f
    const/16 v43, 0x0

    goto/16 :goto_26

    :cond_90
    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_25

    :cond_91
    const/16 v38, 0x0

    goto/16 :goto_24

    :cond_92
    move-object/from16 v20, v19

    move-object/from16 v53, v19

    goto/16 :goto_23

    :cond_93
    const-string v8, "BUTTON"

    goto/16 :goto_22

    :cond_94
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_95
    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_96
    sget-object v4, LX/00x0;->A03:LX/00x0;

    :cond_97
    sget-object v7, LX/00x0;->A02:LX/00x0;

    move-object v12, v7

    goto/16 :goto_1f

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/06Si;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0AFg;

    const/4 v5, 0x1

    iget-object v4, v3, LX/0AFg;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v3, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object v5, v3

    move-object v6, v0

    move-object v7, v2

    :goto_2f
    invoke-static/range {v4 .. v9}, LX/06SU;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_98
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
