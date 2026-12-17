.class public final LX/0UAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0awm;


# instance fields
.field public final synthetic A00:LX/0QxP;


# direct methods
.method public constructor <init>(LX/0QxP;)V
    .locals 0

    iput-object p1, p0, LX/0UAU;->A00:LX/0QxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCv(Lcom/instagram/model/reels/ReelItem;II)V
    .locals 12

    iget-object v1, p0, LX/0UAU;->A00:LX/0QxP;

    iget-object v0, v1, LX/0QxP;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PlT;

    invoke-static {v1}, LX/0QxP;->A04(LX/0QxP;)LX/0Ffr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v1, v3, LX/0PlT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FiV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0PlT;->A05:LX/021X;

    new-instance v1, LX/0WlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0WlG;->A00:I

    iput p3, v1, LX/0WlG;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0PlT;->A01:LX/0Nbn;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v5}, LX/0PlT;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, -0x2dab978c

    invoke-static {v4, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v3, LX/0PlT;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    new-instance v2, LX/0Wrh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Wrh;->A00:LX/0Ndi;

    iput-object v0, v2, LX/0Wrh;->A01:LX/0Ndi;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v5, Lcom/facebook/compose/view/MetaComposeView;

    move-object v9, v7

    move v10, v8

    move v11, v8

    invoke-direct/range {v5 .. v11}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    sget-object v0, LX/0mnZ;->A00:LX/0mnZ;

    invoke-virtual {v5, v0}, LX/0Iiy;->setViewCompositionStrategy(LX/0Qfo;)V

    const/16 v0, 0x2b

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v2, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2ae56e06

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/1aXn;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, LX/0Wrh;

    iget-object v0, v2, LX/0Wrh;->A00:LX/0Ndi;

    invoke-interface {v0, p2}, LX/0Ndi;->HK7(I)V

    iget-object v0, v2, LX/0Wrh;->A01:LX/0Ndi;

    invoke-interface {v0, p3}, LX/0Ndi;->HK7(I)V

    return-void

    :cond_3
    invoke-static {v1}, LX/0G3m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;

    move-result-object v0

    iget-object v2, v0, LX/0G3m;->A00:LX/0tym;

    const-wide v0, 0x810ec3000052feL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0PlT;->A02:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    invoke-static {v3, v5}, LX/0PlT;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, -0x42b2afbd

    invoke-static {v3, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v2, LX/0WlG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/0WlG;->A00:I

    iput p3, v2, LX/0WlG;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0R00;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0R00;->A00:LX/0WlG;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/0PlT;->A03:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {v0, v5}, LX/0PlT;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v0, p2, p3}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final Fkk(Z)V
    .locals 1

    iget-object v0, p0, LX/0UAU;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GhK;->A0P(Z)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic G3w(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UAU;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GhK;->A0G()V

    :cond_0
    iget-object v3, p0, LX/0UAU;->A00:LX/0QxP;

    iget-object v4, v3, LX/0QxP;->A01:LX/05nx;

    if-eqz v4, :cond_6

    const/16 v2, 0x480

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxt;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0Fxt;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxt;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Fxt;->A0K(Lcom/instagram/common/session/UserSession;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, v3, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0RUf;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0FdX;->A0E(Ljava/lang/Integer;)V

    :cond_3
    iget-object v2, v3, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0PpS;->A00:Z

    sget-object v1, LX/00OS;->A00:LX/0qPp;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->CGp()LX/0Mar;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-interface {v1}, LX/0qPp;->F6S()V

    :cond_4
    iget-object v1, v2, LX/0PpS;->A03:LX/0OrE;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OrE;->A00(Ljava/lang/Integer;)V

    :cond_5
    invoke-static {v3}, LX/0QxP;->A0B(LX/0QxP;)V

    :cond_6
    return-void
.end method

.method public final bridge synthetic G3y(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UAU;->A00:LX/0QxP;

    iget-object v0, v2, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RUf;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FdX;->A07(F)V

    :cond_0
    iget-object v0, v2, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PpS;->A0A:LX/0Pud;

    invoke-virtual {v0, p1}, LX/0Pud;->A02(Lcom/instagram/model/reels/ReelItem;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic G46(Ljava/lang/Object;F)V
    .locals 0

    return-void
.end method

.method public final Gaz(Lcom/instagram/model/reels/ReelItem;IZ)V
    .locals 1

    iget-object v0, p0, LX/0UAU;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RUf;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p3, v0, LX/0FdX;->A2I:Z

    :cond_0
    return-void
.end method

.method public final GbU(Lcom/instagram/model/reels/ReelItem;)V
    .locals 7

    iget-object v5, p0, LX/0UAU;->A00:LX/0QxP;

    iget-object v6, v5, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v6, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CgR;

    iget-object v3, v6, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, Lcom/instagram/model/reels/ReelItem;->A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00wH;->A0U:Ljava/lang/String;

    :cond_0
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v0, v6, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->CGp()LX/0Mar;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0CgR;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0PpS;->A0A:LX/0Pud;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0Pud;->A04(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GhK;->A0H()V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    goto :goto_0
.end method

.method public final Gbd(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UAU;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GhK;->A0I()V

    :cond_0
    iget-object v0, p0, LX/0UAU;->A00:LX/0QxP;

    iget-object v1, v0, LX/0QxP;->A06:LX/0VOz;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0QxP;->A0l:LX/0FjK;

    invoke-virtual {v0}, LX/0FjK;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0VOz;->A00()V

    :cond_1
    return-void
.end method

.method public final Gbr(Lcom/instagram/model/reels/ReelItem;I)V
    .locals 0

    return-void
.end method

.method public final Gc9(Lcom/instagram/model/reels/ReelItem;LX/0aa3;ZZ)V
    .locals 5

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UAU;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GhK;->A0M(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    iget-object v4, p0, LX/0UAU;->A00:LX/0QxP;

    iget-object v2, v4, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v2, :cond_3

    if-nez p3, :cond_1

    invoke-virtual {v2, p1}, LX/0RUf;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    iget-boolean v0, v1, LX/0FdX;->A1n:Z

    invoke-virtual {v1, v0}, LX/0FdX;->A0I(Z)V

    iput-boolean v3, v1, LX/0FdX;->A1o:Z

    :cond_1
    iget-object v0, v4, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    iget-object v0, v0, LX/0PpS;->A0A:LX/0Pud;

    invoke-virtual {v0, p1}, LX/0Pud;->A02(Lcom/instagram/model/reels/ReelItem;)V

    :cond_2
    iget-object v3, v4, LX/0QxP;->A0A:LX/0adn;

    if-eqz v3, :cond_3

    invoke-virtual {v2, p1}, LX/0RUf;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    invoke-interface {v3}, LX/0adn;->BkZ()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0FdX;->A06(F)V

    invoke-virtual {v2, p1}, LX/0RUf;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    invoke-interface {v3}, LX/0adn;->CpC()D

    move-result-wide v0

    iput-wide v0, v2, LX/0FdX;->A03:D

    iget-object v0, v4, LX/0QxP;->A06:LX/0VOz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0VOz;->A00()V

    :cond_3
    return-void
.end method
