.class public final LX/0UWr;
.super Landroidx/paging/PagingDataAdapter;
.source ""


# instance fields
.field public A00:LX/0V2E;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0TZS;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0QOm;

.field public final A06:LX/0waf;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/List;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QOm;LX/0waf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    invoke-static {p4, p3, p2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0UYD;->A00:LX/0UYD;

    invoke-direct {p0, v0}, Landroidx/paging/PagingDataAdapter;-><init>(LX/06Od;)V

    iput-object p4, p0, LX/0UWr;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0UWr;->A03:LX/0C6e;

    iput-object p6, p0, LX/0UWr;->A06:LX/0waf;

    iput-object p5, p0, LX/0UWr;->A05:LX/0QOm;

    iput-object p2, p0, LX/0UWr;->A02:LX/0TZS;

    iput-boolean p9, p0, LX/0UWr;->A0A:Z

    iput-boolean p10, p0, LX/0UWr;->A0B:Z

    iput-object p7, p0, LX/0UWr;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0UWr;->A01:Landroid/content/Context;

    iput-object p8, p0, LX/0UWr;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UWr;->A08:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0V2E;LX/0UWr;)V
    .locals 3

    iget-object v0, p2, LX/0UWr;->A05:LX/0QOm;

    invoke-interface {v0, p0}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0V2E;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    invoke-virtual {v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00()V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0V2E;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    iget-object v1, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    sget-object v0, LX/0Hnw;->A02:LX/0Hnw;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0V2E;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    iget-object v1, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    sget-object v0, LX/0Hnw;->A03:LX/0Hnw;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Hny;->A05(LX/0Hnw;)V

    :goto_1
    iget-object v1, p1, LX/0V2E;->A03:Landroid/widget/TextView;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const v0, -0x3c81676e

    invoke-static {v1, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const-string v0, "Unsupported audio list type "

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00b6

    invoke-static {v1, p1, v0, v7}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Ux9;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b4165

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Ux9;->A00:Landroid/widget/TextView;

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1528

    invoke-static {v1, p1, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, LX/0UWr;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0V2E;

    invoke-direct {v2, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b442e

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0V2E;->A01:Landroid/view/View;

    const v0, 0x7f0b4432

    invoke-static {v5, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0V2E;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b4434

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0V2E;->A0B:LX/0Nbn;

    const v0, 0x7f0b2a8b

    invoke-static {v5, v0, v7}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0V2E;->A09:LX/0Nbn;

    const v0, 0x7f0b2010

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0V2E;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2fa4

    invoke-static {v5, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0V2E;->A02:Landroid/widget/TextView;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v10

    const/16 v11, 0x6e

    const/4 v6, 0x0

    new-instance v3, LX/0Fjr;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v11}, LX/0Fjr;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iput-object v3, v2, LX/0V2E;->A0D:LX/0Fjr;

    iget-object v0, v3, LX/0Fjr;->A02:Landroid/widget/TextView;

    iput-object v0, v2, LX/0V2E;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3a37

    invoke-static {v5, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0V2E;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b4156

    invoke-static {v5, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0V2E;->A05:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v1, 0x2

    const v0, 0x7f0b29e4    # 1.849802E38f

    if-ne v3, v1, :cond_3

    :cond_2
    const v0, 0x7f0b29e5

    :cond_3
    :goto_0
    invoke-static {v5, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.music.common.ui.MusicPreviewButton"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/music/common/ui/MusicPreviewButton;

    iput-object v1, v2, LX/0V2E;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    const v0, 0x7f0b088c

    invoke-static {v5, v0, v7}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0V2E;->A08:LX/0Nbn;

    const v0, 0x7f0b38f3

    invoke-static {v5, v0, v7}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0V2E;->A0A:LX/0Nbn;

    const v0, 0x7f0b3507

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0V2E;->A00:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/0qcq;

    invoke-direct {v0, v5, v2, v1}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0V2E;->A0E:LX/0VUU;

    goto :goto_1

    :cond_4
    const v0, 0x7f0b29e3

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00b5

    invoke-static {v1, p1, v0, v7}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Ux5;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1c4a

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0Ux5;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 20

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move/from16 v5, p2

    invoke-virtual {v3, v5}, Landroidx/paging/PagingDataAdapter;->A0j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMH;

    if-eqz v0, :cond_0

    instance-of v4, v0, LX/0b9b;

    if-eqz v4, :cond_1

    check-cast v1, LX/0Ux9;

    iget-object v1, v1, LX/0Ux9;->A00:Landroid/widget/TextView;

    check-cast v0, LX/0b9b;

    iget v0, v0, LX/0b9b;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v4, v0, LX/0b9c;

    if-eqz v4, :cond_5

    check-cast v1, LX/0Ux5;

    iget-object v5, v1, LX/0Ux5;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    instance-of v1, v4, LX/0BuC;

    if-eqz v1, :cond_2

    check-cast v4, LX/0BuC;

    check-cast v0, LX/0b9c;

    iget-object v1, v0, LX/0b9c;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2}, LX/0BuC;->A01(Ljava/lang/CharSequence;Z)V

    iget-object v1, v0, LX/0b9c;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0b9c;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v1, v0}, LX/0BuC;->A02(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v3, v3, LX/0UWr;->A01:Landroid/content/Context;

    new-instance v6, LX/0BuC;

    invoke-direct {v6, v3}, LX/0BuC;-><init>(Landroid/content/Context;)V

    check-cast v0, LX/0b9c;

    iget-object v1, v0, LX/0b9c;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v2}, LX/0BuC;->A01(Ljava/lang/CharSequence;Z)V

    iget-object v1, v0, LX/0b9c;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0b9c;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v1, v0}, LX/0BuC;->A02(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget-object v1, v6, LX/0BuC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_3

    const-string v0, "headerText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v2}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v4, v0

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v6, LX/0BuC;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_4

    const-string v0, "actionText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_5
    instance-of v4, v0, LX/0b9g;

    if-eqz v4, :cond_17

    check-cast v1, LX/0V2E;

    check-cast v0, LX/0b9g;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0UWr;->A08:Ljava/util/List;

    iget-object v6, v0, LX/0b9g;->A09:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const/16 v4, 0x18b

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gFp;

    iget-object v10, v3, LX/0UWr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0UWr;->A03:LX/0C6e;

    invoke-static {v6}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v0, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0gFp;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v7, v1, LX/0V2E;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v12, v3, LX/0UWr;->A01:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f070028

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {v12}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f070034

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const v4, 0x7f04077c

    invoke-static {v12, v4}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v16

    invoke-static {v12}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v17

    const/4 v4, 0x0

    const/16 v18, -0x1

    new-instance v11, LX/0HlA;

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v0, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v6, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v8, 0x0

    if-eqz v6, :cond_16

    iget-object v6, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_16

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v6, 0x2dc

    invoke-static {v6}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0HlA;

    iget-object v6, v0, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v6, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v6, :cond_7

    iget-object v8, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_7
    const/16 v6, 0xc

    invoke-static {v4, v8, v7, v6}, LX/0FBb;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0HlA;I)V

    :goto_0
    iget-object v8, v1, LX/0V2E;->A0D:LX/0Fjr;

    iget-object v7, v0, LX/0b9g;->A0B:Ljava/lang/String;

    iget-boolean v6, v0, LX/0b9g;->A0G:Z

    invoke-static {v4, v8, v7, v6, v2}, LX/0Fk9;->A00(Landroid/graphics/drawable/Drawable;LX/0Fjr;Ljava/lang/String;ZZ)V

    iget-object v10, v1, LX/0V2E;->A04:Landroid/widget/TextView;

    iget-object v6, v0, LX/0b9g;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0b9g;->A0D:Ljava/lang/String;

    const/16 v9, 0x8

    iget-object v7, v1, LX/0V2E;->A05:Landroid/widget/TextView;

    if-eqz v6, :cond_15

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v6, 0x68d2fada

    invoke-static {v7, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    iget-object v7, v1, LX/0V2E;->A02:Landroid/widget/TextView;

    const v6, -0xe147059

    invoke-static {v7, v9, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v1, LX/0V2E;->A00:Landroid/view/View;

    const v6, 0x14c809

    invoke-static {v7, v9, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v6, v3, LX/0UWr;->A0A:Z

    iget-object v7, v1, LX/0V2E;->A06:Landroid/widget/TextView;

    if-eqz v6, :cond_14

    const v6, 0x2c7bc916

    invoke-static {v7, v2, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0b9g;->A04:Ljava/lang/Integer;

    if-nez v6, :cond_13

    const-string v6, ""

    :goto_2
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, LX/0V2E;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    invoke-static {v8, v2, v7, v6}, LX/081P;->A1B(Landroid/view/View;III)V

    iget-object v11, v0, LX/0b9g;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0b9g;->A03:Ljava/lang/Integer;

    if-eqz v11, :cond_12

    iget-boolean v6, v3, LX/0UWr;->A0B:Z

    if-eqz v6, :cond_12

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v7, v6

    if-lez v7, :cond_10

    const v7, 0x7f080e27

    const v8, 0x7f0407a9

    :cond_8
    :goto_3
    iget-object v6, v1, LX/0V2E;->A09:LX/0Nbn;

    invoke-interface {v6, v9}, LX/0Nbn;->setVisibility(I)V

    iget-object v11, v1, LX/0V2E;->A0B:LX/0Nbn;

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v12, v8}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_4
    invoke-interface {v11, v2}, LX/0Nbn;->setVisibility(I)V

    :goto_5
    iget-object v8, v3, LX/0UWr;->A07:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v8, v6, :cond_f

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v6, :cond_f

    iget-object v7, v1, LX/0V2E;->A08:LX/0Nbn;

    invoke-interface {v7}, LX/0Nbn;->ERm()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v7, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_9
    :goto_6
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v6, :cond_e

    iget-object v6, v3, LX/0UWr;->A02:LX/0TZS;

    iget-object v7, v6, LX/0TZS;->A02:LX/04p0;

    sget-object v6, LX/04p0;->A0W:LX/04p0;

    if-eq v7, v6, :cond_d

    sget-object v6, LX/04p0;->A0Y:LX/04p0;

    if-eq v7, v6, :cond_d

    sget-object v6, LX/04p0;->A0X:LX/04p0;

    if-eq v7, v6, :cond_d

    sget-object v13, LX/0Ejk;->A0j:LX/0Ejk;

    :goto_7
    iget-object v7, v1, LX/0V2E;->A0A:LX/0Nbn;

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    new-instance v11, LX/0gm7;

    move v12, v2

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0gm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    iget-object v6, v0, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v7, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0R:Z

    const v6, -0x472d7af8

    invoke-static {v8, v6, v7}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_a
    :goto_8
    iget-boolean v6, v0, LX/0b9g;->A0I:Z

    if-eqz v6, :cond_c

    iget-object v6, v1, LX/0V2E;->A0E:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    :goto_9
    invoke-virtual {v10, v6, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v6, v0, v3, v5, v9}, LX/0gnB;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0b9g;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v7, v1, v3}, LX/0UWr;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0V2E;LX/0UWr;)V

    const/16 v6, 0x12

    new-instance v5, LX/0TTU;

    invoke-direct {v5, v6, v1, v3, v0}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v16

    iget-object v8, v3, LX/0UWr;->A05:LX/0QOm;

    invoke-interface {v8, v7}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_b

    invoke-virtual/range {v16 .. v16}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aaZ;

    move-object v9, v7

    move-object v11, v4

    move v12, v2

    move/from16 v13, v18

    move v14, v13

    move v15, v2

    invoke-interface/range {v8 .. v15}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    :cond_b
    iget-object v4, v1, LX/0V2E;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    const/4 v14, 0x1

    new-instance v2, LX/0gm7;

    move-object v13, v2

    move-object v15, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0gm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_c
    move-object v6, v4

    goto :goto_9

    :cond_d
    sget-object v13, LX/0Ejk;->A19:LX/0Ejk;

    goto :goto_7

    :cond_e
    iget-object v7, v1, LX/0V2E;->A0A:LX/0Nbn;

    invoke-interface {v7}, LX/0Nbn;->ERm()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v7, v9}, LX/0Nbn;->setVisibility(I)V

    goto :goto_8

    :cond_f
    iget-object v6, v1, LX/0V2E;->A08:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    const/16 v6, 0x21

    invoke-static {v7, v6, v0, v3}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v7, 0x7f080e08

    const v8, 0x7f0407ba

    if-eqz v6, :cond_8

    const v7, 0x7f080e1d

    const v8, 0x7f0408b0

    goto/16 :goto_3

    :cond_11
    iget-object v6, v1, LX/0V2E;->A0B:LX/0Nbn;

    invoke-interface {v6, v9}, LX/0Nbn;->setVisibility(I)V

    iget-object v11, v1, LX/0V2E;->A09:LX/0Nbn;

    goto/16 :goto_4

    :cond_12
    iget-object v6, v1, LX/0V2E;->A0B:LX/0Nbn;

    invoke-interface {v6, v9}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v1, LX/0V2E;->A09:LX/0Nbn;

    invoke-interface {v6, v9}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_5

    :cond_13
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_14
    const v6, -0x464e19ec

    invoke-static {v7, v9, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v1, LX/0V2E;->A0B:LX/0Nbn;

    invoke-interface {v6, v9}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v1, LX/0V2E;->A09:LX/0Nbn;

    invoke-interface {v6, v9}, LX/0Nbn;->setVisibility(I)V

    iget-object v11, v1, LX/0V2E;->A01:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070021

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    invoke-static {v11, v8, v7, v6}, LX/081P;->A1B(Landroid/view/View;III)V

    goto/16 :goto_5

    :cond_15
    const v6, -0x6154d5da

    invoke-static {v7, v9, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_16
    iget-object v6, v0, LX/0b9g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v6, v4}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0o(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0Mfr;

    move-result-object v0

    iget-object v0, v0, LX/0Mfr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0cMH;

    instance-of v0, v2, LX/0b9g;

    if-eqz v0, :cond_1

    check-cast v2, LX/0b9g;

    iget-object v0, v2, LX/0b9g;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p2}, LX/0b9g;->A00(LX/0b9g;Z)V

    invoke-virtual {p0, v3}, LX/06Og;->A0L(I)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x5c23af71

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->A0j(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0b9b;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    :goto_0
    const v0, -0x6b895e8e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_1
    instance-of v0, v1, LX/0b9c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0
.end method
