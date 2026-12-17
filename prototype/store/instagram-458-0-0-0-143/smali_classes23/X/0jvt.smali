.class public abstract LX/0jvt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;LX/0taI;LX/0kyJ;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0NdZ;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0kyJ;->A02:LX/0nZ7;

    iget-object v1, v2, LX/0nZ7;->A04:LX/0Nbn;

    new-instance v0, LX/0eB0;

    invoke-direct {v0, v2, v3}, LX/0eB0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iget-object v2, p2, LX/0kyJ;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-static {p0, v0, v2, v3, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, p2, LX/0kyJ;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {p3}, LX/0ma0;->A00(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)F

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const/16 v0, 0x44

    invoke-static {v2, p1, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v1, 0x7f138b14

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    return-void

    :cond_0
    const v1, 0x7f138b47

    goto :goto_0

    :cond_1
    const v1, 0x7f138b46

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
