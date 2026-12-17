.class public final LX/031P;
.super LX/0JxE;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Nbn;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/031P;->A01:LX/0Nbn;

    iput-object p1, p0, LX/031P;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryEmptyStoriesStateFbLinkingViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0315;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p1, LX/0315;->A03:Z

    iget-object v0, p0, LX/031P;->A01:LX/0Nbn;

    const/16 v5, 0x8

    if-nez v1, :cond_0

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b1715

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p1, LX/0315;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    const v3, -0x212bdc28

    invoke-static {v2, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b1713

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p1, LX/0315;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v2, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b1716

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/0315;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/031P;->A00:LX/0C6e;

    invoke-static {v0, v1, v2, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, -0x3cc74356

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    const v0, 0x12d03b9c

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
