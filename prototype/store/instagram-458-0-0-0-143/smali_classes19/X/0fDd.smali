.class public final LX/0fDd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:Landroid/view/ViewGroup;

.field public final A06:Landroid/widget/Button;

.field public final A07:Landroidx/recyclerview/widget/RecyclerView;

.field public final A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A09:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0D:LX/0KDF;

.field public final A0E:LX/0KDF;

.field public final A0F:LX/0KDF;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2606

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0fDd;->A02:Landroid/view/View;

    const v0, 0x7f0b260a

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0fDd;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0fDd;->A02:Landroid/view/View;

    const v0, 0x7f0b2609

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0fDd;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0fDd;->A02:Landroid/view/View;

    const v0, 0x7f0b2605

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v1}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0fDd;->A0D:LX/0KDF;

    iget-object v1, p0, LX/0fDd;->A02:Landroid/view/View;

    const v0, 0x7f0b2608

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v1}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0fDd;->A0F:LX/0KDF;

    iget-object v1, p0, LX/0fDd;->A02:Landroid/view/View;

    const v0, 0x7f0b2607

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0KDF;

    invoke-direct {v0, v1}, LX/0KDF;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0fDd;->A0E:LX/0KDF;

    const v0, 0x7f0b1415

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0fDd;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b154a

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, LX/0fDd;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b154c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0fDd;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0fDd;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b154b

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0fDd;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b135c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fDd;->A00:Landroid/view/View;

    const v0, 0x7f0b135d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fDd;->A01:Landroid/view/View;

    const v0, 0x7f0b135b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/0fDd;->A06:Landroid/widget/Button;

    const v0, 0x7f0b141d

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0fDd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b26b5

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0fDd;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b2a4c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fDd;->A03:Landroid/view/View;

    return-void
.end method
