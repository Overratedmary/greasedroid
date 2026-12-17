.class public final LX/0m48;
.super LX/0CM7;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0Nbn;

.field public A02:LX/11ye;

.field public A03:LX/0f6a;


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/05K8;

    invoke-virtual {p0, p1}, LX/0m48;->A0J(LX/05K8;)V

    return-void
.end method

.method public final A0J(LX/05K8;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0m48;->A00:LX/0C6e;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v3, v0, LX/0IAh;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0m48;->A01:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d7ef23d

    if-eq v1, v0, :cond_8

    const v0, -0x121381bd

    if-eq v1, v0, :cond_7

    const v0, 0x14104099

    if-ne v1, v0, :cond_b

    const/16 v0, 0x447

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0f6a;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0f6a;->A00:Landroid/view/View;

    const v0, 0x7f0b1d6a

    invoke-static {v4, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0f6a;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4303

    invoke-static {v4, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0f6a;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b26fb

    invoke-static {v4, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0f6a;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2f8e

    invoke-static {v4, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0f6a;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1387

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0f6a;->A01:Landroid/widget/ImageView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0m48;->A03:LX/0f6a;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d7ef23d

    if-eq v1, v0, :cond_6

    const v0, -0x121381bd

    if-eq v1, v0, :cond_5

    const v0, 0x14104099

    if-ne v1, v0, :cond_a

    const/16 v0, 0x447

    :goto_2
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0m48;->A03:LX/0f6a;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/0m48;->A02:LX/11ye;

    iget-object v9, p1, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v9, LX/0GvQ;->A09:LX/06CV;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v1, v4, LX/0f6a;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2, v0, v1, v6}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, -0x1c21e939

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    iget-object v0, v9, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x7a3dff77

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v0, v2, v8}, LX/0T43;->A0T(LX/06x5;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v7, 0x36452d

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0f6a;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6babba3f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v4, LX/0f6a;->A01:Landroid/widget/ImageView;

    const v0, 0x2c4e1e0b

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v9, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_3

    invoke-static {v0, v8}, LX/0T43;->A0y(LX/06x5;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0f6a;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x69b01df5

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    iget-object v0, v9, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v2, v8}, LX/0T43;->A0T(LX/06x5;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget-object v2, v4, LX/0f6a;->A03:Landroid/widget/TextView;

    invoke-static {v2, v0, v7}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    const v0, 0x3dcbd3d8

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0xf

    new-instance v0, LX/0DhC;

    invoke-direct {v0, v3, p1, v1}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_6
    const/4 v1, 0x2

    new-instance v0, LX/0XzR;

    invoke-direct {v0, v1, v4, p1, v3}, LX/0XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0f6a;->A03:Landroid/widget/TextView;

    const v0, -0x4769e066

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_6

    :cond_3
    iget-object v1, v4, LX/0f6a;->A02:Landroid/widget/TextView;

    const v0, 0x3a1719d0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5

    :cond_4
    iget-object v1, v4, LX/0f6a;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x1254a248

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_5
    const/16 v0, 0x313

    goto/16 :goto_2

    :cond_6
    const-string v0, "audio_browser_standard_megaphone_ig"

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0x313

    goto/16 :goto_0

    :cond_8
    const-string v0, "audio_browser_standard_megaphone_ig"

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Unsupported template: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unsupported template: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
