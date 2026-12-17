.class public final LX/0fVT;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final synthetic A06:LX/0lP4;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0lP4;)V
    .locals 2

    iput-object p2, p0, LX/0fVT;->A06:LX/0lP4;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2c46

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0fVT;->A04:Landroid/view/View;

    const v0, 0x7f0b4465

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0fVT;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b4464

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0fVT;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b445a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0fVT;->A05:Landroid/view/View;

    const v0, 0x7f0b4465

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0fVT;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b4464

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0fVT;->A02:Landroid/widget/TextView;

    return-void
.end method
