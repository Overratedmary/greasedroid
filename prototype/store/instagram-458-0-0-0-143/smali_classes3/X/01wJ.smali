.class public final LX/01wJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mct;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mdb;

.field public final A03:LX/01v9;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mdb;LX/01v9;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01wJ;->A02:LX/0Mdb;

    iput-object p2, p0, LX/01wJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01wJ;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/01wJ;->A03:LX/01v9;

    return-void
.end method


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    iget-object v0, p0, LX/01wJ;->A02:LX/0Mdb;

    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    iget-object v0, p0, LX/01wJ;->A02:LX/0Mdb;

    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0
.end method

.method public final FPL(LX/06oj;LX/08Mi;LX/00I0;LX/01u8;I)V
    .locals 16

    move-object/from16 v7, p0

    iget-object v2, v7, LX/01wJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v6, "ig4a-instagram-schema"

    const v5, 0x43b7a1bb

    move-object/from16 v4, p1

    invoke-virtual {v4, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0ATP;

    invoke-direct {v8, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v0, LX/00s8;

    invoke-direct {v0, v4}, LX/00s8;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01t2;->A01(LX/00s8;)LX/05Cr;

    move-result-object v6

    sget-object v10, LX/019h;->A00:LX/019h;

    iget-object v5, v7, LX/01wJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1b

    new-instance v1, LX/0T9G;

    invoke-direct {v1, v0}, LX/0T9G;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v11, v11, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, 0x7

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10, v5, v9, v3, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-virtual/range {p4 .. p4}, LX/01u8;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/01wJ;->A03:LX/01v9;

    invoke-virtual/range {p4 .. p4}, LX/01u8;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v1

    move/from16 v5, p5

    move-object v2, v4

    move-object v3, v10

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A08(Landroid/view/View;LX/06oj;LX/08Mi;LX/00I0;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, LX/0ATP;->A09()LX/0ATO;

    move-result-object v0

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ATO;->A09()LX/09rM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0Wcg;->A00(Landroidx/fragment/app/Fragment;)LX/0Wcg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Wcg;->A05:LX/0Wcj;

    iget-object v0, v0, LX/0Wcg;->A04:LX/0Tfh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tfh;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {v3, v4}, LX/0Wcj;->A00(LX/0Wcj;Ljava/lang/String;)LX/0VB4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1, v2}, LX/0Wcj;->A01(LX/0VB4;LX/0Wcj;J)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v5, v6, v0}, LX/00I0;->A0N(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/02Kf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v5}, LX/02Kf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    const/4 v11, 0x0

    move v13, v12

    invoke-virtual/range {v9 .. v15}, LX/00I0;->A0P(LX/08Mi;ZZZZZ)V

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 1

    iget-object v0, p0, LX/01wJ;->A03:LX/01v9;

    iget-object v0, v0, LX/01v9;->A06:LX/01w8;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01w8;->A08(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final FmQ(LX/00I0;F)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LX/01wJ;->A03:LX/01v9;

    iget-object v1, v0, LX/01v9;->A06:LX/01w8;

    iget-boolean v0, p1, LX/00I0;->A3y:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/01w8;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Sf;

    iget-object v0, v3, LX/04Sf;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Ewl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ewl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v2

    :cond_0
    iget-object v4, v3, LX/04Sf;->A04:LX/0FkN;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0FkN;->A07:Z

    if-nez v0, :cond_2

    iput-boolean v5, p1, LX/00I0;->A3z:Z

    :cond_1
    return-void

    :cond_2
    iget v3, v4, LX/0FkN;->A04:F

    const/4 v0, 0x1

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    iput p2, v4, LX/0FkN;->A04:F

    iput p2, v4, LX/0FkN;->A03:F

    return-void

    :cond_3
    iput p2, v4, LX/0FkN;->A03:F

    sub-float/2addr v3, p2

    iget-object v0, v4, LX/0FkN;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v0, v4, LX/0FkN;->A05:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v0, v4, LX/0FkN;->A02:F

    add-float/2addr v0, v3

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    if-eqz v2, :cond_1

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0U(D)V

    return-void
.end method

.method public final FmX(LX/06oj;LX/08Mi;LX/00I0;LX/01u8;)V
    .locals 6

    iget-object v0, p0, LX/01wJ;->A03:LX/01v9;

    move-object v4, p4

    invoke-virtual {p4}, LX/01u8;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A06(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;)V

    return-void
.end method

.method public final GJh(LX/06oj;LX/08Mi;LX/00I0;LX/01u8;I)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v7, v3, LX/01wJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x43b7a1bb

    move-object/from16 v12, p1

    invoke-virtual {v12, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0ATP;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v11, LX/019h;->A00:LX/019h;

    iget-object v15, v3, LX/01wJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v10, -0x6b41b3a2

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1b

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v4}, LX/0T9G;-><init>(I)V

    const v9, -0x2e9d92fa

    invoke-interface {v8, v8, v0, v9}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x7

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v6}, LX/08Pk;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11, v15, v2, v1, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    const/16 v23, 0x0

    move-object/from16 v2, p4

    if-eqz v0, :cond_4

    iget-object v14, v2, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v14, :cond_4

    iget-object v11, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v11, :cond_3

    sget-object v13, LX/0ms3;->A01:LX/0ms3;

    invoke-virtual {v5}, LX/0ATP;->A09()LX/0ATO;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ATO;->A09()LX/09rM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    :cond_0
    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v4}, LX/0T9G;-><init>(I)V

    invoke-interface {v8, v8, v0, v9}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v6}, LX/08Pk;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    instance-of v0, v7, LX/0C6e;

    if-eqz v0, :cond_1

    check-cast v7, LX/0C6e;

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2

    :cond_1
    const-string v19, "feed_timeline"

    :cond_2
    new-instance v20, LX/0SVU;

    move-object/from16 v6, v20

    move v7, v4

    move-object v8, v2

    move-object v9, v5

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0ms3;->A00:LX/07qZ;

    invoke-virtual/range {v13 .. v23}, LX/0ms3;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {v15}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c650006472dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    invoke-virtual {v2}, LX/01u8;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v3, LX/01wJ;->A03:LX/01v9;

    iget-object v1, v2, LX/01u8;->A08:LX/01u9;

    iget-object v0, v2, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v13, 0x0

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move/from16 v14, p5

    move-object v6, v3

    move-object v7, v0

    move-object v8, v12

    move-object v10, v2

    move-object v12, v1

    invoke-virtual/range {v6 .. v15}, LX/01v9;->A07(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;LX/01u9;LX/0GaY;IZ)V

    return-void
.end method

.method public final GJr(LX/06oj;LX/00I0;LX/01u8;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/01wJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/019h;->A00:LX/019h;

    iget-object v1, v3, LX/01wJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0Hcp;->A00(LX/06oj;)LX/09tJ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/019h;->A01(Lcom/instagram/common/session/UserSession;LX/09tJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, LX/01u8;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/01wJ;->A03:LX/01v9;

    const-string/jumbo v9, "itas-android"

    const v0, -0x3db9f626

    invoke-virtual {v12, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_1

    iget v0, v5, LX/00I0;->A0B:I

    invoke-static {v12, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v12

    :cond_3
    sget-object v3, LX/00c6;->A00:LX/00c6;

    const v0, -0x176baf9c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/01U2;

    invoke-direct {v2, v0}, LX/01U2;-><init>(LX/08lS;)V

    const v0, -0x2ba004fe

    invoke-virtual {v1, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/01U1;

    invoke-direct {v1, v0}, LX/01U1;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1, v2}, LX/00c6;->A03(Lcom/instagram/common/session/UserSession;LX/01U1;LX/01U2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/01v9;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p2;

    iget-object v0, v4, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v4

    iget-object v0, v3, LX/03p2;->A0D:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0C:Z

    if-nez v0, :cond_4

    const v0, 0x8002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zW;

    const v0, -0x1ca46514    # -4.0510002E21f

    invoke-virtual {v12, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0GmG;

    invoke-direct {v0, v1}, LX/0GmG;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/00zW;->A02(LX/0GmG;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v1, v3, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v3, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mar;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v7, v1, LX/03p3;->A0F:LX/06rO;

    const/4 v6, 0x0

    iget-object v0, v7, LX/06rO;->A04:LX/06rD;

    iget-object v8, v0, LX/06rD;->A00:LX/03p3;

    iget-boolean v0, v8, LX/03p3;->A0V:Z

    if-nez v0, :cond_0

    iget v0, v5, LX/00I0;->A0B:I

    invoke-static {v12, v0}, LX/03Nk;->A00(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, LX/06oj;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v10, LX/06oj;

    :goto_1
    iget-object v2, v8, LX/03p3;->A04:LX/03Nx;

    if-eqz v4, :cond_0

    const v1, -0x6346b3c

    invoke-virtual {v12, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x29ffbb96

    invoke-interface {v1, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v11, LX/03Ux;

    invoke-direct {v11, v9}, LX/03Ux;-><init>(LX/08lS;)V

    iget-object v9, v7, LX/06rO;->A05:LX/06rE;

    invoke-virtual {v9, v11}, LX/06rE;->A02(LX/03Ux;)Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v9

    invoke-static {v9}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v9

    if-nez v9, :cond_6

    return-void

    :cond_5
    move-object v10, v0

    goto :goto_1

    :cond_6
    iget-object v11, v8, LX/03p3;->A0D:LX/03Uk;

    if-eqz v11, :cond_8

    if-eqz v10, :cond_8

    iget-object v9, v10, LX/06oj;->A09:LX/06ot;

    iget-object v10, v9, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v11}, LX/03Uk;->A00()LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_7
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03Nx;->A0p()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/06sr;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/06sr;->A0J()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const v0, 0x41823519

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Hd;

    invoke-direct {v0, v1}, LX/04Hd;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06rE;->A00(LX/04Hd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/06rO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a004e283bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    sget-object v0, LX/0DBn;->A19:LX/0DBn;

    invoke-interface {v4, v0, v3, v12, v5}, LX/0Lzs;->FFc(LX/0DBn;LX/0C6e;LX/06oj;LX/00I0;)V

    return-void

    :cond_9
    if-eqz v2, :cond_0

    iget-boolean v0, v8, LX/03p3;->A0Y:Z

    if-nez v0, :cond_0

    const v0, 0x41823519

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/04Hd;

    invoke-direct {v0, v2}, LX/04Hd;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06rE;->A00(LX/04Hd;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/06rO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a004d283aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {}, LX/06sr;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_b
    sget-object v10, LX/0GmH;->A00:LX/0GmH;

    iget v15, v5, LX/00I0;->A0B:I

    iget-object v11, v7, LX/06rO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v10 .. v15}, LX/0GmH;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/01sI;->A00:LX/01sI;

    const v0, -0x5adcd8e8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/011L;

    invoke-direct {v1, v0}, LX/011L;-><init>(LX/08lS;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v6}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    invoke-interface {v4, v12, v3, v5}, LX/0Lzs;->Gay(LX/06oj;LX/0Mar;LX/00I0;)V

    return-void
.end method
