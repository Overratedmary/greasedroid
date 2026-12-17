.class public final LX/0lBN;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0fWS;->A00(Landroid/view/ViewGroup;)LX/0fWS;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rPZ;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 12

    check-cast p2, LX/0rPZ;

    check-cast p1, LX/0fWS;

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p2, LX/0rPZ;->A00:LX/0hth;

    iget-object v2, p2, LX/0rPZ;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0lBN;->A00:LX/0C6e;

    const/16 v0, 0x53

    new-instance v3, LX/0U2F;

    invoke-direct {v3, p2, p0, v0}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v1, v5, p1, v2, v4}, LX/0fWS;->A04(LX/0C6e;LX/0hth;LX/0fWS;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, p1, LX/0fWS;->A0C:Lcom/instagram/user/follow/FollowButton;

    iget-object v6, p1, LX/0fWS;->A07:Landroid/widget/TextView;

    iget-object v7, p1, LX/0fWS;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v8, p1, LX/0fWS;->A03:Landroid/widget/ImageView;

    iget-object v9, p1, LX/0fWS;->A02:Landroid/widget/ImageView;

    iget-object v10, p1, LX/0fWS;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v11, p1, LX/0fWS;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    filled-new-array/range {v5 .. v11}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0T43;->A0P(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3d827b0b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v2, p1, LX/0fWS;->A01:Landroid/view/View;

    const/16 v1, 0x35

    new-instance v0, LX/0WbN;

    invoke-direct {v0, v3, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
