.class public final LX/0Klv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nch;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/05cQ;LX/01mS;LX/06RF;IJZ)V
    .locals 15

    move/from16 v14, p7

    if-eqz p7, :cond_0

    iget-object v0, p0, LX/0Klv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Klv;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Klv;->A00:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Klv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/0Klv;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Klv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Klv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Gsl;->A00(LX/06oj;)LX/0FCU;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0Klv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/0DBU;->A00(LX/01mS;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    const/4 v7, 0x0

    const-string v6, ""

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v12, p4

    move-object v9, v7

    invoke-static/range {v1 .. v14}, LX/03JQ;->A07(LX/05cQ;LX/06RF;Lcom/instagram/common/session/UserSession;LX/0FCU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge BLV()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BQq(Ljava/lang/String;)LX/00iC;
    .locals 1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    return-object v0
.end method

.method public final Bur()LX/00iC;
    .locals 1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    return-object v0
.end method

.method public final bridge DMc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dxd()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge EfK(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FCf;)V
    .locals 6

    move-object v4, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, LX/0FCh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Nch;LX/0FCf;)V

    return-void
.end method

.method public final F9g()V
    .locals 1

    iget v0, p0, LX/0Klv;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Klv;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Klv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F9h(LX/01mS;IJ)V
    .locals 12

    iget v1, p0, LX/0Klv;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Klv;->A00:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Klv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/0Klv;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Klv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Klv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_1

    const-string/jumbo v2, "itas-android"

    const v0, 0x4f79895f

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0KED;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, p0, LX/0Klv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v11, 0x1

    const-string v6, ""

    move-object v2, p1

    move v8, p2

    move-wide v9, p3

    invoke-static/range {v2 .. v11}, LX/03JQ;->A08(LX/01mS;Lcom/instagram/common/session/UserSession;LX/0KED;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final FGw(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FHK(LX/01mS;Ljava/lang/String;IJ)V
    .locals 0

    return-void
.end method

.method public final FZD(LX/05cQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 13

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Klv;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Klv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Klv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Fwh;->A00(LX/06oj;)LX/03J8;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0Klv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const-string v4, ""

    const/4 v5, 0x0

    const/4 v12, 0x1

    move-object v6, p2

    move-object/from16 v8, p3

    move/from16 v11, p5

    invoke-static/range {v1 .. v12}, LX/03JQ;->A0B(Lcom/instagram/common/session/UserSession;LX/03J8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void

    :cond_1
    move-object v2, v7

    goto :goto_0
.end method

.method public final Fa5(LX/05cQ;IJZ)V
    .locals 8

    sget-object v2, LX/01mS;->A0A:LX/01mS;

    sget-object v3, LX/06RF;->A06:LX/06RF;

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v0 .. v7}, LX/0Klv;->A00(LX/05cQ;LX/01mS;LX/06RF;IJZ)V

    return-void
.end method

.method public final Fd9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FgU()V
    .locals 1

    iget v0, p0, LX/0Klv;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Klv;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Klv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FkG(LX/05cQ;IJZ)V
    .locals 8

    sget-object v2, LX/01mS;->A0D:LX/01mS;

    sget-object v3, LX/06RF;->A07:LX/06RF;

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v0 .. v7}, LX/0Klv;->A00(LX/05cQ;LX/01mS;LX/06RF;IJZ)V

    return-void
.end method

.method public final Fmb(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0GZl;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v11, 0x0

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    invoke-static {v11, v1, v5, p2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_StoryAdsFriendlyBubblesDelegate_onLongPressMenuOptionTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v6, p0

    move-object v4, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_0
    throw v1

    :pswitch_0
    iget v1, p0, LX/0Klv;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Klv;->A00:I

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0Klv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :try_start_0
    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    invoke-static {v0}, LX/0FCe;->A00(LX/02gl;)LX/0FCf;

    move-result-object v11

    move-object v7, p1

    move-object v8, v5

    move-object v10, v3

    invoke-virtual/range {v6 .. v11}, LX/0Klv;->EfK(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FCf;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget v0, p0, LX/0Klv;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Klv;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Klv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :pswitch_1
    iget-object v10, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qhw;

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v7, p1

    move-object v8, p1

    move-object v9, v5

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, LX/0Qhw;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    new-instance v7, LX/08pN;

    invoke-direct {v7, v0}, LX/08pN;-><init>(LX/08lS;)V

    const/4 v0, 0x2

    new-instance v6, LX/0DzN;

    invoke-direct {v6, v0}, LX/0DzN;-><init>(I)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string/jumbo v8, "social_context_bubble_menu"

    invoke-static/range {v4 .. v11}, LX/0qWh;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/08pN;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void

    :pswitch_3
    sget-object v7, LX/0QeH;->A00:LX/0QeH;

    iget-object v10, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/0Klv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v12

    :goto_0
    move-object v8, p1

    move-object v9, v5

    invoke-virtual/range {v7 .. v12}, LX/0QeH;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :pswitch_4
    const-string v0, "ig_android_stories_ads_social_context_enhancements"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v6, "Stories Ads Friendly Bubbles"

    const-string v7, "Advance the story to see changes"

    const/16 v0, 0x9

    new-instance v9, LX/0S25;

    invoke-direct {v9, v0}, LX/0S25;-><init>(I)V

    invoke-static/range {v4 .. v9}, LX/09JD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    iget-object v3, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    const-string v1, "clips_social_context_bubble_long_press"

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0Klv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, LX/0022;->A0L(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0U8r;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    :pswitch_6
    return-void

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public final Fwj(LX/05cQ;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge G28()V
    .locals 0

    return-void
.end method

.method public final G99(LX/05cQ;LX/01mS;IJ)V
    .locals 12

    iget-object v5, p0, LX/0Klv;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Klv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Klv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0kAq;->A00(LX/06oj;)LX/0NxU;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0Klv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x1

    const-string v6, ""

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p2

    move v8, p3

    move-wide/from16 v9, p4

    invoke-static/range {v0 .. v11}, LX/03JQ;->A05(LX/05cQ;LX/01mS;Lcom/instagram/common/session/UserSession;LX/0NxU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final GKc(LX/05cQ;LX/01mS;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    const/4 v10, 0x1

    iget-object v5, p0, LX/0Klv;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Klv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Klv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_0

    const-string/jumbo v2, "itas-android"

    const v0, -0x31f51c67

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0KE2;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, p0, LX/0Klv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const-string v6, ""

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v1 .. v10}, LX/03JQ;->A04(LX/05cQ;LX/01mS;Lcom/instagram/common/session/UserSession;LX/0KE2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge GSP()V
    .locals 0

    return-void
.end method

.method public final GSQ()V
    .locals 0

    return-void
.end method

.method public final GZv(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ga2(Landroidx/fragment/app/FragmentActivity;IJ)V
    .locals 8

    iget-object v0, p0, LX/0Klv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    move-wide v6, p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_social_context_bubble_action_sheet"

    iget-object v4, p0, LX/0Klv;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Klv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0, v4}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, LX/0022;->A0L(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0U8r;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    iget-object v2, p0, LX/0Klv;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, 0x7b37104f

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0Tpg;

    invoke-direct {v3, v0}, LX/0Tpg;-><init>(LX/08lS;)V

    :goto_0
    const-string v5, "friendly_feed_bubble_tap"

    invoke-static/range {v2 .. v7}, LX/03JQ;->A0C(Lcom/instagram/common/session/UserSession;LX/0Tpg;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
