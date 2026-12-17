.class public final LX/0FWk;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:LX/0Nbn;

.field public final A01:LX/0Nbn;

.field public final A02:LX/0Nbn;

.field public final A03:LX/0Nbn;

.field public final A04:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;LX/0Nbn;LX/0Nbn;LX/0Nbn;LX/0Nbn;LX/0FFL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p6}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0FWk;->A04:LX/0Nbn;

    iput-object p2, p0, LX/0FWk;->A01:LX/0Nbn;

    iput-object p3, p0, LX/0FWk;->A02:LX/0Nbn;

    iput-object p4, p0, LX/0FWk;->A00:LX/0Nbn;

    iput-object p5, p0, LX/0FWk;->A03:LX/0Nbn;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 4

    const v2, 0x7f070009

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v3, v1

    :goto_0
    instance-of v0, v3, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v1

    :cond_2
    add-int/2addr v2, v1

    invoke-static {p1, v2}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/0Udn;LX/0FWk;)V
    .locals 6

    iget-object v0, p1, LX/0FWk;->A04:LX/0Nbn;

    const/16 v5, 0x8

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0FWk;->A02:LX/0Nbn;

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0FWk;->A01:LX/0Nbn;

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, p1, LX/0FWk;->A00:LX/0Nbn;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0FWk;->A00(Landroid/view/View;)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    const v0, 0x7f0b0186

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v0, 0xa

    invoke-static {v2, v0, v0, v0, v0}, LX/07sq;->A10(Landroid/view/View;IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138803

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p1, LX/0FWk;->A03:LX/0Nbn;

    iget-boolean v0, p0, LX/0Udn;->A01:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-interface {v1, v5}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0FWk;->A03(LX/0FWk;)V

    return-void
.end method

.method public static final A02(LX/0KNy;LX/0FWk;)V
    .locals 7

    iget-object v0, p1, LX/0FWk;->A04:LX/0Nbn;

    const/16 v5, 0x8

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0FWk;->A02:LX/0Nbn;

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p1, LX/0FWk;->A01:LX/0Nbn;

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, p1, LX/0FWk;->A00:LX/0Nbn;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0FWk;->A00(Landroid/view/View;)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-boolean v4, p0, LX/0KNy;->A01:Z

    iget-boolean v3, p0, LX/0KNy;->A00:Z

    const v0, 0x7f0b0186

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v1, 0xa

    if-eqz v3, :cond_2

    const/16 v0, 0x40

    invoke-static {v2, v1, v0, v0, v1}, LX/07sq;->A10(Landroid/view/View;IIII)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138803

    if-eqz v4, :cond_0

    const v0, 0x7f13880a

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p1, LX/0FWk;->A03:LX/0Nbn;

    iget-boolean v0, p0, LX/0KNy;->A02:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-interface {v1, v5}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {v2, v1, v1, v1, v1}, LX/07sq;->A10(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0FWk;->A03(LX/0FWk;)V

    return-void
.end method

.method public static final A03(LX/0FWk;)V
    .locals 2

    iget-object v0, p0, LX/0FWk;->A04:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0FWk;->A01:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0FWk;->A02:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0FWk;->A00:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/0FWk;->A03:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
