.class public final LX/0pqc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0pqc;->$t:I

    iput-object p1, p0, LX/0pqc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pqc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pqc;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0pqc;->$t:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v2, LX/0pqc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fVp;

    iget-object v5, v2, LX/0pqc;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0pqc;->A00:Ljava/lang/Object;

    new-instance v4, LX/0asq;

    invoke-direct {v4, v0, v1, v8}, LX/0asq;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, v3, LX/0fVp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v1, LX/0olp;

    invoke-direct/range {v1 .. v8}, LX/0olp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0pqc;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Iv;

    iget-object v0, v0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    iget-object v0, v2, LX/0pqc;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0pqc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v3}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v5}, LX/0gUk;->A00(LX/0gUk;LX/05rF;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v2, LX/0pqc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EF0;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0Nz4;->A04:LX/0Nz4;

    iget-object v0, v2, LX/0pqc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0EF0;->A00(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v3, v0}, LX/0EF0;->A02(LX/0Nz4;LX/0EF0;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v4, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_ai_lux_upsell"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_3
    iget-object v3, v2, LX/0pqc;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v7, :cond_4

    if-eqz v5, :cond_0

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_5

    iget-object v0, v2, LX/0pqc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EF0;

    invoke-static {v0, v3}, LX/0EF0;->A07(LX/0EF0;Ljava/lang/Integer;)V

    :cond_5
    iget-object v5, v2, LX/0pqc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EF0;

    iget-object v6, v2, LX/0pqc;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0EF0;->A07:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v0, v5, LX/0EF0;->A0J:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A1H:LX/0GNL;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0EF0;->A0K:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-object v6, v5, LX/0EF0;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0KLd;->A0O:LX/0KLd;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const-string v0, "already_edited"

    invoke-static {v3, v5, v0}, LX/0EF0;->A03(LX/0PGe;LX/0EF0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iput-object v7, v5, LX/0EF0;->A07:Ljava/lang/Integer;

    iget v0, v5, LX/0EF0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0EF0;->A00:I

    iget-object v0, v5, LX/0EF0;->A0P:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0EF0;->A03:Landroid/view/View;

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0EF0;->A0H:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    :cond_7
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_8

    iget-object v0, v5, LX/0EF0;->A0G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x75b83dc3

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139a14

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v5, LX/0EF0;->A03:Landroid/view/View;

    :cond_8
    iget-object v7, v5, LX/0EF0;->A0G:Landroid/view/View;

    const v0, 0x7f0b08ac

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/TextureView;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget v1, v5, LX/0EF0;->A00:I

    new-instance v0, LX/0mxd;

    invoke-direct {v0, v2, v5, v1}, LX/0mxd;-><init>(Landroid/view/TextureView;LX/0EF0;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v8, v5, LX/0EF0;->A0H:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    :cond_9
    instance-of v0, v10, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_c

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f04074f

    const v0, 0x7f0600aa

    invoke-static {v2, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v11

    const v0, 0x7f139a16

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0V3p;

    invoke-direct {v1, v5, v0}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0814dc

    const/4 v9, 0x0

    new-instance v7, LX/0LVS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0LVS;->A02:Landroid/view/ViewGroup;

    iput v0, v7, LX/0LVS;->A00:I

    iput v11, v7, LX/0LVS;->A01:I

    iput-object v2, v7, LX/0LVS;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/0LVS;->A05:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0LVS;->A03:Landroid/widget/FrameLayout;

    if-nez v0, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v16

    const/high16 v0, 0x42600000    # 56.0f

    mul-float v0, v0, v16

    float-to-int v11, v0

    iget v0, v7, LX/0LVS;->A01:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v7, LX/0LVS;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0xe

    invoke-static {v2, v7, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v13, Landroid/widget/ProgressBar;

    invoke-direct {v13, v15}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v12}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v13, v1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    const/4 v12, 0x2

    invoke-virtual {v13, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v14, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v13, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iget v0, v7, LX/0LVS;->A00:I

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v12}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v9, v0, LX/00Pf;->A00:I

    :cond_a
    const/16 v0, 0x51

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v11, v11, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float v0, v0, v16

    float-to-int v0, v0

    add-int/2addr v0, v9

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v7, LX/0LVS;->A03:Landroid/widget/FrameLayout;

    :cond_b
    iput-object v7, v5, LX/0EF0;->A04:LX/0LVS;

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0EF0;->A01:J

    iget v11, v5, LX/0EF0;->A00:I

    invoke-static {v8}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v10

    const/4 v7, 0x5

    new-instance v2, LX/0oky;

    invoke-direct {v2, v5, v3, v11, v7}, LX/0oky;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v9, LX/01tu;->A00:LX/01tu;

    invoke-static {v9, v2, v10}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    iput-object v7, v5, LX/0EF0;->A0B:LX/01uh;

    invoke-static {v8}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    new-instance v10, LX/0PWh;

    move-object v14, v3

    move-object v15, v7

    move/from16 v16, v11

    move-wide/from16 v17, v0

    move-object v13, v6

    move-object v12, v5

    move-object v11, v4

    invoke-direct/range {v10 .. v18}, LX/0PWh;-><init>(LX/0KLd;LX/0EF0;Ljava/lang/String;LX/0NAF;LX/01uh;IJ)V

    invoke-static {v9, v10, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0EF0;->A09:LX/01uh;

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0EF0;->A0D:Z

    iget-object v0, v5, LX/0EF0;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0pqc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XWC;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0E6d;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/0pqc;->A02:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const v0, 0x78651f41

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/0pqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x68c0decc

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    move-object v1, v2

    :cond_f
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0F7B;->A0U(LX/06Si;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v7, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x3484895

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const v9, 0x6134b9a9

    invoke-interface {v5, v9}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-boolean v6, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v0, -0x6cbe95fc

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    const v0, -0x716b103

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    const v0, 0x26763dfd

    invoke-static {v5, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x6183dca8

    invoke-interface {v5, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    move-object v1, v2

    :cond_10
    :goto_4
    check-cast v1, LX/06Si;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/06jq;->A04:LX/06jq;

    const v1, -0x8805365

    invoke-interface {v7, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/06jq;

    new-instance v1, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    invoke-direct {v1, v2}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;-><init>(LX/06jq;)V

    :goto_5
    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    sget-object v2, LX/06ko;->A06:LX/06ko;

    const v1, -0x2dcb6bdd

    invoke-interface {v5, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/06ko;

    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    const v11, 0x2e976137

    invoke-interface {v5, v11, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x57637b65

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v9}, LX/08lS;->DA1(I)Z

    move-result v7

    const v1, 0x6cd0ef99

    invoke-static {v2, v1}, LX/0F7B;->A0I(LX/08lS;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    new-instance v1, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v1, v2, v10, v8, v7}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v5, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v7, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0X7n;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v5, v10, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_6

    :cond_13
    move-object v1, v0

    goto :goto_5

    :cond_14
    invoke-interface {v5, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    new-instance v2, LX/0X7o;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v1, v2

    invoke-interface {v5, v10, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_16
    invoke-static {v8}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    new-instance v2, LX/0X7y;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v1, v2

    invoke-interface {v8, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_19
    iput-object v11, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    const v1, -0x2ea4029e

    invoke-interface {v5, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    const v1, 0x57a88c70

    invoke-static {v5, v1, v6}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    sget-object v1, LX/06bg;->A07:LX/06bg;

    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    invoke-virtual {v4}, LX/0XWC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0F7B;->A0E(LX/08lS;)LX/0Fde;

    move-result-object v0

    :cond_1a
    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v2, LX/0pqc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/08ww;

    iget-object v8, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0pqc;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0pqc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0kQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    int-to-long v2, v2

    const-wide/32 v4, 0x15180

    cmp-long v0, v2, v4

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v4

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0eMJ;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, LX/0kQl;->A02:Ljava/lang/String;

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f080afa

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0kQl;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1d

    const v2, 0x7f1394ad

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-virtual {v7, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQl;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1c

    const v0, 0x7f1394ac

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v1, LX/0kQl;->A01:Ljava/lang/String;

    const v0, 0x7f1394b1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    sget-object v6, LX/0gFo;->A00:LX/0gFo;

    const v11, 0x7f134448

    const v12, 0x7f13949f

    const/16 v0, 0x15

    new-instance v10, LX/0S68;

    invoke-direct {v10, v7, v1, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/0gFo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1d
    const v2, 0x7f1394a0

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_1e
    check-cast v3, LX/051H;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pqc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051H;)LX/051H;

    move-result-object v1

    iget-object v0, v2, LX/0pqc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/056s;->A07(LX/051H;Ljava/lang/Integer;)LX/051H;

    move-result-object v1

    iget-object v0, v2, LX/0pqc;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/056s;->A08(LX/051H;Ljava/lang/String;)LX/051H;

    move-result-object v1

    return-object v1
.end method
