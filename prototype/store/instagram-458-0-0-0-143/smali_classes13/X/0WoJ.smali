.class public final LX/0WoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public A00:Landroid/animation/ObjectAnimator;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0HR9;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/01uh;

.field public A0G:LX/01uh;

.field public A0H:Z


# direct methods
.method public static final A00(LX/0WoJ;)Landroid/view/View;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0WoJ;->A04:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0WoJ;)Z
    .locals 1

    iget-object v0, p0, LX/0WoJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object p0

    invoke-virtual {p0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    iget-object v0, v0, LX/0VcF;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02(LX/07An;)V
    .locals 4

    iget-object v0, p0, LX/0WoJ;->A0F:LX/01uh;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0WoJ;->A03:LX/0HR9;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0HR9;->A05:LX/0q8D;

    if-eqz v3, :cond_0

    const/16 v2, 0x16

    new-instance v1, LX/0Zgs;

    invoke-direct {v1, p0, v0, v2}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v1, v3}, LX/0ArC;->A0q(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0WoJ;->A0F:LX/01uh;

    :cond_1
    iget-object v1, p0, LX/0WoJ;->A03:LX/0HR9;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HR9;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0K:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0SiE;->A00:LX/0SiE;

    invoke-static {v0, v1}, LX/0HR9;->A00(LX/0TBm;LX/0HR9;)V

    :cond_2
    return-void
.end method

.method public final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05nx;LX/0QEn;Z)V
    .locals 23

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object/from16 v4, p0

    move/from16 v0, p5

    iput-boolean v0, v4, LX/0WoJ;->A0H:Z

    move-object/from16 v2, p3

    iget-object v7, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v7, LX/04nw;->A0I:LX/037a;

    if-eqz v3, :cond_1

    if-eqz p5, :cond_0

    iget-boolean v0, v2, LX/05nx;->A0U:Z

    if-eqz v0, :cond_2

    :cond_0
    const/16 v0, 0x113

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0WoJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2c2b5ba2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0WoJ;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const v0, 0x1bb71bf6

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v10}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v3}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    move-object/from16 v14, p1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0WoJ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v14, v1, v0, v9, v10}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_3
    iget-object v0, v4, LX/0WoJ;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v12, 0x0

    move-object/from16 v6, p4

    if-eqz p4, :cond_c

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v5, ""

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v19, v9

    move/from16 v20, v10

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v4, LX/0WoJ;->A07:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz p4, :cond_5

    invoke-static {v6}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x4bb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jfm;

    iget-object v0, v4, LX/0WoJ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v14, v2, v0}, LX/0Jfm;->A01(LX/0C6e;LX/05nx;Ljava/lang/Object;)V

    iget-object v0, v7, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v8

    :goto_1
    iget-object v0, v4, LX/0WoJ;->A09:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, v4, LX/0WoJ;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-nez v8, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c65

    if-eqz p4, :cond_6

    invoke-static {v6}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    :cond_6
    invoke-static {v1, v12, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0WoJ;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v6

    iget-object v0, v4, LX/0WoJ;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f11017b

    iget-object v0, v7, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/037a;->A0A()I

    move-result v1

    invoke-virtual {v0}, LX/037a;->A0A()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0WoJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-static/range {p2 .. p2}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0K:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0WoJ;->A01(LX/0WoJ;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    const v0, 0x6b46c304

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_7
    const/16 v3, 0x8

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11017a

    if-eqz p4, :cond_a

    invoke-static {v6}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v3, v12

    move-object v1, v12

    goto/16 :goto_0
.end method

.method public final Fm7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WoJ;->A0A:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0WoJ;->A03:LX/0HR9;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
