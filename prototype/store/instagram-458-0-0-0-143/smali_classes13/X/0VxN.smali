.class public abstract LX/0VxN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0X5F;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0X5F;

    invoke-direct {v0, v1}, LX/0X5F;-><init>(I)V

    sput-object v0, LX/0VxN;->A00:LX/0X5F;

    return-void
.end method

.method public static final A00(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01oO;

    iget v0, v2, LX/01oO;->A0F:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput v1, v2, LX/01oO;->A0F:I

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Nbn;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p4, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x8

    :cond_0
    invoke-interface {p0, v1}, LX/0Nbn;->setVisibility(I)V

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    invoke-virtual {p0, p2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p3}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p1, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/instagram/save/model/SavedCollection;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/instagram/save/model/SavedCollection;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
