.class public final LX/0TQ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TQ6;->$t:I

    iput-object p1, p0, LX/0TQ6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgJ(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 6

    iget v5, p0, LX/0TQ6;->$t:I

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v4, 0x2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v3, p0, LX/0TQ6;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    const v0, 0x7f080872

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v5, v4, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v3, v0}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v0, -0x287a4c7c

    :goto_0
    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v3, v0}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v0, -0x1cba4682

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v4, 0x7f0804e9

    iget-object v0, p0, LX/0TQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v3, v0, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f060154

    invoke-static {v1, p2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {p2, v5, v5, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {p1, v1, v0, v2}, LX/081P;->A1C(Landroid/view/View;III)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f080872

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x105b64be

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v4, 0x7f0804e9

    iget-object v1, p0, LX/0TQ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    iget-object v0, v1, LX/0SWc;->A0Y:Landroid/content/Context;

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v3

    iget-object v2, v1, LX/0SWc;->A0X:Landroid/app/Activity;

    const v0, 0x7f060154

    invoke-static {v2, p2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {p2, v5, v5, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {p1, v1, v0, v3}, LX/081P;->A1C(Landroid/view/View;III)V

    const v0, 0x7f080872

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x39c0cd5b

    goto/16 :goto_0
.end method
