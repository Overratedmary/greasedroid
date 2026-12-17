.class public final LX/0k4a;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const v0, -0x6c20a55e

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v4

    instance-of v0, p4, LX/07uM;

    if-eqz v0, :cond_2

    check-cast p4, LX/07uM;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const v3, 0x7f0810af

    const v2, 0x7f1349e2

    const v1, 0x7f1349e1

    :goto_0
    check-cast p2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    const/4 v0, 0x0

    invoke-virtual {p2, v3, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->HJd(IZ)V

    invoke-virtual {p2, v2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    invoke-virtual {p2, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    const v0, -0x7fe1d405

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v3, 0x7f0810aa

    const v2, 0x7f1349e0

    const v1, 0x7f1349df

    goto :goto_0

    :cond_1
    const v3, 0x7f081097

    const v2, 0x7f1349de

    const v1, 0x7f1349dd

    goto :goto_0

    :cond_2
    const v0, -0x20d99aa7

    goto :goto_1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x50b68aa8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0k4a;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v2, v1, v0, v3, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v2}, LX/0355;->A0t(Landroid/view/View;)V

    sget-object v0, LX/058J;->A05:LX/058J;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setType(LX/058J;)V

    sget-object v0, LX/058a;->A02:LX/058a;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/058a;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    const v0, -0x623caf42

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "HomecomingEmptyStateHeader"

    return-object v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
