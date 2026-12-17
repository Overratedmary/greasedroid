.class public final LX/0hiV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hiV;->$t:I

    iput-object p2, p0, LX/0hiV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0hiV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0hiV;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hiV;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0hiV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0b2f86

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v5, 0x7f0804e8

    const v6, 0x7f13775b

    const v7, 0x7f13775c

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    new-instance v4, LX/0Tu3;

    invoke-direct {v4, v1, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/0kvr;->A00(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;Lkotlin/jvm/functions/Function1;III)V

    const v0, 0x7f0b2aca

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v5, 0x7f0804e9

    const v6, 0x7f137754

    const v7, 0x7f137755

    const/16 v0, 0x3e

    new-instance v4, LX/0Tu3;

    invoke-direct {v4, v1, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/0kvr;->A00(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;Lkotlin/jvm/functions/Function1;III)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0hiV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ark;

    iget-object v3, p0, LX/0hiV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dx0;

    iget-object v1, v3, LX/0Dx0;->A00:LX/0C6e;

    iget-object v0, v3, LX/0Dx0;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LX/0V3i;

    invoke-direct {v2, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, v2, LX/0V3i;->A01:Landroid/view/View;

    iput-object v1, v2, LX/0V3i;->A03:LX/0C6e;

    iput-object v0, v2, LX/0V3i;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b3dc8

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V3i;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0V3i;->A01:Landroid/view/View;

    const v0, 0x7f0b3dbc

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V3i;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0V3i;->A01:Landroid/view/View;

    const v0, 0x7f0b3dc7

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V3i;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0V3i;->A01:Landroid/view/View;

    const v0, 0x7f0b3dbe

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v7

    iput-object v7, v2, LX/0V3i;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v2, LX/0V3i;->A01:Landroid/view/View;

    const v0, 0x7f0b3dbf

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v6

    iput-object v6, v2, LX/0V3i;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v2, LX/0V3i;->A01:Landroid/view/View;

    const v0, 0x7f0b3dc0

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0V3i;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0V3i;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0V3i;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0V3i;->A01:Landroid/view/View;

    const v0, 0x7f0b3dc3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v2, LX/0V3i;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v1, v2, LX/0V3i;->A01:Landroid/view/View;

    const v0, 0x7f0b3dc1

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0V3i;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, v2, LX/0V3i;->A01:Landroid/view/View;

    const v0, 0x7f0b3dc2

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0V3i;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0V3i;->A01:Landroid/view/View;

    const v0, 0x7f0b3dc5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, v2, LX/0V3i;->A02:Landroid/widget/Space;

    filled-new-array {v7, v6}, [Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0V3i;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Ark;->A03:LX/0V3i;

    iget-object v0, v3, LX/0Dx0;->A03:LX/0iKl;

    iget-object v0, v0, LX/0iKl;->A00:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V3i;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setMultilineLabelEnabled(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0hiV;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Mn;

    iget v0, v1, LX/05Mn;->A07:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0b20f9

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iget v1, v1, LX/05Mn;->A0A:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b20f8

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0hiV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V0v;

    new-instance v0, LX/0V4Z;

    invoke-direct {v0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, v0, LX/0V4Z;->A01:Landroid/view/View;

    const v3, 0x7f0b2e7a

    invoke-static {p1, v3}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v0, LX/0V4Z;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/0V4Z;->A01:Landroid/view/View;

    const v3, 0x7f0b2e78

    invoke-static {v4, v3}, LX/0BSC;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v3

    iput-object v3, v0, LX/0V4Z;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v4, v0, LX/0V4Z;->A01:Landroid/view/View;

    const v3, 0x7f0b2ea0

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/ui/polls/PollMessageVotersView;

    iput-object v3, v0, LX/0V4Z;->A09:Linstagram/features/direct/ui/polls/PollMessageVotersView;

    iget-object v4, v0, LX/0V4Z;->A01:Landroid/view/View;

    const v3, 0x7f0b2e8b

    invoke-static {v4, v3}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v0, LX/0V4Z;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/0V4Z;->A01:Landroid/view/View;

    const v5, 0x7f0b2e71

    const v6, 0x7f0b2e74

    const v7, 0x7f0b2ea1

    const v8, 0x7f0b2e9d

    new-instance v3, LX/0fCN;

    invoke-direct/range {v3 .. v8}, LX/0fCN;-><init>(Landroid/view/View;IIII)V

    iget-object v5, v0, LX/0V4Z;->A01:Landroid/view/View;

    const v6, 0x7f0b2e72

    const v7, 0x7f0b2e75

    const v8, 0x7f0b2ea2

    const v9, 0x7f0b2e9e

    new-instance v4, LX/0fCN;

    invoke-direct/range {v4 .. v9}, LX/0fCN;-><init>(Landroid/view/View;IIII)V

    iget-object v6, v0, LX/0V4Z;->A01:Landroid/view/View;

    const v7, 0x7f0b2e73

    const v8, 0x7f0b2e76

    const v9, 0x7f0b2ea3

    const v10, 0x7f0b2e9f

    new-instance v5, LX/0fCN;

    invoke-direct/range {v5 .. v10}, LX/0fCN;-><init>(Landroid/view/View;IIII)V

    filled-new-array {v3, v4, v5}, [LX/0fCN;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0V4Z;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/0V4Z;->A01:Landroid/view/View;

    const v3, 0x7f0b2e80

    invoke-static {v4, v3}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v0, LX/0V4Z;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v0, LX/0V4Z;->A01:Landroid/view/View;

    const v3, 0x7f0b2e4b

    invoke-static {v4, v3}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v3

    iput-object v3, v0, LX/0V4Z;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, LX/0V4Z;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, LX/0V4Z;->A01:Landroid/view/View;

    const v3, 0x7f0b1019

    invoke-static {v4, v3}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    iput-object v3, v0, LX/0V4Z;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v4, v0, LX/0V4Z;->A01:Landroid/view/View;

    const v3, 0x7f0b2657

    invoke-static {v4, v3, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v0, LX/0V4Z;->A07:LX/0Nbn;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0V0v;->A05:LX/0V4Z;

    iget-object v1, p0, LX/0hiV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZQw;

    iget-object v1, v1, LX/0ZQw;->A04:LX/0iLz;

    iget-object v1, v1, LX/0iLz;->A07:LX/0wad;

    invoke-interface {v1, v0}, LX/0wad;->FKD(Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hiV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0hiV;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v2, v3, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x45dcc0c9

    invoke-static {p1, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method
