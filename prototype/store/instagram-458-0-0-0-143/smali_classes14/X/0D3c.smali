.class public final LX/0D3c;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0D3c;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/09RX;

    const-string v5, "toggleSave(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneData;ZLkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "toggleSave"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0BGm;

    const-string v5, "maybeRemoveConsiderationMidcard(Lcom/instagram/clips/model/ClipsItem;ZLcom/instagram/clips/enums/ClipsAdsConsiderationMidcardType;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "maybeRemoveConsiderationMidcard"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0BFk;

    const-string v5, "onClipsCaptionSheetClicked(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onClipsCaptionSheetClicked"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/09NO;

    const-string v5, "dismissImageAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsEligibilityUtil$ImageAdDismissReason;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "dismissImageAd"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Ohs;

    const-string v5, "onVisibleTargetReady(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsOverlayKey;Ljava/lang/String;Linstagram/features/clips/viewer/adapter/common/ClipsInStreamAdsOverlayRenderTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onVisibleTargetReady"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0dco;

    const-string v5, "onInlineFollowClicked(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/data/model/CommentInlineFollowState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onInlineFollowClicked"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0dco;

    const-string v5, "onUserNameClicked(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onUserNameClicked"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0dco;

    const-string v5, "onPrivateReplyActionClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onPrivateReplyActionClicked"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/085w;

    const-string v5, "onCommentPollVoterCountsClicked(Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onCommentPollVoterCountsClicked"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    iget v0, v3, LX/0D3c;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/0VGN;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/09RX;

    const/4 v1, 0x0

    invoke-virtual {v7}, LX/09RX;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v8}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7, v10}, LX/09RX;->A04(LX/0VGN;)V

    iget-object v3, v7, LX/09RX;->A02:LX/0Oeu;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Oeu;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Oeu;->A08:Z

    if-nez v0, :cond_2

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eqz v14, :cond_4

    sget-object v2, LX/0hMt;->A03:LX/0hMt;

    :goto_1
    const/4 v0, 0x0

    move-object v1, v0

    move-object v5, v0

    invoke-static/range {v0 .. v5}, LX/0Oeu;->A00(LX/0OhJ;LX/0Ene;LX/0hMt;LX/0Oeu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v7, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Ic;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v0, v7, LX/09RX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v7, LX/09RX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v5, LX/0akP;

    invoke-direct/range {v5 .. v14}, LX/0akP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    sget-object v2, LX/0hMt;->A02:LX/0hMt;

    goto :goto_1

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/085w;

    iget-object v0, v0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v10, v2, v1}, LX/0wpU;->FHB(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    check-cast v10, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0dco;

    check-cast v3, LX/085w;

    iget-object v1, v3, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_0

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v10, v2, v8}, LX/0wpU;->G33(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, LX/02gl;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v10, v2, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dco;

    check-cast v3, LX/085w;

    iget-object v1, v3, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/074o;

    iget-boolean v0, v0, LX/074o;->A0d:Z

    if-eqz v0, :cond_6

    :cond_5
    instance-of v0, v1, LX/068o;

    if-eqz v0, :cond_0

    :cond_6
    iget-object v0, v3, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v10, v2, v4}, LX/0wpU;->GaR(LX/02gl;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v8, LX/07T9;

    invoke-static {v10, v2, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0dco;

    check-cast v3, LX/085w;

    iget-object v1, v3, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_0

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v8, v10, v2}, LX/0wpU;->Fft(LX/07T9;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/0Ohj;

    check-cast v2, Ljava/lang/String;

    check-cast v8, LX/0Nnz;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Ohs;

    iget-object v0, v1, LX/0Ohs;->A0B:LX/0Ohj;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ohs;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0Ohs;->A01()V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v1, LX/0Ohs;->A05:LX/0Xfa;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    iget-boolean v0, v1, LX/0Xfa;->A0O:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0Xfa;->A06:LX/0VFh;

    const/16 v0, 0x49

    new-instance v7, LX/0SXR;

    invoke-direct {v7, v10, v1, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Wn6;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Wn6;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Wn6;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v8, LX/0Nnz;->A02:LX/0UBv;

    sget-object v0, LX/0UBv;->A03:LX/0UBv;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, LX/0SXR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v10, v0}, LX/0VFh;->A00(LX/0Ohj;Ljava/lang/Integer;)Z

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1df

    invoke-static {v6, v3, v1, v0, v5}, LX/0Wn6;->A00(LX/09RO;LX/0Wn6;Ljava/lang/Integer;IZ)LX/0Wn6;

    move-result-object v0

    iput-object v0, v4, LX/0VFh;->A05:LX/0Wn6;

    iget-object v0, v3, LX/0Wn6;->A03:LX/0WcY;

    sget-object v1, LX/0UDj;->A03:LX/0UDj;

    iget-object v0, v0, LX/0WcY;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0Wn6;->A04:LX/0Xq1;

    iget-object v0, v4, LX/0VFh;->A02:LX/0WnR;

    iget-boolean v2, v4, LX/0VFh;->A04:Z

    const/16 v3, 0xa

    new-instance v1, LX/0qcx;

    invoke-direct {v1, v10, v4, v3}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v7, LX/0Xq1;->A06:LX/00aK;

    iget v3, v7, LX/0Xq1;->A04:F

    iget v10, v0, LX/0WnR;->A01:F

    iget v11, v0, LX/0WnR;->A00:F

    const v17, 0x3b03126f    # 0.002f

    const/4 v9, 0x0

    move-object v13, v7

    move v14, v3

    move v15, v10

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/0Xq1;->A01(LX/00aK;LX/0Xq1;FFFF)LX/0UnH;

    move-result-object v3

    iget-object v12, v7, LX/0Xq1;->A05:LX/00aK;

    iget v4, v7, LX/0Xq1;->A03:F

    const/high16 v21, 0x3b800000    # 0.00390625f

    move v14, v4

    move/from16 v17, v21

    invoke-static/range {v12 .. v17}, LX/0Xq1;->A01(LX/00aK;LX/0Xq1;FFFF)LX/0UnH;

    move-result-object v4

    iget-object v6, v7, LX/0Xq1;->A08:LX/00aK;

    iget-wide v13, v0, LX/0WnR;->A0F:J

    const/high16 v8, 0x3f800000    # 1.0f

    const v12, 0x3b03126f    # 0.002f

    invoke-static/range {v6 .. v14}, LX/0Xq1;->A02(LX/00aK;LX/0Xq1;FFFFFJ)LX/0UnH;

    move-result-object v6

    iget-object v15, v7, LX/0Xq1;->A07:LX/00aK;

    move-object/from16 v16, v7

    move/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v11

    move-wide/from16 v22, v13

    invoke-static/range {v15 .. v23}, LX/0Xq1;->A02(LX/00aK;LX/0Xq1;FFFFFJ)LX/0UnH;

    move-result-object v5

    filled-new-array {v3, v4, v6, v5}, [LX/0UnH;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-wide v3, v0, LX/0WnR;->A0D:J

    add-long/2addr v13, v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v5, v1, v2}, LX/0Xq1;->A04(LX/0Xq1;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/04Ic;

    check-cast v2, LX/04Ic;

    check-cast v8, LX/0UFO;

    invoke-static {v10, v2, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09NO;

    sget-object v0, LX/0AJI;->A0H:LX/0AJI;

    iget-object v12, v1, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v12}, LX/0AJI;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v1, LX/09NO;->A0D:LX/0JJk;

    if-eqz v11, :cond_0

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/08SP;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    const/16 v0, 0x3c

    new-instance v14, LX/0e6s;

    invoke-direct {v14, v0, v8, v2, v1}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v10 .. v15}, LX/0CHZ;->A00(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/04Ic;

    check-cast v2, LX/09QR;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v2, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFk;

    invoke-static {v2, v0}, LX/0BFk;->A00(LX/09QR;LX/0BFk;)V

    iget-object v11, v0, LX/0BFk;->A01:LX/0BFM;

    sget-object v13, LX/04p2;->A0J:LX/04p2;

    const/4 v12, 0x0

    const/16 v19, 0x0

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v19}, LX/0BFM;->A03(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/04Ic;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    check-cast v8, LX/0CBo;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BGm;

    invoke-virtual {v10}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0Qd3;->A00:LX/0ZdK;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v0, v3, LX/0BGm;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0BGm;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0xe8311d2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "leadads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/04Ic;->A0f:LX/08Gp;

    :goto_3
    sget-object v0, LX/08Gp;->A07:LX/08Gp;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/04Ic;->A17()Z

    move-result v0

    if-ne v0, v6, :cond_c

    :goto_4
    iget-object v0, v3, LX/0BGm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GD;

    invoke-virtual {v0, v5}, LX/08GD;->A05(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/04Ic;->A0v()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0BGm;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v7, :cond_0

    iget-object v0, v3, LX/0BGm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0BGm;->A03:LX/0Mar;

    new-instance v1, LX/0CBj;

    invoke-direct {v1, v10, v0, v2}, LX/0CBj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    const-string v0, "EXPIRATION"

    invoke-virtual {v1, v8, v2, v0}, LX/0CBj;->A02(LX/0CBo;LX/0Mar;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v1, :cond_0

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto :goto_3

    nop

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
    .end packed-switch
.end method
