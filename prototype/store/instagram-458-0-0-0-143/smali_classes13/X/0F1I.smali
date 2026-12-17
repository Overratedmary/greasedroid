.class public final LX/0F1I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/widget/ImageView;

.field public final A01:Landroid/widget/ImageView;

.field public final A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A05:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A06:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b3a04

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0F1I;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b4320

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0F1I;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3a4b

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0F1I;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0acf

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0F1I;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3589

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0F1I;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1387

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0F1I;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b1ce9

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0F1I;->A01:Landroid/widget/ImageView;

    return-void
.end method

.method public static A00(Landroid/view/View;LX/0F1I;)Landroid/widget/ImageView;
    .locals 0

    invoke-static {p0}, LX/0F1I;->A01(Landroid/view/View;)V

    iget-object p0, p1, LX/0F1I;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p0}, LX/0F1I;->A01(Landroid/view/View;)V

    iget-object p0, p1, LX/0F1I;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p0}, LX/0F1I;->A01(Landroid/view/View;)V

    iget-object p0, p1, LX/0F1I;->A01:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x17144878

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0F1I;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/0F1I;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    iget-object v2, p0, LX/0F1I;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6bc7ab8b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0F1I;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/0F1I;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0F1I;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/0F1I;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/0F1I;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    iget-object v2, p0, LX/0F1I;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6bc7ab8b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0F1I;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0F1I;->A01(Landroid/view/View;)V

    return-void
.end method

.method public final A05()V
    .locals 4

    iget-object v1, p0, LX/0F1I;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v1}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070016

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, LX/0F1I;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
