.class public final LX/0bPg;
.super LX/0bPT;
.source ""


# instance fields
.field public A00:LX/0hJx;


# virtual methods
.method public final A0I(LX/0atI;)V
    .locals 8

    const/4 v7, 0x0

    invoke-super {p0, p1}, LX/0bPT;->A0I(LX/0atI;)V

    iget-object v0, p1, LX/0atI;->A02:LX/0fd3;

    iget-object v2, v0, LX/0fd3;->A02:LX/02gl;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x571e3988

    invoke-static {v2, v1, v0, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v5, p0, LX/0bPT;->A05:LX/0lpM;

    invoke-virtual {v5}, LX/0lpM;->A00()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v4

    iget-object v0, v5, LX/0lpM;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0bPg;->A00:LX/0hJx;

    const/4 v1, 0x1

    invoke-static {v1, v4, v3, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v2, v0, v4, v1, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, 0x6599244a

    invoke-static {v3, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0lpM;->A0F:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x14846f0f

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
