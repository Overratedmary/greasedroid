.class public abstract LX/0O0t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cHZ;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3, p3, p2, p6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, LX/0F2J;->A00:LX/0UBI;

    invoke-static {p3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v4

    sget-object v1, LX/05pU;->A05:LX/05pU;

    const v0, 0x7140e8a3

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05pU;->A03:LX/05pU;

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p5, :cond_0

    const v0, 0x8e09cc6

    invoke-static {p6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x5f951c50

    invoke-static {p1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, p4, v0}, LX/0cHZ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, -0x3b7922cb

    invoke-static {p6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p1, :cond_1

    const v0, 0x11859564

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    new-instance v0, LX/0JKQ;

    invoke-direct {v0, p3, p0, v3}, LX/0JKQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    invoke-static {p2, p4, p6, v3, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void
.end method
