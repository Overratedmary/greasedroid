.class public final LX/0fZN;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nhj;

.field public A03:LX/0nhj;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    const v0, 0x2a75fc22

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/0lBk;

    if-eqz v0, :cond_10

    check-cast p3, LX/0lBk;

    if-eqz p3, :cond_10

    if-eqz p1, :cond_f

    if-eq p1, v7, :cond_a

    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.pbiaproxyprofile.adapter.PBIAProxyProfileBioRowViewBinder.Holder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0ig2;

    iget-object v5, p0, LX/0fZN;->A02:LX/0nhj;

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/0fZN;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p0, LX/0fZN;->A04:Z

    invoke-static {v6, v5, v1}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108ca00003280L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    if-eqz v9, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v1, v6, LX/0ig2;->A01:Landroid/widget/TextView;

    iget-object v0, p3, LX/0lBk;->A05:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p3, LX/0lBk;->A0A:Z

    if-eqz v8, :cond_8

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/0lBk;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, v6, v5}, LX/0M41;->A00(LX/0lBk;LX/0ig2;LX/0nhj;)V

    :cond_2
    :goto_0
    iget-object v0, p3, LX/0lBk;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0ig2;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3cb97814

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0ig2;->A02:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p3, LX/0lBk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p3, LX/0lBk;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0ig2;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2c62884c

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0ig2;->A05:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p3, LX/0lBk;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v9, p3, LX/0lBk;->A08:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v8, :cond_7

    iget-object v0, v6, LX/0ig2;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x29e2aa5d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0ig2;->A07:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p3, LX/0lBk;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0ig2;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0mec;

    invoke-direct {v0, v5, v9, v1}, LX/0mec;-><init>(LX/0nhj;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0ig2;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0nhj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81045a00021243L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0nhj;->A05:LX/06oj;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0nhj;->A07:LX/0Mar;

    invoke-static {v3, v9, v1, v0}, LX/02f6;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    :cond_5
    iget-object v8, p3, LX/0lBk;->A01:LX/0kxA;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0kxA;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0ig2;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x56fa6668

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0ig2;->A03:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v2, v8, LX/0kxA;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0kxA;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0kxA;->A00:Ljava/lang/String;

    invoke-static {v7, v2, v1, v0}, LX/042I;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0ig2;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v0, v5, v8}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    const v0, 0x5530181

    :goto_3
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    iget-object v0, v6, LX/0ig2;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x774f501a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0ig2;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1d7b

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    iget-object v0, v6, LX/0ig2;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b41cf

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, v6, LX/0ig2;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0834

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, -0x385677fd    # -86800.02f

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v0, "^https?://"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v9, v0}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7d33cf4b

    invoke-static {v10, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0810fc

    invoke-static {v7, v10, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v10}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v1, 0x4

    new-instance v0, LX/0mec;

    invoke-direct {v0, v5, v9, v1}, LX/0mec;-><init>(LX/0nhj;Ljava/lang/String;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {p3, v6, v5}, LX/0M41;->A00(LX/0lBk;LX/0ig2;LX/0nhj;)V

    :cond_9
    iget-object v0, p3, LX/0lBk;->A09:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0ig2;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1815b883

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0ig2;->A04:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v1, p3, LX/0lBk;->A09:Ljava/util/List;

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.pbiaproxyprofile.adapter.PBIAProxyProfileHeaderRowViewBinder.Holder"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0icC;

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, LX/0fZN;->A00:LX/0C6e;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0lBk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0icC;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_e

    invoke-static {v6, v0, v1, v7, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_4
    iget-object v1, p3, LX/0lBk;->A05:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v5, LX/0icC;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p3, LX/0lBk;->A09:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0icC;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3fa4701a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0icC;->A04:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p3, LX/0lBk;->A09:Ljava/util/List;

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v7, p3, LX/0lBk;->A02:Ljava/lang/Integer;

    iget-object v6, p3, LX/0lBk;->A04:Ljava/lang/String;

    if-eqz v6, :cond_12

    if-eqz v7, :cond_d

    iget-object v5, v5, LX/0icC;->A01:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136abd

    invoke-static {v3}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v7}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v5, v5, LX/0icC;->A01:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136abd

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_e
    const v0, 0x7f08182c

    invoke-static {v3, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_4

    :cond_f
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.pbiaproxyprofile.adapter.PBIAProxyProfileInfoRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0hn4;

    iget-object v1, p0, LX/0fZN;->A03:LX/0nhj;

    invoke-static {v2, v1}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0hn4;->A00:Landroid/widget/TextView;

    const/16 v0, 0x37

    invoke-static {v3, v1, v0}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1313fc

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    const v0, 0x16d48fe2

    goto/16 :goto_3

    :cond_11
    const-string v0, "pageName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "pageFanCount"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "pageName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    const/4 v0, 0x2

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x57edf329

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x47359d07

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    const/4 v3, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1131

    invoke-static {v1, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/0icC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0icC;->A00:Landroid/view/View;

    const v0, 0x7f0b2cfb

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/0icC;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2cfc

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0icC;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2cea

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0icC;->A01:Landroid/widget/TextView;

    const/16 v1, 0xcf

    new-instance v0, LX/0STG;

    invoke-direct {v0, v4, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0icC;->A04:LX/0VUU;

    goto/16 :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1132

    invoke-static {v1, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/0hn4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2ceb

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0hn4;->A00:Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e112e

    invoke-static {v1, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/0ig2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ig2;->A00:Landroid/view/View;

    const v0, 0x7f0b2cf6

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0ig2;->A01:Landroid/widget/TextView;

    const/16 v1, 0x21

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v4, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0ig2;->A06:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v4, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0ig2;->A04:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v4, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0ig2;->A02:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v4, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0ig2;->A05:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v4, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0ig2;->A07:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v4, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0ig2;->A08:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v4, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0ig2;->A03:LX/0VUU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x3e2f05cb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
