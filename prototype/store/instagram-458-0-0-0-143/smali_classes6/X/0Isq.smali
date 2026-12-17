.class public final LX/0Isq;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/widget/RelativeLayout;

.field public A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public final A05:LX/02ao;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 12

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct {p0, p1, v4, v8}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0JWp;->A00:LX/0JXL;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/0Isq;->A05:LX/02ao;

    const v7, 0x7f0e11d9

    if-eqz p3, :cond_0

    const v7, 0x7f0e11da

    :cond_0
    const-string v1, "null cannot be cast to non-null type com.instagram.common.ui.base.IgFrameLayout"

    if-eqz p2, :cond_3

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object v6, v4

    move v10, v9

    move v11, v8

    invoke-virtual/range {v2 .. v11}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b2022

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    iput-object v1, p0, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    const v0, 0x7f0b2024

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LX/0Isq;->A00:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b3d41

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, p0, LX/0Isq;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b3aaa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/0Isq;->A02:Landroid/view/View;

    const v0, 0x7f0b2689

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, p0, LX/0Isq;->A03:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    return-void

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1, v7, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Z)V
    .locals 4

    iget-object v1, p0, LX/0Isq;->A00:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b2023

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    iget-object v2, p0, LX/0Isq;->A00:Landroid/widget/RelativeLayout;

    const/4 v1, 0x2

    new-instance v0, LX/0Dg5;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0Dg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0Isq;->A00:Landroid/widget/RelativeLayout;

    new-instance v0, LX/0Wam;

    invoke-direct {v0, p0, p4}, LX/0Wam;-><init>(LX/0Isq;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Isq;->A00:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0Isq;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQl;LX/0aGl;LX/0aGm;LX/07jS;LX/0JEp;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FIIIZZZZ)V
    .locals 38

    const/4 v0, 0x1

    move-object/from16 v5, p7

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    move/from16 v25, p17

    if-eqz p8, :cond_4

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_0
    :goto_0
    iput v0, v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    const-string v1, "profile_grid_item_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, p15

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    iget-object v0, v2, LX/0Isq;->A00:Landroid/widget/RelativeLayout;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0Isq;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/0JEp;->A00:LX/04P9;

    sget-object v0, LX/04P9;->A04:LX/04P9;

    if-ne v1, v0, :cond_6

    iget-object v9, v5, LX/0JEp;->A01:LX/06oj;

    move/from16 v4, p14

    if-eqz v9, :cond_5

    iget-object v5, v2, LX/0Isq;->A05:LX/02ao;

    const/4 v1, 0x3

    new-instance v0, LX/0HN0;

    invoke-direct {v0, v9, v4, v3, v1}, LX/0HN0;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v5, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x35371217

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0xf

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v6}, LX/08Jb;-><init>(I)V

    const v1, -0x2ba34b2b

    invoke-interface {v7, v7, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v8, p12

    if-eqz p12, :cond_3

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_1
    iget-object v5, v2, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v6}, LX/08Jb;-><init>(I)V

    invoke-interface {v7, v7, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    move/from16 v1, v23

    :cond_1
    const/4 v8, 0x0

    new-instance v0, LX/03S2;

    move-object/from16 v6, p11

    invoke-direct {v0, v6, v3, v1, v8}, LX/03S2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iput-object v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/03S2;

    iget-object v0, v2, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    iput-object v8, v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const v0, 0x1400a

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Isy;

    iget-object v0, v2, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    const/16 v24, 0x1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move/from16 v19, p13

    move/from16 v20, p16

    move/from16 v26, p18

    move/from16 v27, p19

    move/from16 v28, p20

    move-object v12, v9

    move/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v28}, LX/0Isy;->A00(LX/0C6e;LX/06oj;LX/0aQl;LX/0aGl;LX/0aGm;Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZ)V

    iget-object v7, v2, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810713000924d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v6, p6

    if-eqz p6, :cond_2

    sget-object v14, LX/0008;->A0Q:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/07jS;->A0F:Z

    iget-boolean v0, v6, LX/07jS;->A0G:Z

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v1

    move/from16 v37, v0

    invoke-virtual/range {v6 .. v37}, LX/07jS;->A0J(Landroid/view/View;LX/04o7;LX/06oj;LX/0a3r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p17, :cond_0

    const/high16 v0, 0x3f400000    # 0.75f

    goto/16 :goto_0

    :cond_5
    iget-object v2, v2, LX/0Isq;->A05:LX/02ao;

    const/4 v1, 0x4

    new-instance v0, LX/0HN0;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0HN0;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    const/16 v0, 0x3b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IsK;

    iget-object v0, v2, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    invoke-virtual {v1, v0}, LX/0IsK;->A09(Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    iget-object v0, v2, LX/0Isq;->A00:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getCreationImageButton()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, LX/0Isq;->A00:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final getImageButton()Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;
    .locals 1

    iget-object v0, p0, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    return-object v0
.end method

.method public final getMediaToggle()Lcom/instagram/igds/components/checkbox/IgdsCheckBox;
    .locals 1

    iget-object v0, p0, LX/0Isq;->A03:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    return-object v0
.end method

.method public final getSelectedItemOverlay()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Isq;->A02:Landroid/view/View;

    return-object v0
.end method

.method public final getSpinnerImageView()Lcom/instagram/ui/widget/spinner/SpinnerImageView;
    .locals 1

    iget-object v0, p0, LX/0Isq;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    return-object v0
.end method

.method public final setCreationImageButton(Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Isq;->A00:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setImageButton(Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Isq;->A01:Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;

    return-void
.end method

.method public final setMediaToggle(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;)V
    .locals 0

    iput-object p1, p0, LX/0Isq;->A03:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    return-void
.end method

.method public final setSelectedItemOverlay(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Isq;->A02:Landroid/view/View;

    return-void
.end method

.method public final setSpinnerImageView(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Isq;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    return-void
.end method
