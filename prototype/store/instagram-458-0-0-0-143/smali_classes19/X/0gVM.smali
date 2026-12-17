.class public final LX/0gVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wln;

.field public A01:LX/0tll;

.field public A02:Lcom/instagram/ui/widget/gallery/GalleryView;

.field public A03:LX/0en7;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0KEt;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0gEj;

.field public final A0A:LX/0xmm;

.field public final A0B:LX/0fcH;

.field public final A0C:LX/0fdH;

.field public final A0D:LX/0Dnx;

.field public final A0E:Ljava/lang/Boolean;

.field public final A0F:LX/0VUU;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/loader/app/LoaderManager;LX/0KEt;Lcom/instagram/common/session/UserSession;LX/01H5;LX/0xmm;LX/0fdH;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    invoke-static {v5, v12, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0gVM;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p7

    iput-object v6, v7, LX/0gVM;->A0C:LX/0fdH;

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0gVM;->A07:LX/0KEt;

    move-object/from16 v0, p6

    iput-object v0, v7, LX/0gVM;->A0A:LX/0xmm;

    move/from16 v0, p13

    iput-boolean v0, v7, LX/0gVM;->A0H:Z

    move-object/from16 v0, p8

    iput-object v0, v7, LX/0gVM;->A0E:Ljava/lang/Boolean;

    move-object/from16 v0, p9

    iput-object v0, v7, LX/0gVM;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iput-object v8, v7, LX/0gVM;->A06:Landroid/content/Context;

    const v2, 0x7f0b2652

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iget-boolean v0, v6, LX/0fdH;->A0B:Z

    iget-boolean v1, v6, LX/0fdH;->A0D:Z

    new-instance v3, LX/0gEj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0gEj;->A0D:Z

    iput-boolean v1, v3, LX/0gEj;->A0E:Z

    const/4 v10, 0x0

    if-eqz v13, :cond_23

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    iput-object v9, v3, LX/0gEj;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_22

    const v0, 0x7f0b2648

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0gEj;->A03:Landroid/view/View;

    if-eqz v9, :cond_21

    const v0, 0x7f0b2647

    invoke-static {v9, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    :goto_2
    iput-object v2, v3, LX/0gEj;->A07:Landroid/widget/TextView;

    if-eqz v9, :cond_20

    const v0, 0x7f0b2651

    invoke-static {v9, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/0gEj;->A09:Landroid/widget/TextView;

    if-eqz v13, :cond_1f

    const v0, 0x7f0b264c

    invoke-static {v13, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/0gEj;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b264d

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0gEj;->A05:Landroid/view/ViewGroup;

    if-eqz v9, :cond_1e

    const v0, 0x7f0b2645

    invoke-static {v9, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/0gEj;->A06:Landroid/widget/ImageView;

    if-eqz v9, :cond_1d

    const v0, 0x7f0b2646

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/0gEj;->A02:Landroid/view/View;

    if-eqz v9, :cond_1c

    const v0, 0x7f0b00b2

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/0gEj;->A00:Landroid/view/View;

    if-eqz v9, :cond_1b

    const v0, 0x7f0b2654

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/0gEj;->A04:Landroid/view/View;

    if-eqz v9, :cond_1a

    const v0, 0x7f0b2653

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    :goto_9
    iput-object v0, v3, LX/0gEj;->A0A:Landroid/widget/ToggleButton;

    if-eqz v9, :cond_0

    const v0, 0x7f0b08da

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :cond_0
    iput-object v10, v3, LX/0gEj;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v9, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, LX/04Pz;

    invoke-direct {v2}, LX/04Pz;-><init>()V

    invoke-virtual {v2, v9}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0b2647

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/04Pz;->A09(II)V

    invoke-virtual {v2, v9}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0gVM;->A09:LX/0gEj;

    const v0, 0x6003c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Dnx;

    invoke-direct {v0, v12, v4}, LX/0Dnx;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v7, LX/0gVM;->A0D:LX/0Dnx;

    const/16 v1, 0xe

    new-instance v0, LX/0SWI;

    invoke-direct {v0, v7, v1}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0gVM;->A0F:LX/0VUU;

    new-instance v10, LX/0jpA;

    invoke-direct {v10, v7}, LX/0jpA;-><init>(LX/0gVM;)V

    iget-object v2, v7, LX/0gVM;->A00:LX/0wln;

    iget-object v1, v6, LX/0fdH;->A07:Ljava/lang/String;

    new-instance v0, LX/0el4;

    invoke-direct {v0, v7}, LX/0el4;-><init>(LX/0gVM;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0fcH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0fcH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0fcH;->A00:Landroid/content/Context;

    iput-object v3, v9, LX/0fcH;->A04:LX/0gEj;

    iput-object v2, v9, LX/0fcH;->A07:LX/0wln;

    iput-object v1, v9, LX/0fcH;->A0B:Ljava/lang/String;

    iput-object v0, v9, LX/0fcH;->A05:LX/0el4;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const v2, 0x7f0e0fc3

    move-object/from16 v0, v16

    invoke-virtual {v13, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    const/4 v0, 0x5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v13, v9, LX/0fcH;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v9, LX/0fcH;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0fcH;->A0D:Ljava/util/ArrayList;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v14, v9, LX/0fcH;->A0A:Ljava/lang/Integer;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/16 v2, 0x52

    new-instance v0, LX/0dWe;

    invoke-direct {v0, v9, v2}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0UZD;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v15, v2, LX/0UZD;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0UZD;->A03:LX/1aXn;

    new-instance v0, LX/0Bjg;

    invoke-direct {v0, v5, v5, v5, v5}, LX/0Bjg;-><init>(IIZZ)V

    iput-object v0, v2, LX/0UZD;->A01:LX/0Bjg;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v19

    new-instance v0, LX/0KDt;

    move/from16 v20, v19

    move/from16 v21, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object v14, v0

    move-object v15, v8

    invoke-direct/range {v14 .. v21}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iput-object v0, v2, LX/0UZD;->A00:LX/0KDt;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0fcH;->A06:LX/0UZD;

    invoke-virtual {v13, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const v0, 0x7f135814

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0gEj;->A02(Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v2, LX/0gn5;

    invoke-direct {v2, v9, v0}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0gEj;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0gVM;->A0B:LX/0fcH;

    iget-boolean v9, v6, LX/0fdH;->A0G:Z

    const-string v2, "MediaPickerPhotosController"

    const-string v0, "galleryLoad.initializeAndShowGalleryView"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b1a1c

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v7, LX/0gVM;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, LX/0gVM;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_3
    move/from16 v0, p11

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setLeftAlignCheckBoxes(Z)V

    move/from16 v0, p12

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    iget-object v0, v6, LX/0fdH;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setMaxMultiSelectCount(I)V

    :cond_4
    iget v0, v6, LX/0fdH;->A01:I

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setMaxMultiVideoCount(I)V

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A06:LX/0KEt;

    iget-boolean v0, v7, LX/0gVM;->A0H:Z

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setRemoteMediaEnabled(Z)V

    move/from16 v0, p10

    iput v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    move-object/from16 v0, p2

    if-eqz p2, :cond_5

    iput-object v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    :cond_5
    iput-object v10, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    new-instance v0, LX/0jp2;

    invoke-direct {v0, v7, v6, v2}, LX/0jp2;-><init>(LX/0gVM;LX/0fdH;Lcom/instagram/ui/widget/gallery/GalleryView;)V

    iput-object v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0D:LX/0qnv;

    move-object/from16 v0, p5

    iput-object v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A08:LX/01H5;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v10}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0L:Z

    iget v0, v6, LX/0fdH;->A00:F

    iput v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A00:F

    iget-boolean v0, v6, LX/0fdH;->A09:Z

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0O:Z

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B()V

    iget-boolean v0, v6, LX/0fdH;->A08:Z

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0K:Z

    iget-boolean v0, v6, LX/0fdH;->A0C:Z

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0R:Z

    iput-boolean v9, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    iget-boolean v0, v6, LX/0fdH;->A0F:Z

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0V:Z

    iget-boolean v0, v6, LX/0fdH;->A0A:Z

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Q:Z

    iput-object v2, v7, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->setMetaMediaCloudEntryPoint(Ljava/lang/String;)V

    iget-object v9, v7, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v6, LX/0fdH;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0gEj;->A02(Ljava/lang/String;)V

    iget-object v10, v6, LX/0fdH;->A05:Ljava/lang/String;

    if-eqz v10, :cond_17

    iget-object v2, v6, LX/0fdH;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/0gEj;->A0D:Z

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/0gEj;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_15

    const v0, 0x7f0b2650

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const v0, 0x7f0b264f

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_a
    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1ed7fab7

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    :goto_b
    iget-boolean v0, v3, LX/0gEj;->A0D:Z

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/0gEj;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    const v0, -0x249ea537

    :goto_c
    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    :goto_d
    iget v10, v9, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v10, :cond_12

    iget v0, v9, Lcom/instagram/ui/widget/gallery/GalleryView;->A03:I

    if-le v0, v4, :cond_10

    if-eq v0, v10, :cond_11

    const v2, 0x7f13581a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    iget-object v0, v3, LX/0gEj;->A09:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, v3, LX/0gEj;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    iput-boolean v4, v3, LX/0gEj;->A0C:Z

    const v0, -0x5fa9a9e3

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    invoke-virtual {v3, v5}, LX/0gEj;->A03(Z)V

    iget-boolean v4, v6, LX/0fdH;->A0I:Z

    iget-object v2, v3, LX/0gEj;->A04:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x162bcb0e

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    if-eqz v4, :cond_c

    const/16 v0, 0x23

    new-instance v1, LX/0gn9;

    invoke-direct {v1, v9, v7, v0}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0gEj;->A04:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-object v0, v7, LX/0gVM;->A09:LX/0gEj;

    iget-object v1, v0, LX/0gEj;->A01:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x49b6632b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    invoke-virtual {v7}, LX/0gVM;->A02()V

    if-eqz v4, :cond_e

    iget-object v0, v7, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/gallery/GalleryView;->setMaxMultiSelectCount(I)V

    iget-object v0, v7, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/gallery/GalleryView;->setMaxMultiVideoCount(I)V

    :cond_e
    iget-boolean v0, v6, LX/0fdH;->A0E:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0gEj;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_f
    return-void

    :cond_10
    if-le v10, v4, :cond_12

    :cond_11
    const v2, 0x7f135819

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_12
    const-string v1, ""

    goto :goto_f

    :cond_13
    iget-object v1, v3, LX/0gEj;->A02:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, -0x3bb59341

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_14
    iget-object v1, v3, LX/0gEj;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, 0x45449069

    goto/16 :goto_c

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_16
    iget-object v0, v3, LX/0gEj;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :cond_17
    iget-boolean v0, v3, LX/0gEj;->A0D:Z

    if-eqz v0, :cond_18

    iget-object v2, v3, LX/0gEj;->A05:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    const/16 v1, 0x8

    const v0, -0x249ea537

    :goto_10
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_d

    :cond_18
    iget-object v1, v3, LX/0gEj;->A02:Landroid/view/View;

    if-eqz v1, :cond_19

    const v0, -0x3bb59341

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_19
    iget-object v2, v3, LX/0gEj;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    const/16 v1, 0x8

    const v0, 0x45449069

    goto :goto_10

    :cond_1a
    move-object v0, v10

    goto/16 :goto_9

    :cond_1b
    move-object v0, v10

    goto/16 :goto_8

    :cond_1c
    move-object v0, v10

    goto/16 :goto_7

    :cond_1d
    move-object v0, v10

    goto/16 :goto_6

    :cond_1e
    move-object v0, v10

    goto/16 :goto_5

    :cond_1f
    move-object v0, v10

    goto/16 :goto_4

    :cond_20
    move-object v0, v10

    goto/16 :goto_3

    :cond_21
    move-object v2, v10

    goto/16 :goto_2

    :cond_22
    move-object v0, v10

    goto/16 :goto_1

    :cond_23
    move-object v9, v10

    goto/16 :goto_0
.end method

.method public static final A00(Lcom/instagram/common/gallery/RemoteMedia;LX/0gVM;Z)V
    .locals 6

    iget-object v0, p1, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0URG;->A09:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fPp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fPp;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/0gVM;->A08:Lcom/instagram/common/session/UserSession;

    move-object v3, p0

    invoke-static {p0, v4}, LX/0XCc;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;)LX/0OPi;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Ov3;->A00:LX/0Ov3;

    new-instance v2, LX/0hJy;

    invoke-direct {v2}, LX/0hJy;-><init>()V

    iget-object v0, p1, LX/0gVM;->A0C:LX/0fdH;

    iget-object p0, v0, LX/0fdH;->A07:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p2, :cond_2

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 p2, 0x1

    invoke-virtual/range {v1 .. v8}, LX/0Ov3;->A05(LX/0C6e;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_2
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0gVM;)V
    .locals 2

    iget-object v1, p0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A()V

    iget v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gVM;->A0C:LX/0fdH;

    iget-object v0, v0, LX/0fdH;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setMaxMultiSelectCount(I)V

    return-void

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0gVM;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ed00170f64L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    iget-object v1, p0, LX/0gVM;->A09:LX/0gEj;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const v2, 0x7f081039

    :goto_0
    iget-object v1, v1, LX/0gEj;->A0A:Landroid/widget/ToggleButton;

    if-eqz v1, :cond_0

    const v0, -0x17feb7dd

    invoke-static {v1, v2, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f08103b

    goto :goto_0

    :cond_2
    const v2, 0x7f08103a

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0gVM;->A0B:LX/0fcH;

    new-instance v1, LX/0fPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0fPp;->A03:Ljava/util/List;

    iput-object p1, v1, LX/0fPp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, p1}, LX/0fcH;->A02(LX/0fPp;Ljava/lang/String;)V

    return-void
.end method

.method public final A04()Z
    .locals 2

    iget-object v1, p0, LX/0gVM;->A0B:LX/0fcH;

    iget-boolean v0, v1, LX/0fcH;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0fcH;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zaE;->EZR()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A05()Z
    .locals 3

    iget-object v1, p0, LX/0gVM;->A0B:LX/0fcH;

    iget-boolean v0, v1, LX/0fcH;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0fcH;->A00(LX/0fcH;)V

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A()V

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
