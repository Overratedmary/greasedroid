.class public final LX/0UXo;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0lqk;
.implements LX/0loy;
.implements LX/0lmb;
.implements LX/0lmg;
.implements LX/0PVp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteDestinationFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewStub;

.field public A05:Landroid/view/ViewStub;

.field public A06:LX/0E3U;

.field public A07:LX/0bMm;

.field public A08:LX/0asJ;

.field public A09:LX/0hdn;

.field public A0A:Lcom/instagram/business/promote/model/PromoteData;

.field public A0B:Lcom/instagram/business/promote/model/PromoteState;

.field public A0C:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A0D:LX/0Nbn;

.field public A0E:LX/0Nbn;

.field public A0F:LX/0Nbn;

.field public A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0H:Z

.field public A0I:LX/0eav;

.field public A0J:LX/0asw;

.field public final A0K:Ljava/lang/String;

.field public final A0L:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UXo;->A0L:LX/0VUU;

    const-string v0, "promote_destination"

    iput-object v0, p0, LX/0UXo;->A0K:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0UXo;->A0J:LX/0asw;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, LX/0AxK;->A05(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0W:LX/0XHD;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v2, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    goto :goto_0
.end method

.method private final A01()V
    .locals 32

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0lso;

    invoke-interface {v0}, LX/0lso;->CH3()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0XGx;->A08:LX/0XGx;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1n:Ljava/util/List;

    invoke-static {v0, v12}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    invoke-virtual {v2}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1n:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    :goto_0
    iget-object v3, v2, LX/0UXo;->A06:LX/0E3U;

    if-eqz v3, :cond_0

    sget-object v1, LX/0XHF;->A0k:LX/0XHF;

    const-string v0, "destination_ads_preview_thumbnail"

    invoke-virtual {v3, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0UXo;->A0D:LX/0Nbn;

    if-nez v0, :cond_2

    const-string v0, "thumbnailImageViewStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v25, v4

    move-object/from16 v18, v4

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A0z:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_11

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v9, LX/04wq;->A06:LX/04wq;

    const/4 v11, 0x1

    new-instance v3, LX/02qP;

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    invoke-direct/range {v3 .. v14}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    if-eqz v18, :cond_3

    iget-object v0, v2, LX/0UXo;->A0E:LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    new-instance v13, LX/02qP;

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    if-eqz v25, :cond_4

    iget-object v0, v2, LX/0UXo;->A0F:LX/0Nbn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v23

    new-instance v0, LX/02qP;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move/from16 v28, v11

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    invoke-direct/range {v20 .. v31}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_4
    iget-object v1, v2, LX/0UXo;->A01:Landroid/view/View;

    const-string v5, "previewHolder"

    if-nez v1, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0UXo;->A01:Landroid/view/View;

    if-nez v3, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    const v4, 0x3e99999a    # 0.3f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_7

    const v1, 0x3e99999a    # 0.3f

    :cond_7
    const v0, 0x2298ffd4

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v3, v2, LX/0UXo;->A02:Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-virtual {v2}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_8

    const v1, 0x3e99999a    # 0.3f

    :cond_8
    const v0, 0x73416239

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_9
    iget-object v1, v2, LX/0UXo;->A03:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_a

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_a
    const v0, -0x2a03072b

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_b
    iget-object v1, v2, LX/0UXo;->A00:Landroid/view/View;

    if-nez v1, :cond_c

    const-string v0, "mainContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f0b3155

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v1, LX/0bbP;->A00:LX/0bbP;

    iget-object v0, v2, LX/0UXo;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bbP;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0b3154

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f131239

    invoke-static {v1, v2, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_d
    const v0, 0x7f0b3171

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x41a05d83

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    iget-object v1, v2, LX/0UXo;->A01:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x4e23efee    # 6.8760256E8f

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v2, LX/0UXo;->A0I:LX/0eav;

    if-nez v5, :cond_10

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-wide v3, v5, LX/0eav;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/0eav;->A01:LX/04os;

    const-string v0, "promote_destination_preview_holder_rendered"

    invoke-virtual {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method public static final A02(LX/0UXo;)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0UXo;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "mainContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v19, 0x0

    const/4 v15, 0x2

    iget-object v8, v11, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_3c

    sget-object v0, LX/0Td8;->A00:LX/0gun;

    invoke-static {v8, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v26

    new-instance v2, LX/0E6R;

    invoke-direct {v2, v9}, LX/0E6R;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/0E6R;

    invoke-direct {v7, v9}, LX/0E6R;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/0E6R;

    invoke-direct {v6, v9}, LX/0E6R;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0E6R;

    invoke-direct {v5, v9}, LX/0E6R;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b1171

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    sget-object v0, LX/0XHD;->A09:LX/0XHD;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f13123c

    invoke-virtual {v2, v0}, LX/0E6R;->setPrimaryText(I)V

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0bbP;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eqz v1, :cond_1d

    if-ne v1, v15, :cond_1d

    const v0, 0x7f137101

    :goto_0
    invoke-virtual {v2, v0}, LX/0E6R;->setPrimaryTextDescription(I)V

    const/4 v3, 0x1

    invoke-virtual {v2}, LX/0E6R;->A00()V

    const-string v18, ""

    move-object/from16 v16, v26

    if-nez v26, :cond_1

    move-object/from16 v16, v18

    :cond_1
    sget-object v2, LX/0XHD;->A0A:LX/0XHD;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v12, v11, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_3a

    invoke-static {v12}, LX/0bbP;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eq v1, v3, :cond_2

    if-eq v1, v15, :cond_2

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8203a600000929L

    invoke-static {v13, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v13

    const/4 v0, 0x4

    if-eq v13, v0, :cond_2

    const/4 v1, 0x5

    const v0, 0x7f137112    # 1.959836E38f

    if-ne v13, v1, :cond_3

    :cond_2
    const v0, 0x7f13123d

    :cond_3
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, LX/0E6R;->setPrimaryText(Ljava/lang/CharSequence;)V

    iget-object v14, v11, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    const-string v17, "Required value was null."

    if-eqz v14, :cond_39

    invoke-static {v14}, LX/0bbP;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eq v1, v3, :cond_1b

    if-eq v1, v15, :cond_1c

    invoke-static {v14}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8203a600000929L

    invoke-static {v14, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    if-eqz v1, :cond_1b

    if-eq v1, v3, :cond_1b

    if-eq v1, v15, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1a

    :cond_4
    :goto_1
    const-string v1, "@"

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v14, v11, Lcom/instagram/business/promote/model/PromoteData;->A1j:Ljava/util/List;

    iget-object v1, v11, Lcom/instagram/business/promote/model/PromoteData;->A1v:Ljava/util/Set;

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A1P:Ljava/lang/String;

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v1

    move/from16 v33, v3

    invoke-static/range {v27 .. v33}, LX/0cik;->A03(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0BTa;->A0g()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "profile_visit_primary_text"

    invoke-virtual {v0, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0Uq2;

    invoke-direct {v13}, LX/0Uq2;-><init>()V

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x3

    new-instance v1, LX/0bnz;

    invoke-direct {v1, v0, v13, v11, v9}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13713e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v12, v1}, LX/0E6R;->setActionLabel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Landroid/view/View$OnClickListener;)V

    :cond_5
    new-instance v1, LX/0gpp;

    move/from16 v0, v19

    invoke-direct {v1, v11, v7, v0}, LX/0gpp;-><init>(Lcom/instagram/business/promote/model/PromoteData;LX/0E6R;I)V

    invoke-virtual {v7, v1}, LX/0E6R;->ACI(LX/0lnw;)V

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    if-ne v0, v2, :cond_6

    iget-boolean v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A22:Z

    if-nez v0, :cond_6

    invoke-static {v11}, LX/0bRm;->A03(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v11}, LX/0bRm;->A04(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v14, "boost_objective_recommendation_pill_pv"

    iget-object v12, v11, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_38

    const/16 v1, 0x17

    new-instance v0, LX/0boK;

    invoke-direct {v0, v9, v11, v1}, LX/0boK;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;I)V

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move/from16 v23, v19

    move/from16 v24, v3

    move-object/from16 v25, v0

    invoke-virtual/range {v20 .. v25}, LX/0E6R;->setRecommendedTextV2(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;ZZLandroid/view/View$OnClickListener;)V

    invoke-static {v12}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v13

    sget-object v12, LX/0XHF;->A0k:LX/0XHF;

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v14, v1, v0}, LX/0E3U;->A0J(LX/0XHF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v16, LX/0XHD;->A0C:LX/0XHD;

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v12, v11, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_37

    invoke-static {v12}, LX/0bbP;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eq v1, v3, :cond_7

    if-eq v1, v15, :cond_7

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8203a600000929L

    invoke-static {v13, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v13

    const/4 v0, 0x4

    if-eq v13, v0, :cond_7

    const/4 v1, 0x5

    const v0, 0x7f13712f

    if-ne v13, v1, :cond_8

    :cond_7
    const v0, 0x7f131240

    :cond_8
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0E6R;->setPrimaryText(Ljava/lang/CharSequence;)V

    iget-object v13, v11, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_36

    invoke-static {v13}, LX/0bbP;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eq v1, v3, :cond_18

    if-eq v1, v15, :cond_19

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8203a600000929L

    invoke-static {v13, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_18

    if-eq v1, v15, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_17

    :cond_9
    :goto_2
    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    iget-object v13, v11, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    if-eqz v0, :cond_16

    if-eqz v13, :cond_16

    invoke-static {v0}, LX/0cik;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13712d

    invoke-static {v9, v13, v1, v0}, LX/0avs;->A02(Landroid/content/Context;LX/0e9q;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-boolean v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A27:Z

    if-eqz v0, :cond_b

    sget-object v13, LX/0e9q;->A0B:LX/0e9q;

    iput-object v13, v11, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v14, "\n"

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0cik;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13712d

    invoke-static {v9, v13, v1, v0}, LX/0avs;->A02(Landroid/content/Context;LX/0e9q;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    :cond_c
    const/16 v0, 0x18

    new-instance v1, LX/0boK;

    invoke-direct {v1, v9, v11, v0}, LX/0boK;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;I)V

    const v0, 0x7f13713e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v12, v1}, LX/0E6R;->setActionLabel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v1}, LX/0E6R;->setSubtitleContainerOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f13728e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0E6R;->setWarningText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1370f6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0E6R;->setSecondaryWarningText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0gpp;

    invoke-direct {v0, v11, v6, v3}, LX/0gpp;-><init>(Lcom/instagram/business/promote/model/PromoteData;LX/0E6R;I)V

    invoke-virtual {v6, v0}, LX/0E6R;->ACI(LX/0lnw;)V

    if-nez v26, :cond_d

    move-object/from16 v26, v18

    :cond_d
    sget-object v12, LX/0XHD;->A03:LX/0XHD;

    invoke-virtual {v5, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v11, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_35

    invoke-static {v13}, LX/0bbP;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eq v1, v3, :cond_e

    if-eq v1, v15, :cond_e

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8203a600000929L

    invoke-static {v13, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v13

    const/4 v0, 0x4

    if-eq v13, v0, :cond_e

    const/4 v1, 0x5

    const v0, 0x7f1370fe

    if-ne v13, v1, :cond_f

    :cond_e
    const v0, 0x7f13123b

    :cond_f
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0E6R;->setPrimaryText(Ljava/lang/CharSequence;)V

    const v0, 0x7f13123a

    invoke-virtual {v5, v0}, LX/0E6R;->setPrimaryTextDescription(I)V

    invoke-virtual {v5}, LX/0E6R;->A00()V

    invoke-static {v9, v11, v5, v8}, LX/0bRm;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;LX/0E6R;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0cik;->A05(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_10

    iget-object v1, v11, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "ctd_ad_inspiration_banner"

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v5, v1}, LX/0E6R;->A02(Z)V

    const/16 v21, 0x2

    new-instance v0, LX/0blJ;

    move-object/from16 v20, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0gpo;

    move/from16 v27, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0gpo;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;Lcom/instagram/business/promote/model/PromoteState;LX/0E6R;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, LX/0E6R;->ACI(LX/0lnw;)V

    if-eqz v13, :cond_11

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v11, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    move/from16 v0, v19

    invoke-interface {v1, v0, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0gqn;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v23}, LX/0gqn;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;Lcom/instagram/business/promote/model/PromoteState;LX/0E6R;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;->A02:LX/0t2L;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/16 v0, 0xc

    if-eq v1, v0, :cond_13

    const/16 v0, 0xe

    if-ne v1, v0, :cond_12

    move-object v0, v6

    :goto_6
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_13
    move-object v0, v7

    goto :goto_6

    :cond_14
    move-object v0, v5

    goto :goto_6

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_17
    const v0, 0x7f131241

    goto :goto_7

    :cond_18
    const v0, 0x7f13712e

    goto :goto_7

    :cond_19
    const v0, 0x7f131242

    :goto_7
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0E6R;->setPrimaryTextDescription(I)V

    invoke-virtual {v6}, LX/0E6R;->A00()V

    goto/16 :goto_2

    :cond_1a
    const v0, 0x7f13123e

    goto :goto_8

    :cond_1b
    const v0, 0x7f137111

    goto :goto_8

    :cond_1c
    const v0, 0x7f13123f

    :goto_8
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0E6R;->setPrimaryTextDescription(I)V

    invoke-virtual {v7}, LX/0E6R;->A00()V

    goto/16 :goto_1

    :cond_1d
    const v0, 0x7f137100

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v11, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v1, :cond_2e

    if-eq v1, v12, :cond_2d

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-eq v1, v0, :cond_2d

    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    if-eq v1, v0, :cond_2d

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    :cond_1f
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    :goto_9
    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;->A02(I)V

    :cond_20
    :goto_a
    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    if-nez v0, :cond_29

    iget-boolean v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A2H:Z

    if-nez v0, :cond_29

    iget-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteState;->A04:Z

    if-nez v0, :cond_29

    invoke-static {v11}, LX/0bRm;->A03(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    if-nez v0, :cond_21

    iget-boolean v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A2H:Z

    if-nez v0, :cond_21

    iget-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteState;->A04:Z

    if-nez v0, :cond_21

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    if-ne v0, v12, :cond_21

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_21
    :pswitch_0
    iget-boolean v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A22:Z

    if-eqz v0, :cond_23

    :cond_22
    :pswitch_1
    invoke-virtual {v10, v12, v11}, Lcom/instagram/business/promote/model/PromoteState;->A04(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-virtual {v5, v3}, LX/0E6R;->setChecked(Z)V

    :cond_23
    invoke-static {v11}, LX/0bRm;->A04(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-boolean v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A2T:Z

    if-nez v0, :cond_24

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    if-nez v0, :cond_24

    iget-boolean v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A2H:Z

    if-nez v0, :cond_24

    iget-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteState;->A04:Z

    if-nez v0, :cond_24

    iget-object v1, v11, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne v1, v0, :cond_24

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2c

    :cond_24
    :goto_b
    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-nez v0, :cond_27

    iget-boolean v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A27:Z

    if-nez v0, :cond_26

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0h:LX/0T3N;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0XEF;->A03:LX/0XEF;

    const v0, -0x65f682df

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_25
    sget-object v0, LX/0XEF;->A04:LX/0XEF;

    if-ne v1, v0, :cond_2b

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0h:LX/0T3N;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x34a0158

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0h:LX/0T3N;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    iput-object v1, v11, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    :goto_c
    sget-object v0, LX/0e9q;->A08:LX/0e9q;

    iput-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    invoke-virtual {v6, v1}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v6, v3}, LX/0E6R;->setChecked(Z)V

    :cond_27
    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-nez v0, :cond_28

    iget-object v4, v11, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/lang/String;

    if-eqz v4, :cond_2a

    iget-object v1, v11, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "aymt_dropoff"

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZOk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v5

    sget-object v4, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "messaging_recommendation_subtitle"

    invoke-virtual {v5, v4, v0, v1, v6}, LX/0E3U;->A0J(LX/0XHF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v7, v3}, LX/0E6R;->setChecked(Z)V

    :cond_28
    iput-boolean v3, v10, Lcom/instagram/business/promote/model/PromoteState;->A04:Z

    :cond_29
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0UXo;->A0I:LX/0eav;

    if-nez v5, :cond_2f

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    if-ne v0, v2, :cond_28

    goto :goto_d

    :cond_2b
    iget-object v4, v11, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/lang/String;

    if-eqz v4, :cond_27

    iget-object v1, v11, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "aymt_dropoff"

    if-eqz v1, :cond_27

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZOk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v5

    sget-object v4, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "messaging_recommendation_subtitle"

    invoke-virtual {v5, v4, v0, v1, v8}, LX/0E3U;->A0J(LX/0XHF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_27

    goto/16 :goto_c

    :cond_2c
    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    invoke-virtual {v10, v0, v11}, Lcom/instagram/business/promote/model/PromoteState;->A04(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-virtual {v5, v3}, LX/0E6R;->setChecked(Z)V

    goto/16 :goto_b

    :cond_2d
    invoke-virtual {v10, v1, v11}, Lcom/instagram/business/promote/model/PromoteState;->A04(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A0W:LX/0XHD;

    if-nez v0, :cond_1f

    iget-object v0, v11, Lcom/instagram/business/promote/model/PromoteData;->A1r:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_a

    :cond_2e
    const/4 v0, -0x1

    goto/16 :goto_9

    :cond_2f
    iget-wide v3, v5, LX/0eav;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_30

    iget-object v1, v5, LX/0eav;->A01:LX/04os;

    const-string v0, "promote_destination_radio_group_rendered"

    invoke-virtual {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_30
    return-void

    :cond_31
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A03()Lcom/instagram/business/promote/model/PromoteData;
    .locals 1

    iget-object v0, p0, LX/0UXo;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0BSC;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A04()Lcom/instagram/business/promote/model/PromoteState;
    .locals 1

    iget-object v0, p0, LX/0UXo;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137129

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-virtual {p0}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A2e:Z

    const v0, 0x7f0814d8

    if-eqz v1, :cond_1

    :cond_0
    const v0, 0x7f080cdf

    :cond_1
    invoke-virtual {v2, v0}, LX/0TTE;->A01(I)V

    invoke-static {v2, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    invoke-static {p0, p1}, LX/0asJ;->A00(Landroidx/fragment/app/Fragment;LX/01sB;)LX/0asJ;

    move-result-object v3

    iput-object v3, p0, LX/0UXo;->A08:LX/0asJ;

    const-string v2, "actionBarButtonController"

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x26

    invoke-static {v3, v1, p0, v0}, LX/0bnY;->A01(LX/0asJ;Ljava/lang/Integer;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UXo;->A08:LX/0asJ;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0asJ;->A02(Z)V

    return-void
.end method

.method public final Bcl()LX/0bMm;
    .locals 1

    iget-object v0, p0, LX/0UXo;->A07:LX/0bMm;

    if-nez v0, :cond_0

    const-string v0, "promoteDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final D0T()LX/0XHF;
    .locals 1

    sget-object v0, LX/0XHF;->A0k:LX/0XHF;

    return-object v0
.end method

.method public final F1C()V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-eq v1, v0, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lqi;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0lqi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqi;->ErO(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0UXo;->A07:LX/0bMm;

    if-nez v1, :cond_1

    const-string v0, "promoteDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v4, LX/0UXo;->A0L:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v1, v2, v0}, LX/0bMm;->A04(LX/0XHF;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UXo;->A0H:Z

    iget-object v1, v4, LX/0UXo;->A06:LX/0E3U;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0E3U;->A0A(LX/0XHF;Lcom/instagram/business/promote/model/PromoteData;)V

    :cond_2
    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0a:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0a:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;->A00:LX/0XHD;

    :goto_0
    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A0a:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0BXH;->A0k()V

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v9, :cond_7

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0z:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "currency"

    new-instance v1, LX/0Uu2;

    invoke-direct {v1}, LX/0Uu2;-><init>()V

    invoke-static {v10}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v10

    const-string v0, "entry_point"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "media_id"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v0, "currency_offset"

    invoke-static {v0, v6}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v14

    const-string v0, "boost_packages"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v0, "media_url"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_4
    move-object v0, v3

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0BTa;->A0J()LX/0aWY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aWY;->A01(Z)LX/0UXz;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v6}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_9
    iget-object v0, v4, LX/0UXo;->A09:LX/0hdn;

    if-nez v0, :cond_a

    const-string v0, "draftController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0hdn;->A00()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteData;)V

    iget-object v2, v4, LX/0UXo;->A06:LX/0E3U;

    if-eqz v2, :cond_b

    invoke-virtual {v4}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    sget-object v0, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v2, v0, v1}, LX/0E3U;->A0A(LX/0XHF;Lcom/instagram/business/promote/model/PromoteData;)V

    :cond_b
    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_c
    return-void
.end method

.method public final F8i()V
    .locals 1

    iget-object v0, p0, LX/0UXo;->A07:LX/0bMm;

    if-nez v0, :cond_0

    const-string v0, "promoteDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/0bMm;->A05(LX/0loy;)V

    return-void
.end method

.method public final FXV()V
    .locals 0

    return-void
.end method

.method public final FXg()V
    .locals 3

    invoke-virtual {p0}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v2

    sget-object v1, LX/0XHD;->A0E:LX/0XHD;

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A04(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    iget-object v1, p0, LX/0UXo;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "mainContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b1171

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0E6R;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0E6R;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public final G4N(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V
    .locals 4

    sget-object v0, LX/0oWo;->$redex_init_class:LX/0oWo;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0UXo;->A01()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0lso;

    invoke-interface {v0}, LX/0lso;->CH3()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v0, p0, LX/0UXo;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "mainContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v3, v1, p1, v2}, LX/0ZPa;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;Lcom/instagram/business/promote/model/PromoteState;Ljava/util/List;)V

    invoke-direct {p0}, LX/0UXo;->A00()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UXo;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UXo;->A0L:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    invoke-virtual {p0}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A05(Lcom/instagram/business/promote/model/PromoteData;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lqi;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lqi;

    if-eqz v1, :cond_1

    sget-object v0, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqi;->ErO(Ljava/lang/String;)V

    :cond_1
    return v4

    :cond_2
    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A0s:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A()Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;->A02:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A()Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;->A04:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2D:Z

    if-eqz v0, :cond_5

    :cond_3
    const/4 v2, 0x1

    :goto_0
    iget-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A05:Lcom/instagram/model/coupon/PromoteCouponType;

    sget-object v0, Lcom/instagram/model/coupon/PromoteCouponType;->A03:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_6

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v1, LX/0UZr;

    invoke-direct {v1}, LX/0UZr;-><init>()V

    new-instance v0, LX/0a39;

    invoke-direct {v0, p0}, LX/0a39;-><init>(LX/0UXo;)V

    iput-object v0, v1, LX/0UZr;->A02:LX/0a39;

    iget-object v0, p0, LX/0UXo;->A0L:LX/0VUU;

    invoke-static {v0}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v0

    iput-object v1, v0, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {p0, v1, v0}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_4
    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2X:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v1, LX/0UTL;

    invoke-direct {v1}, LX/0UTL;-><init>()V

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x996fc85

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0lso;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v0, p0, LX/0UXo;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0lmf;

    invoke-interface {v0}, LX/0lmf;->D0U()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iput-object v0, p0, LX/0UXo;->A0B:Lcom/instagram/business/promote/model/PromoteState;

    iget-object v2, p0, LX/0UXo;->A0L:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bMm;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/0bMm;

    move-result-object v0

    iput-object v0, p0, LX/0UXo;->A07:LX/0bMm;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0hdn;

    invoke-direct {v0, p0, v1}, LX/0hdn;-><init>(LX/0lqk;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0UXo;->A09:LX/0hdn;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    invoke-virtual {p0}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0b:Lcom/instagram/business/promote/model/LinkingAuthState;

    iput-object v0, v1, LX/0E3U;->A00:Lcom/instagram/business/promote/model/LinkingAuthState;

    iput-object v1, p0, LX/0UXo;->A06:LX/0E3U;

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x38028

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eav;

    iput-object v1, p0, LX/0UXo;->A0I:LX/0eav;

    if-nez v1, :cond_0

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v2, v1, LX/0eav;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0eav;->A01:LX/04os;

    const-string v0, "promote_goal_screen_created"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    const v0, 0x7dd51bb0

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x54fd6ae8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lqi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lqi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqi;->ErP(Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0e1248

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x49ec2d6f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x5a2e009c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/business/promote/model/PromoteState;->A0B(LX/0lmg;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UXo;->A06:LX/0E3U;

    iput-object v0, p0, LX/0UXo;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0UXo;->A03:Landroid/view/View;

    iput-object v0, p0, LX/0UXo;->A0C:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0UXo;->A0E:LX/0Nbn;

    iput-object v0, p0, LX/0UXo;->A0F:LX/0Nbn;

    iput-object v0, p0, LX/0UXo;->A04:Landroid/view/ViewStub;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x2daf67bb

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0b2581

    invoke-static {v0, v1}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    move-object/from16 v1, p0

    iput-object v2, v1, LX/0UXo;->A05:Landroid/view/ViewStub;

    invoke-static {v0}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v2

    iput-object v2, v1, LX/0UXo;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v1}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/instagram/business/promote/model/PromoteState;->A0A(LX/0lmg;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.base.activity.BaseFragmentActivity"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    iget-object v2, v1, LX/0UXo;->A05:Landroid/view/ViewStub;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v0, "mainContainerStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v3, v1, LX/0UXo;->A00:Landroid/view/View;

    const-string v16, "mainContainer"

    const v2, 0x7f0b3e1c

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iget-object v3, v1, LX/0UXo;->A00:Landroid/view/View;

    if-nez v3, :cond_1

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v2, 0x7f0b1c19

    invoke-static {v3, v2}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iput-object v2, v1, LX/0UXo;->A04:Landroid/view/ViewStub;

    iget-object v3, v1, LX/0UXo;->A00:Landroid/view/View;

    if-nez v3, :cond_2

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v2, 0x7f0b317b

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, LX/0UXo;->A01:Landroid/view/View;

    const v8, 0x7f0b2efa

    invoke-static {v2, v8, v7}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v1, LX/0UXo;->A0D:LX/0Nbn;

    iget-object v3, v1, LX/0UXo;->A00:Landroid/view/View;

    if-nez v3, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v2, 0x7f0b317c

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, LX/0UXo;->A02:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v1, LX/0UXo;->A0E:LX/0Nbn;

    iget-object v3, v1, LX/0UXo;->A00:Landroid/view/View;

    if-nez v3, :cond_4

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v2, 0x7f0b317d

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, LX/0UXo;->A03:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v1, LX/0UXo;->A0F:LX/0Nbn;

    iget-object v3, v1, LX/0UXo;->A00:Landroid/view/View;

    if-nez v3, :cond_5

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v2, 0x7f0b42a0

    invoke-static {v3, v2}, LX/0BSC;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v2

    iput-object v2, v1, LX/0UXo;->A0C:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v2, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-eq v3, v2, :cond_f

    iget-boolean v5, v1, LX/0UXo;->A0H:Z

    const/4 v3, 0x4

    const/4 v2, 0x1

    invoke-virtual {v6, v7, v3, v2, v5}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04(IIZZ)V

    :goto_0
    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/business/promote/model/PromoteData;->A10:LX/0JjT;

    sget-object v2, LX/0JjT;->A03:LX/0JjT;

    if-ne v3, v2, :cond_9

    iget-object v2, v1, LX/0UXo;->A04:Landroid/view/ViewStub;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    const v2, 0x73723a4c

    invoke-static {v5, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    :goto_1
    iget-object v9, v1, LX/0UXo;->A06:LX/0E3U;

    if-eqz v9, :cond_7

    sget-object v8, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/business/promote/model/PromoteData;->A10:LX/0JjT;

    const-string v11, "multi_boost_banner"

    move-object v10, v2

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v8 .. v15}, LX/0E3U;->A02(LX/0XHF;LX/0E3U;LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_9

    const v2, 0x7f0b1c1b

    invoke-static {v5, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/business/promote/model/PromoteData;->A11:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v3, :cond_d

    sget-object v2, LX/0oWo;->$redex_init_class:LX/0oWo;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x9

    if-eq v3, v2, :cond_c

    const/16 v2, 0xd

    if-ne v3, v2, :cond_d

    const v2, 0x7f13721b

    :goto_2
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f1371af

    invoke-static {v8, v1, v3, v2}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_8
    const v2, 0x7f0b1c1a

    invoke-static {v5, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_9

    const v2, 0x7f1371ae

    invoke-static {v3, v1, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const/16 v2, 0x28

    invoke-static {v3, v1, v2}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_9
    invoke-direct {v1}, LX/0UXo;->A01()V

    invoke-virtual {v6}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02()V

    invoke-static {v1}, LX/0UXo;->A02(LX/0UXo;)V

    iget-object v9, v1, LX/0UXo;->A0L:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v5, v2, LX/02po;->A02:LX/0Nbz;

    const-string v10, "promote_meta_pro_banner_last_seen_timestamp"

    const-wide/16 v2, 0x0

    invoke-interface {v5, v10, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long/2addr v13, v5

    const-wide/32 v11, 0x240c8400

    cmp-long v5, v13, v11

    const/4 v8, 0x0

    if-ltz v5, :cond_a

    const/4 v8, 0x1

    :cond_a
    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0p:LX/0T6k;

    if-eqz v5, :cond_b

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x1ae8702a

    invoke-interface {v6, v5}, LX/08lS;->DA1(I)Z

    move-result v5

    :goto_3
    if-eqz v8, :cond_15

    if-eqz v5, :cond_15

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v13

    iget-object v6, v1, LX/0UXo;->A00:Landroid/view/View;

    if-nez v6, :cond_10

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    const v2, 0x7f137274

    goto :goto_2

    :cond_d
    const v2, 0x7f13718d

    goto :goto_2

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_f
    const v2, -0x24b75cd5

    invoke-static {v6, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_10
    const v5, 0x7f0b0640

    invoke-static {v6, v5}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/01yH;->A02(Landroid/view/View;)V

    const v5, 0x7f0b212a

    invoke-static {v11, v5}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f080af0

    invoke-static {v6, v8, v5}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v6, v5, Lcom/instagram/business/promote/model/PromoteData;->A0p:LX/0T6k;

    const v5, 0x7f0b0645

    invoke-static {v11, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v6, :cond_17

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v5, -0xe077347

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v5, -0x30a1ba04

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v12, :cond_17

    if-eqz v6, :cond_17

    const v5, 0x7f0b064c

    invoke-static {v11, v12, v5}, LX/0BTH;->A1C(Landroid/view/View;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    const/16 v5, 0x27

    invoke-static {v8, v1, v5}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/01yH;->A03(Landroid/view/View;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v13}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v8

    invoke-interface {v8, v10, v5, v6}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/0TAI;->apply()V

    invoke-static {v9}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    new-instance v6, LX/0E7D;

    invoke-direct {v6, v8, v5}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/0Xf8;

    invoke-static {v8, v5, v6}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Xf8;

    new-instance v11, LX/0GqA;

    invoke-direct {v11}, LX/01a1;-><init>()V

    const-string v6, "banner"

    const-string v5, "event_target"

    invoke-virtual {v11, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "IG_APP"

    const-string v5, "surface"

    invoke-virtual {v11, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "IG_BOOST"

    const-string v5, "entry_point"

    invoke-virtual {v11, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ig_boost"

    const-string v5, "lead_source"

    invoke-virtual {v11, v5, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0p:LX/0T6k;

    const/4 v12, 0x0

    if-eqz v5, :cond_11

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x4be18766    # 2.9560524E7f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    const-string v5, ""

    :cond_12
    invoke-static {v5}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0XHi;->values()[LX/0XHi;

    move-result-object v14

    array-length v10, v14

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v10, :cond_13

    aget-object v6, v14, v8

    invoke-static {v6, v15}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object v12, v6

    :cond_13
    new-instance v10, LX/0GzI;

    invoke-direct {v10}, LX/01a1;-><init>()V

    const-string v5, "program"

    invoke-virtual {v10, v12, v5}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v8, v13, LX/0Xf8;->A00:LX/02kA;

    const-string v6, "sbg_engagement_entry_point_impression"

    iget-object v5, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v5, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "event_data"

    invoke-interface {v6, v11, v5}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v5, "extra_data"

    invoke-interface {v6, v10, v5}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_14
    iget-object v8, v1, LX/0UXo;->A06:LX/0E3U;

    if-eqz v8, :cond_15

    sget-object v6, LX/0XHF;->A0k:LX/0XHF;

    const-string v5, "call_center_bottom_banner"

    invoke-virtual {v8, v6, v5}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, LX/0lso;

    invoke-interface {v5}, LX/0lso;->CH3()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v8

    invoke-virtual {v1}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v6

    iget-object v5, v1, LX/0UXo;->A00:Landroid/view/View;

    if-nez v5, :cond_18

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_17
    const v5, 0x7f0b064c

    invoke-static {v11, v5}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v5, 0x7f134a92

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f134a91

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_18
    invoke-static {v5, v11, v8, v6, v10}, LX/0ZPa;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;Lcom/instagram/business/promote/model/PromoteState;Ljava/util/List;)V

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    iget-object v8, v5, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v8}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    const-string v6, "has_seen_promote_nux"

    const/4 v10, 0x1

    invoke-interface {v5, v6, v10}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-boolean v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A2I:Z

    if-nez v5, :cond_1b

    invoke-interface {v8, v6, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-boolean v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A23:Z

    if-eqz v5, :cond_1b

    :cond_19
    invoke-interface {v8, v6, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-boolean v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A23:Z

    if-nez v5, :cond_1a

    invoke-static {v8, v6, v10}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    :cond_1a
    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v8, LX/0UUN;

    invoke-direct {v8}, LX/0UUN;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    sget-object v6, LX/0XHF;->A0k:LX/0XHF;

    const-string v5, "step"

    invoke-virtual {v7, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v5, "is_enter_flow_nux"

    invoke-virtual {v7, v5, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7, v8, v1}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v9}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v9

    invoke-virtual {v9, v4, v8}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const v8, 0x7f010006

    const v7, 0x7f01009c

    const v6, 0x7f01009b

    const v5, 0x7f010007

    invoke-virtual {v9, v8, v7, v6, v5}, LX/09Br;->A0E(IIII)V

    invoke-virtual {v9}, LX/09Br;->A0B()V

    :cond_1b
    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0T:LX/0XHD;

    if-eqz v5, :cond_1f

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A1O:Ljava/lang/String;

    if-eqz v5, :cond_1f

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0Q:LX/0e9q;

    if-eqz v5, :cond_1f

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v6, v5, Lcom/instagram/business/promote/model/PromoteData;->A0T:LX/0XHD;

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-ne v6, v5, :cond_1f

    iget-object v6, v1, LX/0UXo;->A06:LX/0E3U;

    if-eqz v6, :cond_1c

    sget-object v5, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0T:LX/0XHD;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A1O:Ljava/lang/String;

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0Q:LX/0e9q;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v11, v4

    invoke-virtual/range {v6 .. v13}, LX/0E3U;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_7
    sget-object v7, LX/0XHF;->A0k:LX/0XHF;

    new-instance v4, LX/0asw;

    invoke-direct {v4, v0, v7}, LX/0asw;-><init>(Landroid/view/View;LX/0XHF;)V

    iput-object v4, v1, LX/0UXo;->A0J:LX/0asw;

    invoke-virtual {v4}, LX/0asw;->A01()V

    iget-object v8, v1, LX/0UXo;->A0J:LX/0asw;

    if-eqz v8, :cond_26

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/0UXo;->A04()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v5

    const v4, 0x7f13710f

    if-eqz v5, :cond_1d

    const v4, 0x7f137128

    :cond_1d
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v8, v4}, LX/0aej;->A01(LX/0lmb;LX/0asw;Ljava/lang/String;)V

    invoke-direct {v1}, LX/0UXo;->A00()V

    move-object/from16 v4, p2

    invoke-super {v1, v0, v4}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v8, v1, LX/0UXo;->A0I:LX/0eav;

    if-nez v8, :cond_22

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v9, 0x0

    goto :goto_6

    :cond_1f
    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-boolean v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A2T:Z

    if-nez v5, :cond_20

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    if-eqz v5, :cond_21

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    if-eqz v5, :cond_21

    :cond_20
    iget-object v7, v1, LX/0UXo;->A06:LX/0E3U;

    if-eqz v7, :cond_1c

    sget-object v5, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v6, v5, Lcom/instagram/business/promote/model/PromoteData;->A17:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/0UXo;->A03()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object v10, v4

    move-object v11, v4

    move-object v12, v6

    invoke-virtual/range {v7 .. v14}, LX/0E3U;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_21
    iget-object v5, v1, LX/0UXo;->A06:LX/0E3U;

    if-eqz v5, :cond_1c

    sget-object v4, LX/0XHF;->A0k:LX/0XHF;

    invoke-static {v5, v4}, LX/0BXH;->A1N(LX/0E3U;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_22
    iget-wide v5, v8, LX/0eav;->A00:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_23

    iget-object v4, v8, LX/0eav;->A01:LX/04os;

    const-string v0, "promote_goal_screen_rendered"

    invoke-virtual {v4, v5, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v2, v8, LX/0eav;->A00:J

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_23
    iget-object v0, v1, LX/0UXo;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_24

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0lqi;

    if-eqz v0, :cond_25

    check-cast v2, LX/0lqi;

    if-eqz v2, :cond_25

    iget-object v1, v1, LX/0UXo;->A0K:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0lqi;->ErN(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    return-void

    :cond_26
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
