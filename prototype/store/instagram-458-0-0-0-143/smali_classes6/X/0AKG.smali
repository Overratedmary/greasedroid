.class public abstract LX/0AKG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0EML;LX/0cNj;LX/0Gkx;Z)V
    .locals 17

    move-object/from16 v2, p2

    iget-object v3, v2, LX/0cNj;->A01:LX/0xpW;

    iget-object v4, v3, LX/0xpW;->A00:LX/0NlS;

    invoke-virtual {v4}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v13

    move-object/from16 v5, p3

    if-nez v13, :cond_0

    iget-object v1, v5, LX/0Gkx;->A00:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v6, v5, LX/0Gkx;->A00:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v10, LX/0m6P;

    move-object/from16 v12, p0

    invoke-direct/range {v10 .. v16}, LX/0m6P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rsf;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v9, LX/0Upl;

    invoke-direct {v9, v1, v12, v13, v10}, LX/0Upl;-><init>(Landroid/widget/ImageView;Lcom/instagram/common/session/UserSession;LX/0Rsf;LX/0m6P;)V

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const/16 v8, 0x8

    new-instance v0, LX/0PW4;

    move-object/from16 v7, p1

    invoke-direct {v0, v8, v9, v7, v4}, LX/0PW4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v10}, LX/0m6P;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v1, v15}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0Nbn;->setVisibility(I)V

    iget v2, v2, LX/0cNj;->A00:F

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0Xab;

    invoke-direct {v0, v1, v3, v5, v2}, LX/0Xab;-><init>(Landroid/view/ViewGroup;LX/0DjV;LX/0Gkx;F)V

    invoke-static {v1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v3, v7, LX/0EML;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, LX/0NlS;->A0B()LX/0RqY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RqY;->A09()LX/0S1I;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0EML;LX/0Zdm;LX/0Gkx;Z)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v0, 0x3

    move-object v9, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0cNj;

    move/from16 v4, p4

    if-eqz v0, :cond_0

    check-cast p2, LX/0cNj;

    invoke-static {p0, p1, p2, p3, v4}, LX/0AKG;->A00(Lcom/instagram/common/session/UserSession;LX/0EML;LX/0cNj;LX/0Gkx;Z)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0EDk;

    iget-object v2, p3, LX/0Gkx;->A00:LX/0Nbn;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_1
    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v3, p2

    check-cast v3, LX/0EDk;

    iget-object v10, v3, LX/0EDk;->A02:Lcom/instagram/user/model/UpcomingEvent;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object p0, v3, LX/0EDk;->A03:Ljava/lang/Integer;

    new-instance v7, LX/0m6P;

    invoke-direct/range {v7 .. v12}, LX/0m6P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v6, LX/0Upm;

    invoke-direct {v6, v5, v9, p2, v7}, LX/0Upm;-><init>(Landroid/widget/ImageView;Lcom/instagram/common/session/UserSession;LX/0Zdm;LX/0m6P;)V

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    const/16 v1, 0x9

    new-instance v0, LX/0PW4;

    invoke-direct {v0, v1, v6, p1, p2}, LX/0PW4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, LX/0m6P;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v5, v11}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-boolean v0, v3, LX/0EDk;->A06:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-virtual {v1, v5, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {p3, v9, v3}, LX/0Gkx;->A00(Lcom/instagram/common/session/UserSession;LX/0EDk;)V

    iget-object v2, p1, LX/0EML;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0EDk;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
