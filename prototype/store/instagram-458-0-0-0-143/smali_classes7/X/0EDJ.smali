.class public final LX/0EDJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/01uh;

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:LX/0KDc;

.field public final A08:LX/0MQV;

.field public final A09:LX/07An;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Go6;

.field public final A0C:LX/0QMl;

.field public final A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final A0E:LX/0Ge4;

.field public final A0F:LX/0EE1;

.field public final A0G:LX/0EF0;

.field public final A0H:LX/0EE0;

.field public final A0I:LX/0EDK;

.field public final A0J:LX/0EDi;

.field public final A0K:LX/0ED1;

.field public final A0L:Ljava/util/Map;

.field public final A0M:LX/02mQ;

.field public final A0N:LX/0CHQ;

.field public final A0O:LX/0QBa;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0KDc;LX/07An;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0Go6;LX/0QMl;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Ge4;LX/0CHQ;LX/0QBa;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 29

    const/4 v6, 0x1

    const/4 v1, 0x3

    move-object/from16 v2, p7

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p12

    iput-object v0, v4, LX/0EDJ;->A0K:LX/0ED1;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0EDJ;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p1

    iput-object v5, v4, LX/0EDJ;->A05:Landroid/view/View;

    iput-object v2, v4, LX/0EDJ;->A0C:LX/0QMl;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0EDJ;->A09:LX/07An;

    move-object/from16 v0, p9

    iput-object v0, v4, LX/0EDJ;->A0E:LX/0Ge4;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0EDJ;->A0B:LX/0Go6;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/0EDJ;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v0, p11

    iput-object v0, v4, LX/0EDJ;->A0O:LX/0QBa;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0EDJ;->A0M:LX/02mQ;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0EDJ;->A07:LX/0KDc;

    move-object/from16 v0, p13

    iput-object v0, v4, LX/0EDJ;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, v4, LX/0EDJ;->A0N:LX/0CHQ;

    move-object/from16 v0, p14

    iput-object v0, v4, LX/0EDJ;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, v4, LX/0EDJ;->A0R:Lkotlin/jvm/functions/Function1;

    :try_start_0
    const v0, 0x7f0b2eed

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_0
    iput-object v5, v4, LX/0EDJ;->A06:Landroid/view/ViewGroup;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/0EDJ;->A0L:Ljava/util/Map;

    iget-object v15, v4, LX/0EDJ;->A0K:LX/0ED1;

    iget-object v14, v4, LX/0EDJ;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/0EDJ;->A05:Landroid/view/View;

    iget-object v12, v4, LX/0EDJ;->A09:LX/07An;

    iget-object v11, v4, LX/0EDJ;->A0E:LX/0Ge4;

    iget-object v10, v4, LX/0EDJ;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v9, v4, LX/0EDJ;->A0M:LX/02mQ;

    iget-object v8, v4, LX/0EDJ;->A07:LX/0KDc;

    iget-object v7, v4, LX/0EDJ;->A0N:LX/0CHQ;

    const/4 v2, 0x2

    new-instance v0, LX/0762;

    invoke-direct {v0, v4, v2}, LX/0762;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0EDK;

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    invoke-direct/range {v16 .. v26}, LX/0EDK;-><init>(Landroid/view/View;LX/0KDc;LX/07An;Lcom/instagram/common/session/UserSession;LX/02mQ;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Ge4;LX/0CHQ;LX/0ED1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v4, LX/0EDJ;->A0I:LX/0EDK;

    iget-object v0, v4, LX/0EDJ;->A0K:LX/0ED1;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0EDJ;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0EDJ;->A05:Landroid/view/View;

    move-object/from16 v17, v0

    iget-object v14, v4, LX/0EDJ;->A09:LX/07An;

    iget-object v13, v4, LX/0EDJ;->A0E:LX/0Ge4;

    iget-object v15, v4, LX/0EDJ;->A0B:LX/0Go6;

    iget-object v12, v4, LX/0EDJ;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v10, v4, LX/0EDJ;->A0O:LX/0QBa;

    iget-object v11, v4, LX/0EDJ;->A07:LX/0KDc;

    iget-object v9, v4, LX/0EDJ;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0EDJ;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0EDJ;->A0R:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0EDi;

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v16, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v28}, LX/0EDi;-><init>(Landroid/view/View;LX/0KDc;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Go6;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Ge4;LX/0QBa;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v4, LX/0EDJ;->A0J:LX/0EDi;

    new-instance v7, LX/0MQV;

    invoke-direct {v7, v4, v1}, LX/0MQV;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v4, LX/0EDJ;->A08:LX/0MQV;

    new-instance v1, LX/0EE0;

    invoke-direct {v1, v4}, LX/0EE0;-><init>(LX/0EDJ;)V

    iput-object v1, v4, LX/0EDJ;->A0H:LX/0EE0;

    const/16 v0, 0x46

    new-instance v10, LX/0284;

    invoke-direct {v10, v4, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x22

    new-instance v0, LX/028R;

    invoke-direct {v0, v4, v9}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0EE1;

    move-object/from16 v16, v17

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v20

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v25

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    invoke-direct/range {v15 .. v24}, LX/0EE1;-><init>(Landroid/view/View;LX/0KDc;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Ge4;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v15, v4, LX/0EDJ;->A0F:LX/0EE1;

    iget-object v0, v4, LX/0EDJ;->A0K:LX/0ED1;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0EDJ;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0EDJ;->A05:Landroid/view/View;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0EDJ;->A09:LX/07An;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0EDJ;->A0E:LX/0Ge4;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/0EDJ;->A0C:LX/0QMl;

    iget-object v14, v4, LX/0EDJ;->A07:LX/0KDc;

    const/4 v10, 0x0

    new-instance v13, LX/0762;

    invoke-direct {v13, v4, v10}, LX/0762;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0762;

    invoke-direct {v12, v4, v6}, LX/0762;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v11, LX/0D84;

    invoke-direct {v11, v4, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v9, LX/028R;

    invoke-direct {v9, v4, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0EF0;

    move-object/from16 v16, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object v11, v0

    move-object/from16 v12, v24

    move-object v13, v14

    move-object/from16 v14, v23

    move-object/from16 v15, v25

    invoke-direct/range {v11 .. v22}, LX/0EF0;-><init>(Landroid/view/View;LX/0KDc;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QMl;LX/0Ge4;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0EDJ;->A0G:LX/0EF0;

    if-eqz v5, :cond_2

    iget-object v0, v4, LX/0EDJ;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v0, 0x7f0e0c9b

    invoke-virtual {v9, v0, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b2eee

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    :goto_1
    iput-object v9, v4, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v9, :cond_0

    const/high16 v5, -0x1000000

    const v0, -0x32350349

    invoke-static {v9, v5, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v12, v4, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v12, :cond_1

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v0

    float-to-int v11, v5

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v12, v9, v11, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v5, v4, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v5, :cond_2

    const v0, -0x2062f19e

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v5, v8, LX/0EDi;->A0B:Landroid/view/View;

    const v0, 0x7f0b2ee8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/0EDi;->A01:Landroid/view/View;

    iget-object v0, v8, LX/0EDi;->A0E:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    :goto_2
    iput-object v0, v8, LX/0EDi;->A03:LX/0LVQ;

    iget-object v5, v4, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v5, :cond_9

    const v0, 0x7f0b47d6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b47b8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b47d4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b47d8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b47db

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b47c9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v14, :cond_3

    const/16 v5, 0xf

    new-instance v0, LX/0glE;

    invoke-direct {v0, v4, v5}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    if-eqz v13, :cond_4

    const/4 v5, 0x4

    new-instance v0, LX/0bjs;

    invoke-direct {v0, v4, v5}, LX/0bjs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    if-eqz v12, :cond_5

    new-instance v0, LX/0MNU;

    invoke-direct {v0, v4, v10}, LX/0MNU;-><init>(LX/0EDJ;I)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    if-eqz v11, :cond_6

    new-instance v0, LX/0MNU;

    invoke-direct {v0, v4, v6}, LX/0MNU;-><init>(LX/0EDJ;I)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    if-eqz v9, :cond_7

    const/4 v5, 0x5

    new-instance v0, LX/0bjs;

    invoke-direct {v0, v4, v5}, LX/0bjs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    if-eqz v8, :cond_8

    const/16 v5, 0x10

    new-instance v0, LX/0glE;

    invoke-direct {v0, v4, v5}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    invoke-static {v4}, LX/0EDJ;->A01(LX/0EDJ;)V

    :cond_9
    iget-object v0, v4, LX/0EDJ;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    iget-object v0, v4, LX/0EDJ;->A0B:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0W:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0EDJ;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x80

    invoke-static {v0, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const v0, 0x3e206c8d

    invoke-static {v6, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, -0x783606e

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v1, 0x42c80000    # 100.0f

    const v0, 0x509ae9a1

    invoke-static {v6, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    new-instance v5, Landroid/widget/ProgressBar;

    invoke-direct {v5, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v9, -0x2

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, v4, LX/0EDJ;->A02:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0EDJ;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    :cond_a
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_b

    iget-object v5, v4, LX/0EDJ;->A02:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v0, v6}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_b
    iget-object v0, v4, LX/0EDJ;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, -0xff0100

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0xc8

    invoke-static {v0, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const v0, -0x65df5c8e

    invoke-static {v5, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/16 v8, 0x10

    invoke-virtual {v5, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x800033

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x6f3932d3

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/high16 v1, 0x42ca0000    # 101.0f

    const v0, -0x70477682

    invoke-static {v5, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    iput-object v5, v4, LX/0EDJ;->A03:Landroid/widget/TextView;

    iget-object v0, v4, LX/0EDJ;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_c
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0EDJ;->A03:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_d
    iget-object v0, v4, LX/0EDJ;->A0K:LX/0ED1;

    iget-object v5, v0, LX/0ED1;->A06:LX/1aYm;

    const/4 v7, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0R22;

    invoke-direct {v0, v4, v7, v1}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v6, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v5, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, v4, LX/0EDJ;->A09:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v4, LX/0EDJ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d8a00104cbeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0EDJ;->A0K:LX/0ED1;

    iget-object v5, v0, LX/0ED1;->A04:LX/1aYm;

    const/16 v1, 0xa

    new-instance v0, LX/0684;

    invoke-direct {v0, v4, v7, v1}, LX/0684;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v5, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, v4, LX/0EDJ;->A09:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_e
    iget-object v0, v4, LX/0EDJ;->A04:LX/01uh;

    if-eqz v0, :cond_f

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    sget-object v1, LX/0EF1;->A05:LX/0EFL;

    iget-object v0, v4, LX/0EDJ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v0

    iget-object v5, v0, LX/0EF1;->A04:LX/1aYm;

    const/16 v1, 0xb

    new-instance v0, LX/0487;

    invoke-direct {v0, v4, v7, v1}, LX/0487;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v5, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, v4, LX/0EDJ;->A09:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0EDJ;->A04:LX/01uh;

    iget-object v0, v4, LX/0EDJ;->A01:Landroid/view/View;

    iput-object v0, v2, LX/0EDK;->A0Q:Landroid/view/View;

    iget-object v11, v2, LX/0EDK;->A0W:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, -0xbe80c7

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f081adc

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v10, -0x1

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f137770

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    const/16 v0, 0x51

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v9, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_10

    invoke-virtual {v11, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iput-object v5, v2, LX/0EDK;->A0M:Landroid/view/View;

    iget-object v0, v2, LX/0EDK;->A0d:LX/0ED1;

    iget-object v3, v0, LX/0ED1;->A05:LX/1aYm;

    const/16 v1, 0xa

    new-instance v0, LX/0R22;

    invoke-direct {v0, v2, v7, v1}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v3, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, v2, LX/0EDK;->A0Y:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v4, LX/0EDJ;->A0C:LX/0QMl;

    invoke-interface {v0, v2}, LX/0QMl;->AAS(LX/0Pv0;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_1
.end method

.method public static final A00(LX/0FMp;LX/0EDJ;Ljava/lang/Integer;Z)V
    .locals 9

    sget-object v1, LX/096Q;->A00:LX/096Q;

    iget-object v2, p1, LX/0EDJ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    if-eqz p3, :cond_2

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    move-object v3, p0

    move-object v4, p2

    invoke-virtual/range {v1 .. v8}, LX/096Q;->A00(Lcom/instagram/common/session/UserSession;LX/0FMp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0EDJ;)V
    .locals 15

    iget-object v7, p0, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v7, :cond_17

    const v0, 0x7f0b47d6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b47d7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b47b8

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b47b9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b47d4

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b47d2

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b47db

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b47dc

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b47c9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b47cb

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0EDJ;->A0E:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    const/4 v3, 0x0

    const/4 v13, 0x0

    if-ne v1, v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    if-eqz v14, :cond_2

    const/16 v1, 0x8

    if-eqz v13, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x15493f48

    invoke-static {v14, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    if-eqz v12, :cond_4

    const/16 v1, 0x8

    if-eqz v13, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, 0x77ecb9e9

    invoke-static {v12, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    if-eqz v11, :cond_6

    const/16 v1, 0x8

    if-eqz v13, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, 0x24491cc6

    invoke-static {v11, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    if-eqz v10, :cond_8

    const/16 v1, 0x8

    if-eqz v13, :cond_7

    const/4 v1, 0x0

    :cond_7
    const v0, 0x28f125ca

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    if-eqz v9, :cond_a

    const/16 v1, 0x8

    if-eqz v13, :cond_9

    const/4 v1, 0x0

    :cond_9
    const v0, 0xea418e8

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    if-eqz v2, :cond_c

    const/16 v1, 0x8

    if-eqz v13, :cond_b

    const/4 v1, 0x0

    :cond_b
    const v0, -0xfc1fd50

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    iget-object v0, p0, LX/0EDJ;->A0F:LX/0EE1;

    invoke-virtual {v0}, LX/0EE1;->A06()Z

    move-result v2

    if-eqz v8, :cond_e

    const/16 v1, 0x8

    if-eqz v2, :cond_d

    const/4 v1, 0x0

    :cond_d
    const v0, -0x394de25b

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    if-eqz v6, :cond_10

    const/16 v1, 0x8

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    :cond_f
    const v0, 0x66e296b4

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0EDJ;->A0G:LX/0EF0;

    invoke-virtual {v0}, LX/0EF0;->A0A()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    if-eqz v5, :cond_14

    const/16 v1, 0x8

    if-eqz v2, :cond_13

    const/4 v1, 0x0

    :cond_13
    const v0, 0x71a61b43

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_14
    if-eqz v4, :cond_16

    if-nez v2, :cond_15

    const/16 v3, 0x8

    :cond_15
    const v0, 0x1e95ec0

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_16
    invoke-static {p0}, LX/0EDJ;->A03(LX/0EDJ;)V

    :cond_17
    return-void
.end method

.method public static final A02(LX/0EDJ;)V
    .locals 17

    sget-object v5, LX/0EFi;->A03:LX/0EFi;

    sget-object v8, LX/0EF1;->A05:LX/0EFL;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0EDJ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v11}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v1

    iget-object v1, v1, LX/0EF1;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EG0;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0EG0;->A00:LX/0EFi;

    iget-boolean v2, v1, LX/0EG0;->A02:Z

    const/4 v1, 0x1

    if-ne v2, v4, :cond_2

    if-ne v3, v5, :cond_2

    :goto_0
    new-instance v7, LX/0EDy;

    invoke-direct {v7, v3, v1}, LX/0EDy;-><init>(LX/0EFi;Z)V

    iget-object v6, v0, LX/0EDJ;->A0J:LX/0EDi;

    iput-object v7, v6, LX/0EDi;->A04:LX/0EDy;

    invoke-virtual {v8, v11}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v1

    iget-object v1, v1, LX/0EF1;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EG0;

    if-eqz v1, :cond_0

    invoke-virtual {v8, v11}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v2

    iget-object v1, v1, LX/0EG0;->A01:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, LX/0EF1;->A04(LX/0EFi;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, LX/0EDJ;->A03(LX/0EDJ;)V

    sget-object v8, LX/0FMj;->A00:LX/0FMj;

    sget-object v10, LX/0Nz4;->A08:LX/0Nz4;

    iget-object v9, v0, LX/0EDJ;->A07:LX/0KDc;

    iget-object v1, v0, LX/0EDJ;->A0E:LX/0Ge4;

    iget-object v4, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v4, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v13, v1, LX/0Gdg;->A0L:Ljava/lang/String;

    sget-object v5, LX/0Op6;->A00:LX/0Op6;

    iget-object v3, v7, LX/0EDy;->A00:LX/0EFi;

    iget-boolean v2, v7, LX/0EDy;->A01:Z

    invoke-virtual {v5, v3, v2}, LX/0Op6;->A00(LX/0EFi;Z)Ljava/util/Map;

    move-result-object v14

    const-string/jumbo v12, "post_capture_wearables_toolkit"

    invoke-virtual/range {v8 .. v14}, LX/0FMj;->A02(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0EDJ;->A0B:LX/0Go6;

    iget-object v2, v2, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v2, :cond_3

    invoke-virtual {v6}, LX/0EDi;->A0D()V

    return-void

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/0EDJ;->A0K:LX/0ED1;

    sget-object v2, LX/0IC6;->A03:LX/0IC6;

    invoke-virtual {v3, v2}, LX/0ED1;->A1E(LX/0IC6;)V

    invoke-virtual {v4}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-wide v10, v4, LX/0Cvy;->A0M:J

    const-wide/16 v5, 0x0

    cmp-long v2, v10, v5

    if-gtz v2, :cond_4

    iget-wide v10, v4, LX/0Cvy;->A0L:J

    :cond_4
    iget v2, v4, LX/0Cvy;->A0G:I

    int-to-long v12, v2

    iget v2, v4, LX/0Cvy;->A06:I

    int-to-long v14, v2

    iget v2, v4, LX/0Cvy;->A07:I

    int-to-long v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v10 .. v17}, LX/0Gvc;->A00(JJJJ)LX/017L;

    move-result-object v3

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v2, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v2, v4, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_5

    iget v2, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    iget-object v0, v0, LX/0EDJ;->A0C:LX/0QMl;

    iget-object v11, v1, LX/0Gdg;->A0L:Ljava/lang/String;

    new-instance v8, LX/0Ir6;

    invoke-direct/range {v8 .. v15}, LX/0Ir6;-><init>(LX/0KDc;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    :goto_2
    invoke-interface {v0, v8}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v0, LX/0EDJ;->A0C:LX/0QMl;

    iget-object v11, v1, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    new-instance v8, LX/0Ir6;

    move-wide v14, v12

    invoke-direct/range {v8 .. v15}, LX/0Ir6;-><init>(LX/0KDc;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto :goto_2
.end method

.method public static final A03(LX/0EDJ;)V
    .locals 7

    move-object v6, p0

    iget v0, p0, LX/0EDJ;->A00:I

    add-int/lit8 p0, v0, 0x1

    iput p0, v6, LX/0EDJ;->A00:I

    iget-object v3, v6, LX/0EDJ;->A0L:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    sget-object v2, LX/0EF1;->A05:LX/0EFL;

    iget-object v1, v6, LX/0EDJ;->A0A:Lcom/instagram/common/session/UserSession;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0EF1;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, LX/0EF1;

    invoke-direct {v4, v1}, LX/0EF1;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, LX/0EF1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v4, LX/0EF1;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EG0;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/0EG0;->A02:Z

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/0EG0;->A00:LX/0EFi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const v0, 0x7f0b47d6

    goto :goto_1

    :cond_3
    const v0, 0x7f0b47d4

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0PSg;

    invoke-direct/range {v1 .. v7}, LX/0PSg;-><init>(Landroid/view/View;Landroid/view/View;LX/0EF1;LX/0EG0;LX/0EDJ;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(LX/0EDJ;F)V
    .locals 15

    sget-object v5, LX/0EFi;->A04:LX/0EFi;

    sget-object v4, LX/0EF1;->A05:LX/0EFL;

    iget-object v11, p0, LX/0EDJ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v11}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v0

    iget-object v0, v0, LX/0EF1;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EG0;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0EG0;->A00:LX/0EFi;

    iget-boolean v0, v0, LX/0EG0;->A02:Z

    const/4 v2, 0x1

    if-ne v0, v3, :cond_3

    if-ne v1, v5, :cond_3

    :goto_0
    invoke-virtual {v4, v11}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v0

    iget-object v0, v0, LX/0EF1;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EG0;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v11}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v3

    iget-object v0, v0, LX/0EG0;->A01:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, LX/0EF1;->A04(LX/0EFi;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0EDJ;->A03(LX/0EDJ;)V

    sget-object v8, LX/0FMj;->A00:LX/0FMj;

    sget-object v10, LX/0Nz4;->A0A:LX/0Nz4;

    iget-object v9, p0, LX/0EDJ;->A07:LX/0KDc;

    iget-object v0, p0, LX/0EDJ;->A0E:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v5, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v13, v5, LX/0Gdg;->A0L:Ljava/lang/String;

    sget-object v0, LX/0Op6;->A00:LX/0Op6;

    invoke-virtual {v0, v1, v2}, LX/0Op6;->A00(LX/0EFi;Z)Ljava/util/Map;

    move-result-object v14

    const-string/jumbo v12, "post_capture_wearables_toolkit"

    invoke-virtual/range {v8 .. v14}, LX/0FMj;->A02(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0EDJ;->A0J:LX/0EDi;

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/0EDi;->A0G(I)V

    iget-object v0, p0, LX/0EDJ;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v8, v5, LX/0Gdg;->A0L:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v5, LX/0S3s;

    invoke-direct {v5, p0, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0YU2;

    invoke-direct {v3}, LX/0YU2;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/0P7N;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_speed"

    move/from16 v8, p1

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0EFi;->A00:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "recommended_tool"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dot_shown"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v11}, LX/0DJs;-><init>(LX/01za;)V

    const-string v0, "#1a1a1a"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0DJs;->A05:I

    iput-boolean v6, v2, LX/0DJs;->A1r:Z

    const/4 v1, 0x4

    new-instance v0, LX/0OOH;

    invoke-direct {v0, v5, v1}, LX/0OOH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A05(LX/0EDJ;IIZ)V
    .locals 3

    iget-object v0, p0, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, -0x35e33549

    invoke-static {p1, v0, p3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    if-eqz p3, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_0
    const v0, -0x281989cf

    invoke-static {v1, p1, v0}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    if-eqz p0, :cond_3

    if-nez v2, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f04074f

    if-eqz p3, :cond_2

    const v0, 0x7f04081b

    :cond_2
    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 10

    iget-object v2, p0, LX/0EDJ;->A0I:LX/0EDK;

    iget-object v1, v2, LX/0EDK;->A0d:LX/0ED1;

    iget-object v0, v1, LX/0ED1;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0EDK;->A02(LX/0EDK;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ED1;->A1F(Z)V

    sget-object v3, LX/0FMj;->A00:LX/0FMj;

    iget-object v6, v2, LX/0EDK;->A0Z:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Nz4;->A0D:LX/0Nz4;

    iget-object v4, v2, LX/0EDK;->A0X:LX/0KDc;

    iget-object v0, v2, LX/0EDK;->A0b:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v8, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v9, 0x0

    const-string/jumbo v7, "post_capture_wearables_toolkit"

    invoke-virtual/range {v3 .. v9}, LX/0FMj;->A01(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v1, p0, LX/0EDJ;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2f62fdb8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0EDJ;->A0I:LX/0EDK;

    iget-object v1, v0, LX/0EDK;->A0M:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x71b5c93a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v2, p0, LX/0EDJ;->A0F:LX/0EE1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0EE1;->A04(LX/0EE1;ZZ)V

    return-void
.end method
