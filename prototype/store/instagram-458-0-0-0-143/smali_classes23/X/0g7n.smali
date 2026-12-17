.class public final LX/0g7n;
.super LX/0JxE;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/0C6e;

.field public final A02:LX/0Nbn;

.field public final A03:LX/0g7Q;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Nbn;LX/0g7Q;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0g7n;->A02:LX/0Nbn;

    iput-object p3, p0, LX/0g7n;->A03:LX/0g7Q;

    iput-object p1, p0, LX/0g7n;->A01:LX/0C6e;

    const/16 v1, 0x33

    new-instance v0, LX/0nAt;

    invoke-direct {v0, p0, v1}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0g7n;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryCreationEntrypointViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0lQR;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0lQR;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0g7n;->A02:LX/0Nbn;

    invoke-static {v0}, LX/0l1n;->A00(LX/0Nbn;)LX/0l1n;

    move-result-object v3

    iget-object v2, p0, LX/0g7n;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0l1n;->A00:Landroid/view/View;

    const v0, -0x47595bc7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0l1n;->A02:Landroid/view/View;

    const v0, 0x5a21709

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0l1n;->A01:Landroid/view/View;

    invoke-static {v2, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x61446648

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    iget-object v0, p0, LX/0g7n;->A02:LX/0Nbn;

    invoke-static {v0}, LX/0l1n;->A00(LX/0Nbn;)LX/0l1n;

    move-result-object v6

    iget-object v5, p1, LX/0lQR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0g7n;->A01:LX/0C6e;

    iget-object v2, p0, LX/0g7n;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0l1n;->A02:Landroid/view/View;

    const v0, 0x368d793b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v6, LX/0l1n;->A00:Landroid/view/View;

    const v0, 0x1a43b70c

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0l1n;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v5, :cond_2

    invoke-static {v3, v5, v0, v7, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_0
    iget-object v1, v6, LX/0l1n;->A01:Landroid/view/View;

    invoke-static {v2, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x6acf98b4

    :goto_1
    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0g7n;->A02:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
