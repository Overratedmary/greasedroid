.class public final LX/0JZz;
.super LX/0Jzc;
.source ""


# instance fields
.field public A00:LX/0OlF;

.field public A01:Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;

.field public A02:LX/025q;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:LX/0a9n;

.field public A07:Z

.field public final A08:LX/0C6e;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/01xI;

.field public final A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/08tr;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/01xI;Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p2, p0, LX/0JZz;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0JZz;->A08:LX/0C6e;

    iput-object p4, p0, LX/0JZz;->A0A:LX/01xI;

    iput-object p3, p0, LX/0JZz;->A0D:LX/08tr;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x8

    new-instance v0, LX/0S73;

    invoke-direct {v0, p0, v1}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JZz;->A0C:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0JZz;)Landroid/view/View;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v9, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    iget-object v1, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A09:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 v16, 0x0

    move-object v8, v0

    if-eqz v1, :cond_0

    move-object v8, v1

    :cond_0
    if-eqz v9, :cond_c

    iget-object v1, v7, LX/0JZz;->A02:LX/025q;

    if-eqz v1, :cond_c

    const/4 v5, 0x1

    invoke-virtual {v1}, LX/025q;->A08()Z

    move-result v1

    if-eq v1, v5, :cond_c

    if-eqz v8, :cond_c

    iget-object v2, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    if-eqz v2, :cond_16

    invoke-static {v7}, LX/0JZz;->A06(LX/0JZz;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v4, v7, LX/0JZz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x34e33b92

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0LDK;

    invoke-direct {v2, v1}, LX/0LDK;-><init>(LX/08lS;)V

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/025t;->A09()LX/0MGq;

    move-result-object v1

    :goto_0
    invoke-static {v4, v2, v1}, LX/00p9;->A0c(Lcom/instagram/common/session/UserSession;LX/0LDK;LX/0MGq;)Z

    move-result v1

    if-eqz v1, :cond_16

    iput-boolean v5, v7, LX/0JZz;->A03:Z

    const/16 v11, 0x3dc

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v10, v7, LX/0JZz;->A0A:LX/01xI;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ObW;

    invoke-direct {v2, v1, v4, v10}, LX/0W4b;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v4, v2, LX/0ObW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v7, LX/0JZz;->A06:LX/0a9n;

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W3p;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v9}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/0W3g;->A00(LX/06oj;)LX/0bgg;

    move-result-object v1

    invoke-virtual {v3, v2, v8, v4, v1}, LX/0W3p;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0bgg;)Landroid/view/View;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_18

    check-cast v3, LX/0W40;

    iget-object v8, v7, LX/0JZz;->A06:LX/0a9n;

    if-eqz v8, :cond_1

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0W3p;

    iget v2, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A02:I

    iget v1, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move/from16 v22, v2

    move/from16 v23, v1

    invoke-virtual/range {v17 .. v23}, LX/0W3p;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0raZ;LX/0rat;II)LX/0je0;

    move-result-object v1

    invoke-interface {v8, v1, v3}, LX/0a9n;->ANA(LX/0je0;LX/0W40;)V

    :cond_1
    iget-boolean v10, v7, LX/0JZz;->A07:Z

    const/16 v1, 0x3dd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0W41;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget v2, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    if-nez v10, :cond_14

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06LB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/03io;->A03()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x8209e400001581L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v9, v1

    const/4 v1, 0x3

    if-ne v9, v1, :cond_12

    const v1, 0x7f040776

    invoke-static {v8, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v20

    invoke-static {v8}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v21

    const v1, 0x7f0408b0

    :goto_2
    invoke-static {v8, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v22

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    invoke-virtual/range {v17 .. v24}, LX/0W41;->A02(Landroid/content/Context;LX/0W40;IIIII)V

    invoke-static {v4, v3}, LX/0W41;->A00(Lcom/instagram/common/session/UserSession;LX/0W40;)V

    iput-boolean v5, v7, LX/0JZz;->A07:Z

    :goto_3
    iget-object v14, v7, LX/0JZz;->A06:LX/0a9n;

    instance-of v1, v14, LX/0ObW;

    if-eqz v1, :cond_c

    check-cast v14, LX/0ObW;

    iget-object v15, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    const/4 v12, 0x0

    const/16 v18, 0x0

    if-eqz v15, :cond_c

    invoke-interface {v15}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v13, "itas-android"

    const v1, -0x4d2d1530

    invoke-virtual {v2, v1, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v11, LX/0JrG;

    invoke-direct {v11, v1}, LX/0JrG;-><init>(LX/08lS;)V

    invoke-virtual {v11}, LX/0JrG;->A09()LX/0NTa;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0NTa;->A09()LX/0MGp;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v11}, LX/0JrG;->A09()LX/0NTa;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0NTa;->A09()LX/0MGp;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x4faa7a05

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_2

    move-object v1, v2

    :cond_2
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x20deba5e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-interface {v15}, LX/0rat;->CUW()LX/06oj;

    move-result-object v8

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x3cf9370a

    invoke-virtual {v8, v2, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v9, LX/0NmD;

    invoke-direct {v9, v2}, LX/0NmD;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/00p9;->A0i(LX/0NmD;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    const/4 v13, 0x1

    :cond_3
    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v4, "ctmessaging_profile_to_wa_cta_impression"

    iget-object v2, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v2, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v2, 0xca

    new-instance v10, LX/06ua;

    invoke-direct {v10, v4, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v10, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v2

    invoke-static {v2}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    const-string v2, "ad_id"

    invoke-virtual {v10, v2, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "wa_number_shown"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/017L;

    invoke-direct {v2, v8, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_5
    if-eqz v14, :cond_c

    invoke-virtual {v11}, LX/0JrG;->A09()LX/0NTa;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0NTa;->A09()LX/0MGp;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x478699a2

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    if-nez v1, :cond_6

    invoke-virtual {v11}, LX/0JrG;->A09()LX/0NTa;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0NTa;->A09()LX/0MGp;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5370eceb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_7
    iget-boolean v8, v7, LX/0JZz;->A04:Z

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x54ec23fc

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    :cond_7
    iget-object v6, v7, LX/0JZz;->A08:LX/0C6e;

    const/4 v4, 0x0

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-eqz v10, :cond_8

    iget-object v2, v3, LX/0W40;->A03:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v1, :cond_9

    iget-object v2, v3, LX/0W40;->A06:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-static {v9}, LX/00p9;->A0i(LX/0NmD;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v14, LX/0ObW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810be00001433fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v7, v3, LX/0W40;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f0408bd

    invoke-static {v2, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x79817684

    invoke-static {v7, v2, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_a
    if-eqz v8, :cond_c

    if-eqz v12, :cond_b

    const v1, 0x7b1efad9

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0W40;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x20513197

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0W40;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v2

    move-object/from16 v24, v18

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 p0, v4

    move-object/from16 v17, v0

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, 0x4580edf8

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v1, v3, LX/0W40;->A04:Landroid/widget/TextView;

    const v0, 0x55ca2846

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0W40;->A02:Landroid/widget/ImageView;

    const v0, -0x25f73f0d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    return-object v16

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_f
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, LX/0MGo;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v1, v2

    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_12
    const v1, 0x7f04089e

    invoke-static {v8, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v20

    goto :goto_8

    :cond_13
    invoke-static {v8, v4, v9, v2}, LX/00lY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)I

    move-result v20

    :goto_8
    invoke-static {v8}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getColor(I)I

    move-result v21

    const v1, 0x7f04087a

    goto/16 :goto_2

    :cond_14
    move-object/from16 v10, v17

    move-object v11, v8

    move-object v12, v4

    move-object v13, v9

    move-object v14, v3

    move v15, v2

    invoke-virtual/range {v10 .. v15}, LX/0W41;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;LX/0W40;I)V

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x0

    iput-boolean v1, v7, LX/0JZz;->A03:Z

    const/16 v11, 0x3dc

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W3p;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, v7, LX/0JZz;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0JZz;->A0A:LX/01xI;

    invoke-virtual {v2, v1, v4, v10}, LX/0W3p;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0W4b;

    move-result-object v2

    goto/16 :goto_1

    :cond_17
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01(LX/0JZz;)Landroid/view/View;
    .locals 10

    iget-object v4, p0, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A09:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x0

    move-object v3, v1

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, p0, LX/0JZz;->A02:LX/025q;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/025q;->A08()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    const/16 v2, 0x3d9

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0JZz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0OnW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OnW;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0OnW;->A01:LX/07An;

    iput-object v0, v5, LX/0OnW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e097b

    invoke-virtual {v1, v0, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0OnI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0OnI;->A00:Landroid/view/View;

    const v0, 0x7f0b0506

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0OnI;->A02:Landroid/widget/TextView;

    iget-object v1, v2, LX/0OnI;->A00:Landroid/view/View;

    const v0, 0x7f0b0504

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0OnI;->A01:Landroid/widget/TextView;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    check-cast v8, LX/0OnI;

    invoke-static {v8, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0OnW;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/0OnW;->A03:Z

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v5, LX/0OnW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "0"

    invoke-static {v3, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v0, v3}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v1, "ig_bsl_profile_banner_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1e2

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1d38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v3}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v0

    iget-object v3, v0, LX/0Ifw;->A00:LX/0Nbz;

    const-string v2, "SHARE_TO_BASEL_PROFILE_BANNER_CTA_IMPRESSIONS_V2"

    invoke-interface {v3, v2, p0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "SHARE_TO_BASEL_PROFILE_BANNER_CTA_LAST_SEEN_TIMESTAMP_MS"

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_2
    iget-object v3, v8, LX/0OnI;->A02:Landroid/widget/TextView;

    const/16 v9, 0x3d8

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v5, LX/0OnW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "0"

    invoke-static {v7, v6}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v7, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_4

    const-wide v0, 0x830848002003acL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v8, LX/0OnI;->A01:Landroid/widget/TextView;

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v6}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v7, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x830848002103adL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/0OnI;->A00:Landroid/view/View;

    const/16 v1, 0xe

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v5, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x6

    new-instance v0, LX/0W1w;

    invoke-direct {v0, v5, v1}, LX/0W1w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v4

    :cond_3
    const-wide v0, 0x830848001f03abL

    goto :goto_1

    :cond_4
    const-wide v0, 0x830848001e03aaL

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-object v1
.end method

.method public static final A02(LX/0JZz;)Landroid/view/View;
    .locals 16

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v4, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    iget-object v10, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0s:LX/0JMp;

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A09:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x0

    move-object v7, v1

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    if-eqz v4, :cond_a

    iget-object v0, v2, LX/0JZz;->A02:LX/025q;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/025q;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v10, :cond_a

    if-eqz v7, :cond_a

    const/16 p0, 0x3df

    invoke-static/range {p0 .. p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v6, v2, LX/0JZz;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0JZz;->A0A:LX/01xI;

    sget-object v3, LX/0HdY;->A00:LX/0HdY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0rat;->CUW()LX/06oj;

    move-result-object v8

    iget v14, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const/4 v15, 0x1

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8, v13, v14}, LX/0HdY;->A00(LX/06oj;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11, v13}, LX/0HdY;->A01(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0Hgz;->A00(Lcom/instagram/common/session/UserSession;)LX/0OeH;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_5

    if-eq v11, v15, :cond_2

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    move-object v13, v1

    goto :goto_0

    :cond_2
    const v13, 0x7f110113

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const v13, 0x7f13992d

    if-ne v0, v15, :cond_4

    const v13, 0x7f13992c

    :cond_4
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_5
    const v13, 0x7f13992c

    if-le v14, v15, :cond_6

    const v13, 0x7f13992d

    :cond_6
    const/4 v11, 0x0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v13, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v12, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v3, v8, v1, v12}, LX/0HdY;->A04(LX/06oj;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f137825

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0imX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0imX;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/0imX;->A03:LX/0rlZ;

    iput-object v6, v3, LX/0imX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0imX;->A02:LX/0Mar;

    iput-object v11, v3, LX/0imX;->A04:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0imX;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, LX/0W3g;->A00(LX/06oj;)LX/0bgg;

    move-result-object v1

    sget-object v0, LX/0W3p;->A00:LX/0W3p;

    invoke-virtual {v0, v2, v7, v6, v1}, LX/0W3p;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0bgg;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/0W40;

    iget v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    invoke-virtual {v3, v4, v1, v0}, LX/0imX;->A00(LX/0rat;LX/0W40;I)V

    return-object v2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    return-object v1
.end method

.method public static final A03(LX/0JZz;)Landroid/view/View;
    .locals 10

    iget-object v0, p0, LX/0JZz;->A02:LX/025q;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/025q;->A08()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0JZz;->A01:Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;

    if-eqz v0, :cond_8

    iget-object v8, p0, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A09:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A0B:LX/02kA;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0JZz;->A0D:LX/08tr;

    iget-object v7, p0, LX/0JZz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OlF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OlF;->A01:LX/08tr;

    iput-object v7, v1, LX/0OlF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JZz;->A00:LX/0OlF;

    const/16 v6, 0x3da

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A0B:LX/02kA;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0JZz;->A01:Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    new-instance v5, LX/0OoZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0OoZ;->A00:Landroid/content/Context;

    iput-object v8, v5, LX/0OoZ;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object v7, v5, LX/0OoZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0OoZ;->A01:LX/02kA;

    iput-object v0, v5, LX/0OoZ;->A03:Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A09:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v4, :cond_5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0a80

    invoke-virtual {v2, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0OpO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0OpO;->A00:Landroid/view/View;

    const v0, 0x7f0b4561

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0OpO;->A01:Landroid/view/View;

    iget-object v2, v4, LX/0OpO;->A00:Landroid/view/View;

    const v0, 0x7f0b4569

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0OpO;->A03:Landroid/widget/TextView;

    iget-object v2, v4, LX/0OpO;->A00:Landroid/view/View;

    const v0, 0x7f0b4568

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0OpO;->A04:Landroid/widget/TextView;

    iget-object v2, v4, LX/0OpO;->A00:Landroid/view/View;

    const v0, 0x7f0b4564

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0OpO;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v4, LX/0OpO;->A00:Landroid/view/View;

    const v0, 0x7f0b455f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/0OpO;->A02:Landroid/widget/ImageView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, LX/0OpO;

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0OoZ;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v0, 0x7f0604f8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v7, p0, LX/0OpO;->A00:Landroid/view/View;

    const v0, 0x665df4fa

    invoke-static {v7, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v4, p0, LX/0OpO;->A03:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, LX/0OpO;->A04:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0OpO;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f139b16

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f139b15

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f080fb4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0600aa

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    iget-object v0, p0, LX/0OpO;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v4, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070073

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0OpO;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070062

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v2, 0xe

    new-instance v0, LX/0PzW;

    invoke-direct {v0, v5, v2}, LX/0PzW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0OoZ;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v9, v5, LX/0OoZ;->A03:Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0f:LX/0JZz;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0JZz;->A00:LX/0OlF;

    if-eqz v6, :cond_3

    iget-object v0, v0, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v5, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0B:LX/02kA;

    if-eqz v5, :cond_2

    iget-object v2, v9, Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v1, "igxfb_net_ego_cta_banner_impression_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0OlF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0QjO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QjO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0QjO;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0OlF;->A01:LX/08tr;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/02rD;

    invoke-direct {v0, v4, v9, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-object v8

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v8

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-object v1
.end method

.method public static final A04(LX/0JZz;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0B:Ljava/lang/String;

    :goto_0
    const-string v0, "feed_story_header"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "clips_viewer_go_to_profile"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(Landroid/view/View;LX/0JZz;)V
    .locals 8

    if-eqz p0, :cond_6

    invoke-virtual {p1}, LX/0JZz;->A09()V

    iget-object v0, p1, LX/0JZz;->A02:LX/025q;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/025q;->A08()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A09:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p1, LX/0JZz;->A04:Z

    if-eqz v0, :cond_2

    const v0, 0x43880a37

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p1, LX/0JZz;->A02:LX/025q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/025q;->A07(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A0R:LX/0Ji5;

    iput v3, v0, LX/0Ji5;->A00:I

    iget-object v2, v0, LX/0Ji5;->A02:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v0, LX/0Ji5;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWl;

    invoke-interface {v0, v3}, LX/0aWl;->G9Y(I)V

    invoke-interface {v0}, LX/0aWl;->Czi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0W40;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.sponsored.universalcta.shared.AdUniversalCTAViewHolderIntf"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0W40;

    iget-object v2, p1, LX/0JZz;->A02:LX/025q;

    if-eqz v2, :cond_1

    iget-object v4, p1, LX/0JZz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget v7, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    iget-object v5, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    if-eqz v5, :cond_4

    invoke-virtual/range {v2 .. v7}, LX/025q;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;LX/0W40;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0JZz;->A02:LX/025q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/025q;->A05(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OnI;

    if-eqz v0, :cond_6

    sget-object v0, LX/0Xbn;->A00:LX/0Xbn;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public static final A06(LX/0JZz;)Z
    .locals 6

    iget-object v5, p0, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v4, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    iget v2, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0JZz;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v0, v4, v2}, LX/04Oy;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)LX/0qyh;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Knk;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Knk;

    iget-object v1, v2, LX/0Knk;->A00:LX/01vX;

    sget-object v0, LX/01vX;->A0K:LX/01vX;

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/0Knk;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A07(LX/0JZz;)Z
    .locals 6

    iget-object v4, p0, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/00lY;->A0T(LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0xc8a333f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NyU;

    invoke-direct {v0, v1}, LX/0NyU;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/0JZz;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/040y;->A0D(LX/0NyU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec0000052f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A15:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method


# virtual methods
.method public final A09()V
    .locals 2

    iget-object v0, p0, LX/0JZz;->A02:LX/025q;

    if-nez v0, :cond_0

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/025q;->A00(Landroid/content/Context;)LX/025q;

    move-result-object v0

    iput-object v0, p0, LX/0JZz;->A02:LX/025q;

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_0
    return-void
.end method
