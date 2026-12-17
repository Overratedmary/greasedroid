.class public final LX/0Qx4;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CutoutStickerFirstTimeNuxFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x43

    new-instance v0, LX/0U14;

    invoke-direct {v0, p0, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qx4;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0Qx4;

    invoke-direct {v2}, LX/0Qx4;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_story"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p2, v3}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    invoke-static {p1}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0DJs;->A05:I

    invoke-static {p0, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "cutout_sticker_first_time_nux_fragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x33e3f628

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0301

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x499426bd

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    invoke-super {v2, v0, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_7

    const-string v1, "media_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v33

    if-eqz v33, :cond_7

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v3, :cond_e

    const-string v1, "is_story"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v34

    :goto_0
    invoke-static/range {v33 .. v33}, LX/0UYA;->A00(LX/06oj;)LX/0P4U;

    move-result-object v1

    invoke-static {v1}, LX/0fNg;->A00(LX/0P4U;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fNg;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0fNg;->A00:LX/0QUR;

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x22cc2ddb

    invoke-interface {v4, v3}, LX/08lS;->DA1(I)Z

    move-result v3

    :goto_1
    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-nez v34, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, v2, LX/0Qx4;->A00:Z

    iget-object v7, v1, LX/0fNg;->A00:LX/0QUR;

    const/4 v11, 0x0

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/0QUR;->A09()LX/0P4V;

    move-result-object v3

    :goto_2
    const v6, 0x7f0b45ff

    invoke-static {v0, v6}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    if-eqz v3, :cond_b

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    const/16 v22, 0x0

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v6, 0x7f0b4636

    invoke-static {v0, v6}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v3, :cond_a

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const v6, -0xfd6772a

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f0b465b

    invoke-virtual {v0, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v3, :cond_1

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x5d50723d

    invoke-interface {v6, v3}, LX/08lS;->DA1(I)Z

    move-result v3

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    :cond_1
    const/16 v6, 0x8

    :cond_2
    const v3, 0x1358f86

    invoke-static {v8, v6, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x7f0b10a2

    invoke-static {v0, v3}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const v6, 0x7f0b201f

    invoke-virtual {v0, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v6, 0x7f070011

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v8, v9, v6}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A02(Landroid/content/res/Resources;Landroid/view/View;F)V

    if-eqz v7, :cond_3

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v6, -0x790e8304

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    const-string v6, "image"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v6, 0x7f99d294

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v24

    new-instance v6, LX/02qP;

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v16

    move-object/from16 v28, v12

    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_4
    :goto_5
    iget-boolean v3, v2, LX/0Qx4;->A00:Z

    const v7, 0x7f1325f6

    const v5, 0x7f1325f5

    if-eqz v3, :cond_5

    const v7, 0x7f1325f9

    const v5, 0x7f1325f8

    :cond_5
    invoke-static {v0}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3, v7}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v3, 0x7f0b3f84

    invoke-static {v0, v3}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v6, v3, v5}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v3, 0x7f0b0108

    invoke-virtual {v0, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0Huu;

    iget-boolean v3, v2, LX/0Qx4;->A00:Z

    const v0, 0x7f1325f4

    if-eqz v3, :cond_6

    const v0, 0x7f1325f7

    :cond_6
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v30, 0x4

    new-instance v0, LX/0WOA;

    move-object/from16 v29, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    invoke-direct/range {v29 .. v34}, LX/0WOA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v3, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/0Qx4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HZP;

    if-eqz v34, :cond_8

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    const-string v0, "attribution_upsell_impression"

    invoke-static {v3, v1, v0}, LX/0HZP;->A01(LX/0HZP;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v4}, LX/0QOw;->A00(LX/02po;Z)V

    :cond_7
    return-void

    :cond_8
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    if-eqz v7, :cond_4

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v5, 0x7f99d294

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v9, v1, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f0700b4

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070276

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    new-instance v6, LX/0EW0;

    invoke-direct/range {v6 .. v12}, LX/0EW0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_a
    move-object v6, v11

    goto/16 :goto_4

    :cond_b
    move-object v8, v11

    goto/16 :goto_3

    :cond_c
    move-object v3, v11

    goto/16 :goto_2

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v34, 0x0

    goto/16 :goto_0
.end method
