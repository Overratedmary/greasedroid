.class public final LX/0Klu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nch;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06oj;

.field public A02:LX/0Mar;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final synthetic BLV()Ljava/lang/String;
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

.method public final synthetic DMc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dxd()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic EfK(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FCf;)V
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

.method public final synthetic F9g()V
    .locals 0

    return-void
.end method

.method public final F9h(LX/01mS;IJ)V
    .locals 0

    return-void
.end method

.method public final FGw(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FHK(LX/01mS;Ljava/lang/String;IJ)V
    .locals 5

    iget-object v4, p0, LX/0Klu;->A01:LX/06oj;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Klu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/04p2;->A0M:LX/04p2;

    new-instance v0, LX/0039;

    invoke-direct {v0, v1, v4, v2, p2}, LX/0039;-><init>(LX/04p2;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public final FZD(LX/05cQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 13

    const/4 v10, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Klu;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0Klu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Klu;->A04:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, p0, LX/0Klu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Klu;->A01:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Fwh;->A00(LX/06oj;)LX/03J8;

    move-result-object v2

    :goto_0
    iget-boolean v12, p0, LX/0Klu;->A05:Z

    const-string/jumbo v7, "overflow"

    move-object v6, p2

    move-object/from16 v8, p3

    move/from16 v11, p5

    invoke-static/range {v1 .. v12}, LX/03JQ;->A0B(Lcom/instagram/common/session/UserSession;LX/03J8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Fa5(LX/05cQ;IJZ)V
    .locals 0

    return-void
.end method

.method public final Fd9(Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    iget-object v5, p0, LX/0Klu;->A01:LX/06oj;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Klu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Klu;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v2, LX/0047;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v10}, LX/0047;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public final synthetic FgU()V
    .locals 0

    return-void
.end method

.method public final FkG(LX/05cQ;IJZ)V
    .locals 14

    iget-object v0, p0, LX/0Klu;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0Klu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Klu;->A04:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v6, p0, LX/0Klu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Klu;->A01:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Gsl;->A00(LX/06oj;)LX/0FCU;

    move-result-object v3

    :goto_0
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/01mS;->A0D:LX/01mS;

    invoke-static {v0}, LX/0DBU;->A00(LX/01mS;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/06RF;->A07:LX/06RF;

    iget-boolean v12, p0, LX/0Klu;->A05:Z

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move/from16 v11, p2

    move/from16 v13, p5

    invoke-static/range {v0 .. v13}, LX/03JQ;->A07(LX/05cQ;LX/06RF;Lcom/instagram/common/session/UserSession;LX/0FCU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Fmb(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0GZl;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    const/4 v11, 0x0

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p5

    invoke-static {v11, v0, v5, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v4, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    invoke-static {v0}, LX/0FCe;->A00(LX/02gl;)LX/0FCf;

    move-result-object v8

    move-object v3, p0

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, LX/0Klu;->EfK(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FCf;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    iget-object v2, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    const-string v1, "clips_social_context_bubble_long_press"

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-static {p1, v5, v1, v0}, LX/0022;->A0L(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0U8r;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v7, 0x2

    new-instance v6, LX/0oai;

    move-object v9, p1

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0oai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/02wT;

    iput-object v6, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v1}, LX/02wS;->A0R()V

    return-void

    :pswitch_3
    invoke-static {v5}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810611000d1d26L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v3, p7

    if-eqz v0, :cond_2

    iget-object v2, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    sget-object v10, LX/0iI8;->A0H:LX/0iI8;

    sget-object v11, LX/0iI3;->A05:LX/0iI3;

    const/4 v1, 0x2

    new-instance v0, LX/0Wbf;

    invoke-direct {v0, v1, v3}, LX/0Wbf;-><init>(ILkotlin/jvm/functions/Function0;)V

    move-object v7, p1

    move-object v9, v5

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/02yz;->A0J(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    :cond_1
    :pswitch_4
    return-void

    :cond_2
    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    sget-object v10, LX/0iI8;->A0H:LX/0iI8;

    sget-object v11, LX/0iI3;->A05:LX/0iI3;

    move-object v7, p1

    move-object v9, v5

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0ohk;

    invoke-direct {v0, v3, v1}, LX/0ohk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mOa;->A03:LX/0rzr;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :pswitch_5
    new-instance v6, LX/0DzN;

    invoke-direct {v6, v11}, LX/0DzN;-><init>(I)V

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/02gl;

    new-instance v7, LX/08pN;

    invoke-direct {v7, v0}, LX/08pN;-><init>(LX/08lS;)V

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string/jumbo v8, "social_context_bubble_menu"

    invoke-static/range {v4 .. v11}, LX/0qWh;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/08pN;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void

    :pswitch_6
    sget-object v3, LX/0QeH;->A00:LX/0QeH;

    iget-object v6, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Klu;->A01:LX/06oj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual/range {v3 .. v8}, LX/0QeH;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final Fwj(LX/05cQ;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic G28()V
    .locals 0

    return-void
.end method

.method public final G99(LX/05cQ;LX/01mS;IJ)V
    .locals 0

    return-void
.end method

.method public final GKc(LX/05cQ;LX/01mS;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic GSP()V
    .locals 0

    return-void
.end method

.method public final GSQ()V
    .locals 0

    return-void
.end method

.method public final GZv(Ljava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    iget-object v5, p0, LX/0Klu;->A01:LX/06oj;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Klu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Klu;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0045;

    move-object v4, v3

    move-object v6, v3

    move v10, v9

    invoke-direct/range {v2 .. v10}, LX/0045;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;LX/06oj;LX/02wS;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public final Ga2(Landroidx/fragment/app/FragmentActivity;IJ)V
    .locals 10

    iget-object v4, p0, LX/0Klu;->A00:Lcom/instagram/common/session/UserSession;

    move-wide v8, p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Klu;->A02:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_social_context_bubble_action_sheet"

    invoke-static {v4, v3, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-static {p1, v4, v1, v0}, LX/0022;->A0L(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0U8r;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/0Klu;->A01:LX/06oj;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, 0x7b37104f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0Tpg;

    invoke-direct {v5, v0}, LX/0Tpg;-><init>(LX/08lS;)V

    :goto_0
    const-string v7, "friendly_viewer_bubble_tap"

    invoke-static/range {v4 .. v9}, LX/03JQ;->A0C(Lcom/instagram/common/session/UserSession;LX/0Tpg;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
