.class public final LX/0fTa;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/widget/TextView;

.field public final A02:LX/0fWT;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v1, 0x7f0e12d2

    new-instance v0, LX/0fWT;

    invoke-direct {v0, p1, v1}, LX/0fWT;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, LX/0fTa;->A02:LX/0fWT;

    iget-object v3, v0, LX/0fWT;->A05:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, LX/0fTa;->A01:Landroid/widget/TextView;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f060154

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0fTa;->A00:I

    return-void
.end method
