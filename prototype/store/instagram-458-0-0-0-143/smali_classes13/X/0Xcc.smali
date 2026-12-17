.class public final LX/0Xcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzi;


# instance fields
.field public A00:LX/00I0;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/Space;

.field public final A03:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A04:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A05:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A06:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public final A0B:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xcc;->A0B:Landroid/view/View;

    const v0, 0x7f0b2175

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Xcc;->A01:Landroid/view/View;

    const v0, 0x7f0b2173

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0Xcc;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2172

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Xcc;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2170

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0Xcc;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2171

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, LX/0Xcc;->A02:Landroid/widget/Space;

    const v0, 0x7f0b218a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0Xcc;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2168

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Xcc;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2169

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, p0, LX/0Xcc;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b216d

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Xcc;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2187

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0Xcc;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    return-void
.end method


# virtual methods
.method public final B72()LX/08Bn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvL()LX/08DB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvM()LX/0Lyp;
    .locals 1

    new-instance v0, LX/0Dj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CDE()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Xcc;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0
.end method

.method public final CVJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Xcc;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final CWg()LX/00I0;
    .locals 1

    iget-object v0, p0, LX/0Xcc;->A00:LX/00I0;

    return-object v0
.end method

.method public final CWo()LX/0Lwh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CXL()LX/0GAe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dg3()LX/0qVc;
    .locals 1

    iget-object v0, p0, LX/0Xcc;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v0
.end method

.method public final bridge Edd(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Esi()V
    .locals 0

    return-void
.end method

.method public final Etg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gws(I)V
    .locals 0

    return-void
.end method

.method public final bridge HcP(LX/01r2;)V
    .locals 0

    return-void
.end method
