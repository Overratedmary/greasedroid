.class public final Lcom/instagram/archive/fragment/HighlightsMetadataFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mrx;
.implements LX/0llx;


# instance fields
.field public A00:LX/0KT4;

.field public A01:LX/0QTJ;

.field public A02:LX/0cHZ;

.field public A03:LX/0aHq;

.field public final A04:LX/0VUU;

.field public cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public editCoverImageButton:Lcom/instagram/common/ui/base/IgTextView;

.field public pogCoverImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public rootView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0pod;

    invoke-direct {v0, p0, v1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->pogCoverImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pogCoverImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/0QTJ;

    if-nez v0, :cond_0

    const-string v0, "sessionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0QTJ;->A03:LX/0Q0Z;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1364fc

    if-eqz v2, :cond_1

    const v0, 0x7f133a06

    :cond_1
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1, v1, v3}, LX/01sB;->A13(Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const v0, 0x7f0b00ea

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/01sB;->A1K()V

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v0

    iput-object v0, v3, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811379000d6d6dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900026d63L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f133919

    iput v0, v3, LX/0TTE;->A0C:I

    if-eqz v4, :cond_3

    const v0, 0x7f140007

    iput v0, v3, LX/0TTE;->A0D:I

    :cond_3
    :goto_1
    new-instance v0, LX/0TTS;

    invoke-direct {v0, v3}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081717

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f133919

    iput v0, v3, LX/0TTE;->A06:I

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, LX/01sB;->A1r(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Fin(IZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->rootView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->rootView:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void

    :cond_2
    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reel_highlights_cover_title"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0xd760d87

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/0QTJ;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v8, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/0QTJ;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    const-string v0, "sessionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "highlight_management_source"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, LX/0L3G;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "highlight_reel_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, LX/06od;

    if-eqz v0, :cond_1

    check-cast v2, LX/06od;

    :goto_1
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0KT4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0KT4;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v1, LX/0KT4;->A02:LX/00gi;

    iput-object v7, v1, LX/0KT4;->A03:Landroidx/loader/app/LoaderManager;

    iput-object v6, v1, LX/0KT4;->A05:LX/0QTJ;

    iput-object v4, v1, LX/0KT4;->A06:LX/0L3G;

    iput-object v2, v1, LX/0KT4;->A04:LX/06od;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00:LX/0KT4;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A03:LX/0aHq;

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00:LX/0KT4;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A12()V

    goto :goto_0

    :cond_1
    move-object v2, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, 0x3bf934c9

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7a43b34a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x28348f4a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b30

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x50c336c7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x21d0862

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A03:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHq;->onDestroy()V

    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v2, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/0QTJ;

    const-string v0, "sessionController"

    const/4 v1, 0x0

    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0QTJ;->A02:LX/0Xgh;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0QTJ;->A03:LX/0Q0Z;

    if-eqz v0, :cond_4

    :cond_3
    iput-object v1, v2, LX/0QTJ;->A02:LX/0Xgh;

    iput-object v1, v2, LX/0QTJ;->A03:LX/0Q0Z;

    const-string v0, ""

    iput-object v0, v2, LX/0QTJ;->A07:Ljava/lang/String;

    :cond_4
    const v0, 0x7cac3d1e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 12

    const v0, 0xfbfc21

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A03:LX/0aHq;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/0QTJ;

    const-string v4, "sessionController"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/0QTJ;->A02:LX/0Xgh;

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    iget-object v4, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_3

    iget-object v8, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A02:LX/0cHZ;

    invoke-interface {v2}, LX/0Xgh;->BWd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v1, ""

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_2
    invoke-static/range {v3 .. v9}, LX/0O0t;->A00(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cHZ;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    const v1, -0x7727b418

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const-string v0, "cardCoverView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/0QTJ;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, LX/0QTJ;->A03()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x76286334

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    iget-object v3, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/0QTJ;

    if-nez v3, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v3, LX/0QTJ;->A00:LX/0QPq;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0QPq;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_8
    iget-object v2, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/0QTJ;

    if-nez v2, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0QTJ;->A05(Landroid/content/Context;)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    iget-object v6, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_e

    iget-object v10, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A02:LX/0cHZ;

    iget-object v1, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A01:LX/0QTJ;

    if-nez v1, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v1, LX/0QTJ;->A00:LX/0QPq;

    if-eqz v1, :cond_c

    iget-object v9, v1, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v9, :cond_d

    :cond_c
    const-string v1, ""

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_d
    invoke-static/range {v5 .. v11}, LX/0O0t;->A00(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cHZ;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    const v1, -0x1db42c43

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_e
    const-string v0, "cardCoverView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x71156fff

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A03:LX/0aHq;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_0
    const v0, 0x1e7669d4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x5ed2c453

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A03:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_0
    const v0, -0x6b55574b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v4, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A03:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0aHq;->ACO(LX/0Mrx;)V

    :cond_0
    iput-object v4, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->rootView:Landroid/view/View;

    const v0, 0x7f0b1cc4

    invoke-static {v4, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v0, LX/0qoy;

    invoke-direct {v0, v4, v12}, LX/0qoy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Wx8;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0b1ccd

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->pogCoverImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0qoy;

    invoke-direct {v0, v4, v1}, LX/0qoy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Wx8;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0b14a6

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->editCoverImageButton:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A04:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v5, v2

    :goto_0
    iget-object v7, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->editCoverImageButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_f

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/16 v6, 0x8

    :cond_1
    const v0, -0x58bde802

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->editCoverImageButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_e

    invoke-static {v5, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->editCoverImageButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v0, LX/0F2K;->A00:LX/0UBJ;

    invoke-static {v6, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v7

    sget-object v6, LX/05pU;->A05:LX/05pU;

    const v0, 0x7140e8a3

    invoke-interface {v7, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v0, LX/05pU;->A03:LX/05pU;

    invoke-virtual {v3}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    if-ne v7, v0, :cond_6

    const v0, -0x2d4ef9d4

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_b

    const v0, -0x2790e75b

    invoke-static {v6, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v6, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const-wide/16 v14, 0x12c

    new-instance v6, LX/0cHZ;

    move v10, v8

    move v13, v12

    move/from16 v16, v12

    move/from16 v17, v1

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-direct/range {v6 .. v19}, LX/0cHZ;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    iput-object v6, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A02:LX/0cHZ;

    iget-object v0, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x43150000    # 149.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v3}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v12}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_3
    :goto_2
    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    const/16 v0, 0x31

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    move-object v4, v2

    goto :goto_2

    :cond_6
    const v0, -0x2965f22b

    invoke-static {v6, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->cardCoverView:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_c

    const v0, -0x581b3fd9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v3}, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v5, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    return-void

    :cond_9
    const-string v0, "cardCoverView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "cardCoverView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "cardCoverView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "cardCoverView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "editCoverImageButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "editCoverImageButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "editCoverImageButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
