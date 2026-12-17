.class public final LX/0Jce;
.super LX/0Jzc;
.source ""


# instance fields
.field public A00:LX/0aim;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0aRl;

.field public final A09:LX/0Jd0;

.field public final A0A:LX/09f4;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aRl;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jce;->A08:LX/0aRl;

    iput-object p1, p0, LX/0Jce;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0JsG;

    invoke-direct {v2, p2, v0}, LX/0JsG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Jd0;

    invoke-direct {v0, p1, v2, v1}, LX/0Jd0;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Jce;->A09:LX/0Jd0;

    const/4 v1, 0x0

    new-instance v0, LX/09f4;

    invoke-direct {v0, p0, v1}, LX/09f4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Jce;->A0A:LX/09f4;

    return-void
.end method

.method public static final A00(Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01vX;->A0B:LX/01vX;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/01vX;->A0N:LX/01vX;

    if-ne v1, v0, :cond_0

    :cond_1
    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {p0}, LX/02yz;->A0B(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06oj;I)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, v2}, LX/0W2b;->A02(LX/06oj;IZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06ot;->A8A:Ljava/util/List;

    goto :goto_0
.end method

.method public static final A02(LX/0Jce;)V
    .locals 2

    iget-object v0, p0, LX/0Jce;->A00:LX/0aim;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jce;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0Jce;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Jce;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Jce;->A0A:LX/09f4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0Qcv;

    invoke-direct {v1, p0}, LX/0Qcv;-><init>(LX/0Jce;)V

    iput-object v1, p0, LX/0Jce;->A00:LX/0aim;

    iget-object v0, p0, LX/0Jce;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->A04(LX/0aim;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/02wS;)LX/0OZz;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Jce;->A09:LX/0Jd0;

    iget-object v0, v0, LX/0Jd0;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0OZz;

    invoke-direct {v0, p1, p0, v1}, LX/0OZz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 13

    iget-object v5, p0, LX/0Jce;->A08:LX/0aRl;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v9, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    const/4 v7, 0x0

    if-eqz v9, :cond_4

    iget-object v10, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A15:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v10, :cond_4

    iget-object v6, p0, LX/0Jce;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/03pj;->A5Q:LX/03pj;

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mar;

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/06oR;

    iget-object v12, v0, LX/06oR;->A00:Ljava/lang/String;

    :goto_0
    invoke-static/range {v5 .. v12}, LX/0W15;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0rat;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;LX/03pj;Ljava/lang/String;)LX/0W15;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0W15;->A09(Ljava/lang/String;)V

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0W18;

    invoke-direct {v0, v1}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A02()LX/0iLy;

    move-result-object v0

    iget-object v2, v0, LX/0iLy;->A01:LX/06oj;

    if-eqz v2, :cond_4

    iget v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    invoke-static {v2, v0}, LX/0Jce;->A01(LX/06oj;I)Ljava/util/List;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, -0x2ab07bd3

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MMy;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/069b;->A03(LX/0MMy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81114b000f6297L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v5, v4}, LX/0Jce;->A00(Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    return-object v7

    :cond_4
    return-object v7
.end method

.method public final A0B(Lkotlin/jvm/functions/Function0;)V
    .locals 50

    move-object/from16 v13, p0

    move-object/from16 v1, p1

    invoke-virtual {v13, v1}, LX/0Jce;->A0C(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v13, LX/0Jce;->A05:Z

    if-nez v0, :cond_a

    iget-object v4, v13, LX/0Jce;->A08:LX/0aRl;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    move-object/from16 v34, v0

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A15:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object/from16 v33, v0

    iget v6, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    const/4 v7, 0x0

    iget-object v3, v13, LX/0Jce;->A07:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    if-eqz v34, :cond_16

    if-eqz v0, :cond_15

    sget-object v20, LX/03pj;->A5Q:LX/03pj;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Mar;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/06oR;

    iget-object v0, v0, LX/06oR;->A00:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v34

    move-object/from16 v19, v33

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v21}, LX/0W15;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0rat;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;LX/03pj;Ljava/lang/String;)LX/0W15;

    move-result-object v14

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v14, v0}, LX/0W15;->A09(Ljava/lang/String;)V

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0W18;

    invoke-direct {v0, v14}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A02()LX/0iLy;

    move-result-object v0

    iget-object v11, v0, LX/0iLy;->A01:LX/06oj;

    if-eqz v11, :cond_a

    const-string v8, "itas-android"

    const v0, 0x5c36e6bd

    invoke-virtual {v11, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_11

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v11, v6}, LX/0Jce;->A01(LX/06oj;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/0Jce;->A00(Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v36

    if-eqz v36, :cond_a

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0B:Ljava/lang/String;

    :goto_3
    const-string v0, "feed_story_header"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8117c800017e17L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0URk;->A0A:LX/0URk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, LX/0W15;->A19:Ljava/util/List;

    :cond_0
    sget-object v32, LX/069b;->A00:LX/069b;

    invoke-static {v3}, LX/069b;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x436

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0maC;

    move-object/from16 v0, v33

    iget-object v1, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    move-object/from16 v0, v34

    instance-of v0, v0, LX/04Pa;

    if-eqz v0, :cond_f

    move-object/from16 v5, v34

    check-cast v5, LX/04Pa;

    if-eqz v5, :cond_f

    if-nez v1, :cond_f

    :goto_4
    check-cast v5, LX/0rat;

    const-string/jumbo v1, "webclick"

    invoke-interface/range {v36 .. v36}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v14, v1, v0}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x84114b00030445L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v5, v0

    move/from16 v49, v5

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x84114b00000442L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103dd00391055L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v31

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103dd00371054L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v30

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8403dd003800f0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v28

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103dd003f1059L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v27

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103dd000b1046L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v26

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103dd00171049L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8403dd001600edL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v23

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103dd002e1053L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v22

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x84114b00050446L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v20

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103dd003b1057L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8403dd003c00f1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v9

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103dd003e1058L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103dd0028104dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v15, 0x0

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0f:LX/0JZz;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JZz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JWT;

    if-eqz v1, :cond_2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JWT;->A03:Ljava/lang/String;

    :cond_2
    new-instance v6, LX/0Wax;

    invoke-direct {v6, v13, v8}, LX/0Wax;-><init>(LX/0Jce;F)V

    const-wide/16 v0, 0x9c4

    iget-object v5, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A27:Landroid/os/Handler;

    invoke-virtual {v5, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    const/16 v42, 0x0

    :goto_5
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103dd0029104eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103dd002b1050L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    if-eqz v26, :cond_4

    invoke-virtual {v13, v7}, LX/0Jce;->A09(LX/02wS;)LX/0OZz;

    move-result-object v42

    :cond_4
    const/16 v0, 0x436

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0maC;

    const v0, -0x5eeff270

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e4o;

    invoke-direct {v0, v1}, LX/0e4o;-><init>(LX/08lS;)V

    const/4 v5, 0x1

    invoke-static/range {v36 .. v36}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v44

    move-object/from16 v45, v0

    move-object/from16 v46, v14

    move-object/from16 v47, v7

    move/from16 v48, v2

    invoke-virtual/range {v43 .. v48}, LX/0maC;->A0B(LX/0lcR;LX/0e4o;LX/0W15;Ljava/lang/String;Z)LX/0HY0;

    move-result-object v7

    iput-boolean v5, v7, LX/0HY0;->A0y:Z

    iget-object v6, v7, LX/0HY0;->A1F:LX/0lCH;

    iput v8, v6, LX/0lCH;->A04:F

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0lCH;->A0h:Z

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0lCH;->A00:D

    move/from16 v0, v30

    iput-boolean v0, v6, LX/0lCH;->A0j:Z

    move/from16 v0, v31

    iput-boolean v0, v6, LX/0lCH;->A0k:Z

    move-wide/from16 v0, v28

    iput-wide v0, v6, LX/0lCH;->A02:D

    move/from16 v0, v27

    iput-boolean v0, v6, LX/0lCH;->A0T:Z

    iput-boolean v5, v7, LX/0HY0;->A0x:Z

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0lCH;->A0c:Z

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0lCH;->A0i:Z

    iput-wide v9, v6, LX/0lCH;->A01:D

    iput-boolean v2, v6, LX/0lCH;->A0Y:Z

    xor-int/lit8 v0, v16, 0x1

    iput-boolean v0, v6, LX/0lCH;->A0V:Z

    iput-boolean v5, v6, LX/0lCH;->A0g:Z

    iput-boolean v5, v6, LX/0lCH;->A0F:Z

    iput-boolean v5, v6, LX/0lCH;->A0e:Z

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0f:LX/0JZz;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0JZz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWT;

    :goto_6
    iput-object v0, v7, LX/0HY0;->A0E:LX/0JWT;

    invoke-interface/range {v35 .. v35}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C6e;

    const v0, 0x395cc78c

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0W2x;

    invoke-direct {v1, v0}, LX/0W2x;-><init>(LX/08lS;)V

    new-instance v0, LX/01p9;

    invoke-direct {v0, v11}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/0kAl;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0W2x;Ljava/lang/String;)LX/0ogu;

    move-result-object v0

    iput-object v0, v7, LX/0HY0;->A0F:LX/0ogu;

    move-wide/from16 v0, v23

    iput-wide v0, v7, LX/0HY0;->A00:D

    move/from16 v0, v25

    iput-boolean v0, v7, LX/0HY0;->A16:Z

    invoke-static {v3}, LX/069b;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0HY0;->A0L(Z)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x208103dd0019104bL    # 4.060939067653543E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    sget-object v0, LX/0E12;->A06:LX/0E12;

    iput-boolean v1, v7, LX/0HY0;->A0q:Z

    iput-object v0, v7, LX/0HY0;->A07:LX/0E12;

    move-object/from16 v0, v32

    invoke-virtual {v0, v3}, LX/069b;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v7, LX/0HY0;->A0g:Z

    const/4 v0, 0x1

    if-eqz v17, :cond_5

    const/4 v0, 0x4

    :cond_5
    iput v0, v7, LX/0HY0;->A01:I

    const/4 v9, 0x0

    new-instance v0, LX/0OaN;

    move-object/from16 v35, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v34

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    move-object/from16 v41, v33

    invoke-direct/range {v35 .. v42}, LX/0OaN;-><init>(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0Jce;LX/0W15;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;LX/0sA8;)V

    iput-object v0, v6, LX/0lCH;->A0B:LX/0sA8;

    if-eqz v26, :cond_c

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103dd0043105aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8103dd000e1047L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8103dd00101048L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8103dd002a104fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8103dd002d1052L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8103dd002c1051L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-nez v10, :cond_6

    if-eqz v12, :cond_7

    :cond_6
    const/4 v15, 0x1

    :cond_7
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8403dd003000eeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    iput-boolean v2, v6, LX/0lCH;->A0E:Z

    iput-boolean v5, v6, LX/0lCH;->A0L:Z

    move/from16 v2, v49

    iput v2, v6, LX/0lCH;->A03:F

    iput-boolean v5, v7, LX/0HY0;->A0b:Z

    new-instance v2, LX/0TAT;

    invoke-direct {v2, v11, v8}, LX/0TAT;-><init>(ZZ)V

    iput-object v2, v6, LX/0lCH;->A07:LX/0saZ;

    iput-boolean v5, v6, LX/0lCH;->A0K:Z

    const/4 v2, 0x0

    if-nez v42, :cond_8

    const/4 v2, 0x1

    :cond_8
    iput-boolean v2, v6, LX/0lCH;->A0D:Z

    if-eqz v42, :cond_9

    const/4 v9, 0x1

    :cond_9
    iput-boolean v9, v6, LX/0lCH;->A0Q:Z

    iput-boolean v5, v7, LX/0HY0;->A14:Z

    xor-int/lit8 v2, v4, 0x1

    iput-boolean v2, v6, LX/0lCH;->A0Z:Z

    iput-boolean v4, v6, LX/0lCH;->A0M:Z

    iput-boolean v14, v6, LX/0lCH;->A0d:Z

    iput-boolean v15, v6, LX/0lCH;->A0H:Z

    iput-boolean v12, v6, LX/0lCH;->A0I:Z

    iput-boolean v10, v6, LX/0lCH;->A0J:Z

    if-eqz v15, :cond_b

    double-to-long v2, v0

    :goto_7
    iput-wide v2, v6, LX/0lCH;->A05:J

    :goto_8
    invoke-virtual {v7}, LX/0HY0;->A0M()Z

    iput-boolean v5, v13, LX/0Jce;->A05:Z

    iput-boolean v5, v13, LX/0Jce;->A06:Z

    :cond_a
    return-void

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_c
    iput-boolean v5, v6, LX/0lCH;->A0E:Z

    new-instance v0, LX/0TAS;

    invoke-direct {v0}, LX/0TAS;-><init>()V

    iput-object v0, v6, LX/0lCH;->A07:LX/0saZ;

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0JZz;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JWT;

    if-eqz v5, :cond_3

    const/16 v42, 0x0

    const/4 v1, 0x1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0JWT;->A03(Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_f
    new-instance v5, LX/02Yx;

    invoke-direct {v5, v11}, LX/02Yx;-><init>(LX/06oj;)V

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_11
    const v0, 0x3b5a9d52

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x2ab07bd3

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MMy;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/069b;->A03(LX/0MMy;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81114b000f6297L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(Lkotlin/jvm/functions/Function0;)Z
    .locals 18

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Jce;->A08:LX/0aRl;

    move-object v10, v4

    check-cast v10, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v15, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A15:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-object v14, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    const/4 v3, 0x0

    if-eqz v15, :cond_4

    if-eqz v14, :cond_4

    invoke-static {v14}, LX/00lY;->A0T(LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v1, LX/0Jce;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103dd00001043L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    sget-object v16, LX/03pj;->A5Q:LX/03pj;

    iget-object v0, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Mar;

    iget-object v0, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/06oR;

    iget-object v0, v0, LX/06oR;->A00:Ljava/lang/String;

    :goto_0
    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/0W15;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0rat;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;LX/03pj;Ljava/lang/String;)LX/0W15;

    move-result-object v1

    invoke-virtual {v10}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0W15;->A09(Ljava/lang/String;)V

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0W18;

    invoke-direct {v0, v1}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A02()LX/0iLy;

    move-result-object v0

    iget-object v6, v0, LX/0iLy;->A01:LX/06oj;

    const/4 v5, 0x0

    if-eqz p1, :cond_12

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v6, :cond_0

    iget v1, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    invoke-static {v6, v1}, LX/0Jce;->A01(LX/06oj;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/01vX;->A0B:LX/01vX;

    if-eq v7, v1, :cond_3

    sget-object v1, LX/01vX;->A0N:LX/01vX;

    if-ne v7, v1, :cond_2

    :cond_3
    :goto_3
    check-cast v8, Lcom/instagram/api/schemas/AdLink;

    :goto_4
    if-eqz v8, :cond_4

    if-eqz v6, :cond_4

    if-nez v0, :cond_5

    invoke-static {v8}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0N:LX/01vX;

    if-eq v1, v0, :cond_5

    :cond_4
    return v3

    :cond_5
    const/4 v8, 0x0

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81114b00096294L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x2081114b000a6295L    # 4.073459464998938E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    const/4 v7, 0x1

    if-eqz v8, :cond_a

    invoke-static {v11}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    iget-object v0, v0, LX/03xM;->A00:LX/03yP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03yP;->A02:LX/02x5;

    iget-object v0, v0, LX/02x5;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0aRl;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v10, "itas-android"

    const v0, 0x15d63b61

    invoke-virtual {v6, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03uR;

    invoke-direct {v0, v1}, LX/03uR;-><init>(LX/08lS;)V

    invoke-static {v0, v11}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v9, 0x16f7960c    # 3.9999695E-25f

    invoke-virtual {v6, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NUg;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NUg;->A09()LX/0MLE;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7865fe58

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_7
    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06oe;->Coy()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-static {v11, v5, v2}, LX/00gV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    return v7

    :cond_a
    iget-object v0, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0f:Z

    if-ne v0, v7, :cond_b

    return v3

    :cond_b
    sget-object v9, LX/069b;->A00:LX/069b;

    iget-object v2, v6, LX/06oj;->A09:LX/06ot;

    iget-object v8, v2, LX/06ot;->A1M:LX/0saC;

    if-eqz v8, :cond_e

    const v1, 0x6bbe5f9e

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BhP;

    invoke-direct {v0, v1}, LX/0BhP;-><init>(LX/08lS;)V

    :goto_5
    invoke-virtual {v9, v11, v0}, LX/069b;->A08(Lcom/instagram/common/session/UserSession;LX/0BhP;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v10, "itas-android"

    const v0, 0x15d63b61

    invoke-virtual {v6, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03uR;

    invoke-direct {v0, v1}, LX/03uR;-><init>(LX/08lS;)V

    invoke-static {v0, v11}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v9, 0x16f7960c    # 3.9999695E-25f

    invoke-virtual {v6, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NUg;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NUg;->A09()LX/0MLE;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7865fe58

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    invoke-static {v6}, LX/00K4;->A00(LX/08lS;)LX/00K5;

    move-result-object v0

    invoke-static {v0}, LX/00K6;->A00(LX/00K5;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06oe;->Coy()Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-interface {v4}, LX/0aRl;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v11, v5, v0}, LX/00gV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_e
    move-object v0, v5

    goto :goto_5

    :cond_f
    invoke-interface {v4}, LX/0aRl;->Gne()LX/025t;

    move-result-object v0

    invoke-static {v11, v6}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v2

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v3

    :cond_10
    move-object v8, v5

    goto/16 :goto_3

    :cond_11
    invoke-static {v1}, LX/02yz;->A0B(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v8

    goto/16 :goto_4

    :cond_12
    if-eqz v6, :cond_13

    const-string v1, "itas-android"

    const v0, -0x2ab07bd3

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MMy;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    invoke-static {v0}, LX/069b;->A03(LX/0MMy;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v0, v5

    goto :goto_6

    :cond_14
    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81114b000f6297L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
