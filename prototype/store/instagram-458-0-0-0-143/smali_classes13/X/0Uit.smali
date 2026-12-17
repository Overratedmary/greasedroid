.class public abstract LX/0Uit;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/0VFm;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p2, LX/07tC;->A02:LX/04nw;

    iget-object v1, v3, LX/04nw;->A0i:LX/0aak;

    const-string v7, "Required value was null."

    if-eqz v1, :cond_f

    sget-object v0, LX/0Qi8;->A00:LX/0YMm;

    invoke-interface {v1, v0}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    invoke-virtual {p2}, LX/07tC;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    const/4 v4, 0x0

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/02fl;->A04:LX/02fl;

    if-eqz v5, :cond_e

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x382

    invoke-static {v7, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_b

    if-eqz v6, :cond_9

    const-string v1, "itas-android"

    const v0, -0x2387e69e

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0Qc2;

    invoke-direct {v5, v0}, LX/0Qc2;-><init>(LX/08lS;)V

    :goto_1
    const v0, -0x33bfccd3    # -5.0384052E7f

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Qc2;

    invoke-direct {v0, v1}, LX/0Qc2;-><init>(LX/08lS;)V

    :goto_2
    const-string v8, ""

    if-eqz v5, :cond_0

    iget-object v7, p3, LX/0VFm;->A0D:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0ArC;->A0I(LX/08lS;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v6, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v7, v1, p0}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v6, p3, LX/0VFm;->A0C:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_3
    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v0, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v6, v1, p0}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_1
    iget-object v0, v3, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v5, :cond_2

    const v1, 0x5c1ab40a

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v2, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QUK;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x1c5c2950

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    sget-object v4, LX/06Dz;->A00:LX/06Dz;

    iget-object v1, p3, LX/0VFm;->A0A:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v3}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v0

    invoke-virtual {v4, p1, v1, v0, v5}, LX/06Dz;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/02Rj;Z)V

    invoke-static {p1}, LX/05BG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/037x;->A01:LX/037y;

    invoke-virtual {v3}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v4

    iget-object v3, p3, LX/0VFm;->A00:Landroid/view/View;

    iget-object v1, p3, LX/0VFm;->A04:Landroid/widget/ImageView;

    iget-object v0, p3, LX/0VFm;->A05:Landroid/widget/TextView;

    invoke-static {v3, v1, v0, v4, v2}, LX/037y;->A03(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Z)V

    :goto_5
    iget-object v1, p3, LX/0VFm;->A02:Landroid/widget/FrameLayout;

    const v0, -0x6a20574

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_4
    sget-object v4, LX/037x;->A01:LX/037y;

    invoke-virtual {v3}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v8

    iget-object v1, v3, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/037a;->A0A:LX/0nWw;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/037a;->A0T:Ljava/lang/Long;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v5, p3, LX/0VFm;->A00:Landroid/view/View;

    iget-object v6, p3, LX/0VFm;->A04:Landroid/widget/ImageView;

    iget-object v7, p3, LX/0VFm;->A05:Landroid/widget/TextView;

    invoke-virtual/range {v4 .. v10}, LX/037y;->A05(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_7
    invoke-interface {v7, v5}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0QUE;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    move-object v5, v4

    goto/16 :goto_1

    :cond_a
    if-nez v5, :cond_b

    move-object v5, v4

    :goto_6
    if-eqz v6, :cond_c

    const-string v1, "itas-android"

    const v0, -0x2387e69e

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Qc2;

    invoke-direct {v0, v1}, LX/0Qc2;-><init>(LX/08lS;)V

    goto/16 :goto_2

    :cond_b
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x33bfccd3    # -5.0384052E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0Qc2;

    invoke-direct {v5, v0}, LX/0Qc2;-><init>(LX/08lS;)V

    goto :goto_6

    :cond_c
    move-object v0, v4

    goto/16 :goto_2

    :cond_d
    move-object v0, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
