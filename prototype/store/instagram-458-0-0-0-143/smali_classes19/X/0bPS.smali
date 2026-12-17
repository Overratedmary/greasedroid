.class public final LX/0bPS;
.super LX/0V3P;
.source ""


# instance fields
.field public A00:LX/0hJx;

.field public A01:LX/0dHO;

.field public A02:LX/0lpM;


# virtual methods
.method public final A0I(LX/0atI;)V
    .locals 11

    const/4 v6, 0x0

    invoke-super {p0, p1}, LX/0V3P;->A0I(LX/0atI;)V

    iget-object v5, p1, LX/0atI;->A02:LX/0fd3;

    iget-object v8, p0, LX/0bPS;->A02:LX/0lpM;

    iget-object v0, v8, LX/0lpM;->A0H:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, -0x2d766fc6

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v5, LX/0fd3;->A02:LX/02gl;

    if-eqz v4, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x571e3988

    invoke-static {v4, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-virtual {v8}, LX/0lpM;->A00()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v9

    iget-object v0, v8, LX/0lpM;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0bPS;->A00:LX/0hJx;

    const/4 v1, 0x1

    invoke-static {v1, v9, v3, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v2, v0, v9, v1, v6}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, 0x6599244a

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x251e5e05

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v4}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x39

    invoke-static {v7, v0, v4, p0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0lpM;->A00()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v0, v4, p0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0bPS;->A02:LX/0lpM;

    iget-object v0, v0, LX/0lpM;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v5, LX/0fd3;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x25b358df

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0eSn;->A00(Lcom/instagram/common/ui/base/IgTextView;)V

    :cond_1
    invoke-virtual {p1}, LX/0hzA;->C6c()Z

    move-result v7

    iget-object v0, p0, LX/0bPS;->A02:LX/0lpM;

    iget-object v0, v0, LX/0lpM;->A0E:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    if-eqz v7, :cond_4

    const v0, -0x2b871129

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f1334ca

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0bPS;->A02:LX/0lpM;

    iget-object v0, v1, LX/0lpM;->A0H:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v0, v1, LX/0lpM;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v0, v1, LX/0lpM;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v7, :cond_3

    const v0, 0xded3f72

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x7c0d54d1

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x7f59612e

    :goto_1
    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_3
    const v0, 0x522b0f72

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x765f76d5

    invoke-static {v4, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x27e1f369

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0fd3;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    sget-object v2, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/03gx;->A0E(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6092fcdc

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0
.end method
