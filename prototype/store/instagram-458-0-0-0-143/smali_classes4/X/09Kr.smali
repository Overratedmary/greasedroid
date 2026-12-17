.class public final LX/09Kr;
.super LX/0JcS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e168e

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0Aie;

    invoke-direct {v2, v0}, LX/0Aie;-><init>(Landroid/view/View;)V

    iget-object v1, v2, LX/0Aie;->A00:Landroid/widget/TextView;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06St;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p2, LX/06St;

    check-cast p1, LX/0Aie;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0Aie;->A00:Landroid/widget/TextView;

    iget-object v1, p2, LX/06St;->A02:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p2, LX/06St;->A03:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x1abcf3e

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-boolean v0, p2, LX/06St;->A05:Z

    invoke-static {v3, v0}, LX/0ARA;->A00(Landroid/widget/TextView;Z)V

    return-void
.end method
