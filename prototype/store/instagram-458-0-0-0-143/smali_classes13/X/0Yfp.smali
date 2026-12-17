.class public final LX/0Yfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKd;


# instance fields
.field public final synthetic A00:LX/0QxP;


# direct methods
.method public constructor <init>(LX/0QxP;)V
    .locals 0

    iput-object p1, p0, LX/0Yfp;->A00:LX/0QxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARe(Lcom/instagram/model/reels/ReelItem;LX/0Ffr;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, LX/0Yfp;->A00:LX/0QxP;

    iget-object v1, v0, LX/0QxP;->A0A:LX/0adn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0adn;->EJP(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0adn;->DwO()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final AoD(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;LX/00I0;I)V
    .locals 0

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Esp(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Ffr;)V
    .locals 1

    iget-object v0, p0, LX/0Yfp;->A00:LX/0QxP;

    invoke-static {p1, p2, p3, v0}, LX/0QxP;->A06(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aa3;LX/0QxP;)V

    return-void
.end method

.method public final FDc(LX/0aFP;LX/0MDv;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yfp;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0p:LX/0Xci;

    invoke-virtual {v0, p1, p2, p3}, LX/0Xci;->FDc(LX/0aFP;LX/0MDv;I)V

    return-void
.end method

.method public final FME(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yfp;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0p:LX/0Xci;

    invoke-virtual {v0, p1, p2, p3}, LX/0Xci;->FME(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V

    return-void
.end method

.method public final FZy(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yfp;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0p:LX/0Xci;

    invoke-virtual {v0, p1, p2, p3}, LX/0Xci;->FZy(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V

    return-void
.end method

.method public final Fkm()V
    .locals 3

    iget-object v2, p0, LX/0Yfp;->A00:LX/0QxP;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0QxP;->A0G(LX/0QxP;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final Fkv(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Ffr;Z)V
    .locals 11

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Yfp;->A00:LX/0QxP;

    iget-object v1, v4, LX/0QxP;->A01:LX/05nx;

    const/4 v3, 0x0

    if-eq v1, p2, :cond_0

    if-eqz p4, :cond_8

    :cond_0
    iget-object v0, v4, LX/0QxP;->A07:LX/0NcN;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v10, 0x1

    :goto_0
    iget-boolean v0, v4, LX/0QxP;->A0S:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0QxP;->A07:LX/0NcN;

    if-eqz v0, :cond_b

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, v4, LX/0QxP;->A07:LX/0NcN;

    if-eqz v0, :cond_9

    :cond_3
    if-nez v10, :cond_9

    iget-object v1, p3, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    const v0, 0x7f0b1fc2

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_4
    iget-object v2, p3, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    const v0, 0x7f0b1ed0

    invoke-static {v2, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0e08b4

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_5
    invoke-static {p3}, LX/0Ffr;->A02(LX/0Ffr;)V

    const v0, 0x7f0b1f17

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x463b9e76

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    const v0, 0x7f0b1fc3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    const v0, 0x7f0b1fc1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p3, LX/0Ffr;->A01:Landroid/view/View;

    new-instance v0, LX/0Zbh;

    invoke-direct {v0, v1, v6, v2, p3}, LX/0Zbh;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Ffr;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_7
    iget-object v7, p3, LX/0Ffr;->A0C:Landroid/view/View;

    const v0, -0x5de0b93c

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, p3, LX/0Ffr;->A0B:Landroid/view/View;

    const v0, 0x6dc7e56

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p3, LX/0Ffr;->A04:Landroid/view/View;

    const v0, -0x286c84ac

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p3, LX/0Ffr;->A01:Landroid/view/View;

    const v0, -0x69683fb2

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x5bc84d3a

    invoke-static {v6, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x1f855648

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x37cf8ec3

    invoke-static {v7, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x1e3ff107

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v8, p3, LX/0Ffr;->A0a:LX/0VtP;

    if-eqz v8, :cond_9

    iget-object v0, v8, LX/0VtP;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v7

    iget-object v0, v8, LX/0VtP;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v6

    iget-object v0, v8, LX/0VtP;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v8, LX/0VtP;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v8, LX/0VtP;->A02:Landroid/view/View;

    filled-new-array {v7, v6, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0xefbb20f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x4d2f5389

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v6, p3, LX/0Ffr;->A0N:LX/037a;

    if-eqz v6, :cond_b

    iget-object v0, p3, LX/0Ffr;->A0f:LX/0SUm;

    if-nez v0, :cond_a

    iget-object v2, p3, LX/0Ffr;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    new-instance v1, LX/0SUm;

    invoke-direct {v1, v0, v4, v2}, LX/0SUm;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p3, LX/0Ffr;->A0f:LX/0SUm;

    iget-object v0, v6, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0UgP;->A00(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)LX/0QWL;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v6, v0}, LX/0SUm;->A03(LX/037a;LX/0QWL;)V

    :cond_a
    iget-object v1, p3, LX/0Ffr;->A0f:LX/0SUm;

    if-eqz v1, :cond_b

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v5}, LX/0SUm;->A02(LX/0C6e;LX/037a;Z)V

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, LX/0Ffr;->HCc(F)V

    iget-object v7, v4, LX/0QxP;->A07:LX/0NcN;

    if-eqz v7, :cond_17

    iget-object v2, v4, LX/0QxP;->A0B:LX/09DP;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/09DP;->A02:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/09DP;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NiF;

    if-eqz v0, :cond_d

    iget-object v8, v0, LX/0NiF;->A00:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_d

    sget-boolean v0, LX/01qN;->A00:Z

    iget-object v0, v2, LX/09DP;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0b40b7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v8, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_c

    const/4 v1, 0x0

    :cond_c
    move v3, v1

    :cond_d
    const/16 v0, 0x51

    new-instance v6, LX/0SuU;

    invoke-direct {v6, v4, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    iput-boolean v5, p3, LX/0Ffr;->A19:Z

    iput-object v7, p3, LX/0Ffr;->A0V:LX/0NcN;

    iput v3, p3, LX/0Ffr;->A00:I

    iget-object v9, p3, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    const v0, 0x68f10198

    const/4 v1, 0x0

    invoke-static {v1, v9, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p3, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0, v8}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerBackgroundColor(I)V

    iget-object v2, p3, LX/0Ffr;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x3ab87e1f

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, p3, LX/0Ffr;->A02:Landroid/view/View;

    if-eqz v2, :cond_e

    const v0, 0x4a4bd642    # 3339664.5f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    sget-object v0, LX/0NcN;->A02:LX/0NcN;

    if-ne v7, v0, :cond_17

    iget-object v0, p3, LX/0Ffr;->A0o:LX/0SYA;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, LX/0WoP;->A0O(Z)V

    :cond_f
    iget-object v2, p3, LX/0Ffr;->A0u:LX/0Vlq;

    if-nez v2, :cond_10

    iget-object v5, p3, LX/0Ffr;->A0H:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b1f14

    invoke-static {v9, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vlq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Vlq;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0Vlq;->A02:Landroid/view/View;

    const v0, 0x7f0b1f10

    invoke-static {v7, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    iput-object v3, v2, LX/0Vlq;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1f12

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Vlq;->A04:Landroid/view/View;

    const v0, 0x7f0b1f11

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Vlq;->A03:Landroid/view/View;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v2, LX/0Vlq;->A01:Landroid/content/res/ColorStateList;

    sget-object v3, LX/07RT;->A00:LX/07RT;

    const-class v0, LX/07RV;

    invoke-virtual {v5, v0, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RV;

    iput-object v0, v2, LX/0Vlq;->A07:LX/07RV;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p3, LX/0Ffr;->A0u:LX/0Vlq;

    :cond_10
    iget-object v0, p3, LX/0Ffr;->A0N:LX/037a;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    :cond_11
    const/16 v0, 0x41

    new-instance v5, LX/0pn8;

    invoke-direct {v5, p3, v0}, LX/0pn8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0ldb;

    invoke-direct {v3, p3, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Vlq;->A08:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0Vlq;->A07:LX/07RV;

    invoke-virtual {v0, v1}, LX/07RV;->A02(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v2, v0}, LX/0Vlq;->A01(LX/0Vlq;Z)V

    iget-object v1, v2, LX/0Vlq;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x3d

    invoke-static {v1, v0, v5, v2}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Vlq;->A04:Landroid/view/View;

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, LX/0WbB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Vlq;->A03:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v1, v6, v0}, LX/0WbB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1fc3

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Vlq;->A02(I)V

    :cond_14
    :goto_3
    sget-object v6, LX/0Ffr;->A1A:[I

    const/4 v5, 0x3

    const/4 v3, 0x0

    :cond_15
    aget v0, v6, v3

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, LX/01oO;

    const v0, 0x7f0b1f13

    iput v0, v1, LX/01oO;->A0G:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_15

    invoke-static {p3}, LX/0Ffr;->A02(LX/0Ffr;)V

    invoke-virtual {p3, v8}, LX/0Ffr;->A0C(Z)V

    :cond_17
    if-eqz v10, :cond_18

    invoke-static {p1, v4, p3}, LX/0QxP;->A07(Lcom/instagram/model/reels/ReelItem;LX/0QxP;Ljava/lang/Object;)V

    :cond_18
    return-void

    :cond_19
    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/0CQH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fkw(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V
    .locals 1

    iget-object v0, p0, LX/0Yfp;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0PpS;->A05(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V

    :cond_0
    return-void
.end method

.method public final Fvl(LX/0aFP;LX/0MDw;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fvs(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    return-void
.end method

.method public final GQg(FF)Z
    .locals 9

    iget-object v6, p0, LX/0Yfp;->A00:LX/0QxP;

    iget-boolean v0, v6, LX/0QxP;->A0Y:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return v5

    :cond_1
    invoke-static {v6}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GhK;->A0R()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_2
    return v4

    :cond_3
    iget-object v0, v6, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Vfu;->A04()Z

    move-result v0

    if-ne v0, v5, :cond_4

    return v4

    :cond_4
    iget-object v0, v6, LX/0QxP;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    iget-object v8, v6, LX/0QxP;->A01:LX/05nx;

    if-eqz v8, :cond_2

    iget-object v0, v6, LX/0QxP;->A0K:LX/0PpS;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0PpS;->A02()V

    :cond_5
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v6, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0Vfu;->A0B:Z

    if-nez v0, :cond_6

    iput-boolean v5, v1, LX/0Vfu;->A0B:Z

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v8, v0}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    :cond_6
    invoke-static {v6, v7, v4}, LX/0QxP;->A0G(LX/0QxP;Ljava/lang/Runnable;Z)V

    return v5
.end method

.method public final GQl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GQr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 3

    iget-object v0, p0, LX/0Yfp;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0I:LX/0GhK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GhK;->A0S()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final GRt(FF)V
    .locals 5

    iget-object v2, p0, LX/0Yfp;->A00:LX/0QxP;

    iget-boolean v0, v2, LX/0QxP;->A0X:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v0, LX/0PpS;->A03:LX/0OrE;

    iget-object v4, v0, LX/0OrE;->A00:LX/04os;

    const-wide/32 v1, 0x1210bfb

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/16 v0, 0x1921

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1919

    goto :goto_1

    :cond_2
    const/16 v0, 0x1918

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GhK;->A0T()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A26(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0QxP;->A0H:LX/0Weh;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Weh;->A02:LX/0Tef;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iput v0, v1, LX/0Weh;->A00:I

    iget-object v0, v1, LX/0Weh;->A01:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_5
    iget-object v0, v2, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final GZb(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;)V
    .locals 15

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Yfp;->A00:LX/0QxP;

    iget-object v11, v0, LX/0QxP;->A0q:LX/0PiM;

    move-object/from16 v12, p1

    iget-object v3, v12, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x2809474c

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0FRS;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v2, 0x1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v13, "icon"

    :goto_1
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_3

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_3

    iget-object v7, v11, LX/0PiM;->A00:LX/0Upa;

    iget-object v4, v7, LX/0Upa;->A00:LX/0QxP;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_4

    if-eqz v3, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    const v1, 0x7f139931

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const-string v13, "name"

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, LX/0T94;

    invoke-direct {v1, v6}, LX/0T94;-><init>(Landroid/content/Context;)V

    iget-object v0, v7, LX/0Upa;->A00:LX/0QxP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    new-array v0, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    const/4 v14, 0x4

    new-instance v8, LX/0PT6;

    invoke-direct/range {v8 .. v14}, LX/0PT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v0}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v1, v2}, LX/0055;->A0i(LX/0T94;Z)V

    return-void

    :cond_3
    invoke-static {v12, v10, v4, v11, v13}, LX/0PiM;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FRS;LX/0PiM;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final GcA()V
    .locals 2

    iget-object v0, p0, LX/0Yfp;->A00:LX/0QxP;

    invoke-static {v0}, LX/0QxP;->A04(LX/0QxP;)LX/0Ffr;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Ffr;->A07()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ffr;->A0B(Z)V

    :cond_0
    return-void
.end method

.method public final Ge8(LX/04nw;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p1, LX/04nw;->A22:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/04nw;->A2S:Z

    iget-object v1, p0, LX/0Yfp;->A00:LX/0QxP;

    iget-object v0, v1, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v2, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v1, v2, v0, v3}, LX/0RUf;->A05(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final GeH(Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Yfp;->A00:LX/0QxP;

    invoke-static {v0}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p2, v1}, LX/0FdX;->A0I(Z)V

    :cond_0
    return-void
.end method
