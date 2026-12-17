.class public final LX/0U1x;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Landroid/view/View;

.field public final A02:Lcom/instagram/common/ui/base/IgView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, v2}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0756

    invoke-static {v1, p0, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0U1x;->A01:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b43f0

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0U1x;->A02:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b0766

    invoke-static {p0, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    iput-object v2, p0, LX/0U1x;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v1}, LX/0U2T;-><init>(I)V

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const v0, 0x7f0b1168

    invoke-static {p0, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0U1x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0xa

    new-instance v0, LX/0U2e;

    invoke-direct {v0, p0, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final setCtaButtonColor(I)V
    .locals 2

    iget-object v1, p0, LX/0U1x;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final setDescriptionTextColor(I)V
    .locals 2

    iget-object v1, p0, LX/0U1x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final setOnManagePermissionsClickedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0U1x;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
