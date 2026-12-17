.class public final LX/0Ace;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Mul;
.implements LX/0Myf;
.implements LX/0QVk;
.implements LX/0Mse;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0Ptc;

.field public A03:LX/0qmo;

.field public A04:[LX/0B3H;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/0Y3v;

.field public final A08:Landroid/graphics/drawable/Drawable;

.field public final A09:Landroid/view/View;

.field public final A0A:LX/0Ad4;

.field public final A0B:LX/0Ach;

.field public final A0C:Landroid/view/ViewStub;

.field public final A0D:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0Ace;->A09:Landroid/view/View;

    iput-object p2, p0, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0Ace;->A08:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x3

    new-instance v1, LX/09Tp;

    invoke-direct {v1, p0, v0}, LX/09Tp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ach;

    invoke-direct {v0, v1}, LX/0Ach;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/0Ace;->A0B:LX/0Ach;

    iget-object v0, p0, LX/0Ace;->A01:Landroid/widget/TextView;

    iput-object v0, p0, LX/0Ace;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b4817

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0Ace;->A0C:Landroid/view/ViewStub;

    const v0, 0x7f0b022a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Ad4;

    invoke-direct {v0, v1}, LX/0Ad4;-><init>(Landroid/view/ViewStub;)V

    :goto_0
    iput-object v0, p0, LX/0Ace;->A0A:LX/0Ad4;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0I(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, LX/0Ace;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Ace;->A0C:Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/0Ace;->A00:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x7f0b1309

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_1
    iput-object v1, p0, LX/0Ace;->A06:Landroid/widget/TextView;

    iget-object v1, p0, LX/0Ace;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b130a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_0
    iput-object v0, p0, LX/0Ace;->A05:Landroid/widget/ImageView;

    :cond_1
    iget-object v1, p0, LX/0Ace;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x131c64a6

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0Ace;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/0Ace;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_4
    iget-object v0, p0, LX/0Ace;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_0
.end method

.method public final A0J(Z)V
    .locals 6

    if-eqz p1, :cond_4

    iget-object v5, p0, LX/0Ace;->A07:LX/0Y3v;

    if-nez v5, :cond_0

    iget-object v1, p0, LX/0Ace;->A0D:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0Y3v;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    iput-object v5, p0, LX/0Ace;->A07:LX/0Y3v;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Ace;->A01:Landroid/widget/TextView;

    if-eq v0, v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    iget-object v0, p0, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p0, LX/0Ace;->A01:Landroid/widget/TextView;

    instance-of v0, v1, LX/0Y3v;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Y3v;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Y3v;->A00()V

    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v4, v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/0Ace;->A01:Landroid/widget/TextView;

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0Ace;->A0D:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, p0, LX/0Ace;->A0D:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Ace;->A09:Landroid/view/View;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0Ace;->A03:LX/0qmo;

    return-object v0
.end method

.method public final HOf(LX/0Ptc;)V
    .locals 0

    iput-object p1, p0, LX/0Ace;->A02:LX/0Ptc;

    return-void
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0Ace;->A03:LX/0qmo;

    return-void
.end method

.method public final Hrc(I)V
    .locals 1

    iget-object v0, p0, LX/0Ace;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
