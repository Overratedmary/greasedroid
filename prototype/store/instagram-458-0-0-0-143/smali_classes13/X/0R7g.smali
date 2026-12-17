.class public final LX/0R7g;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0aCN;

.field public A01:LX/0aHe;

.field public A02:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    const v0, 0x48dabee7

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v5

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0EQS;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.AudioSearchEntry"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0K1M;

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0R7g;->A00:LX/0aCN;

    iget-object v8, v6, LX/0R7g;->A01:LX/0aHe;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.AudioRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0TgC;

    iget-boolean v0, v3, LX/0EQS;->A0P:Z

    iget-boolean v6, v6, LX/0R7g;->A02:Z

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0K1M;->A0C()LX/0QPi;

    move-result-object v9

    if-eqz v9, :cond_4

    if-eqz v8, :cond_0

    iget-object v7, v1, LX/0TgC;->A00:Landroid/view/View;

    invoke-interface {v8, v7, v4, v3}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    :cond_0
    iget-object v8, v1, LX/0TgC;->A01:Landroid/widget/ImageView;

    invoke-interface {v9}, LX/0QPi;->EMH()Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_6

    move-object v7, v11

    :goto_0
    invoke-static {v8, v7, v11}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    iget-object v12, v1, LX/0TgC;->A00:Landroid/view/View;

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v17

    const/16 v18, 0x6e

    const/4 v13, 0x0

    new-instance v10, LX/0Fjr;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v18}, LX/0Fjr;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iput-object v10, v1, LX/0TgC;->A04:LX/0Fjr;

    invoke-interface {v9}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/0QPi;->EOW()Z

    move-result v7

    invoke-static {v11, v10, v8, v7, v14}, LX/0Fk9;->A00(Landroid/graphics/drawable/Drawable;LX/0Fjr;Ljava/lang/String;ZZ)V

    iget-object v15, v1, LX/0TgC;->A03:LX/0Fk3;

    if-eqz v15, :cond_2

    invoke-interface {v9}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_1

    invoke-interface {v9}, LX/0QPi;->BzF()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-interface {v9}, LX/0QPi;->EcV()Z

    move-result v23

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v14

    invoke-static/range {v15 .. v23}, LX/0FkK;->A00(LX/0Fk3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v1, v1, LX/0TgC;->A02:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v6

    const v1, -0x5e145b02

    invoke-static {v7, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v0, :cond_5

    const/16 v6, 0x1f

    new-instance v1, LX/0WbR;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0EYG;->A01(Landroid/view/View;)V

    :cond_3
    invoke-static {v12}, LX/0222;->A1G(Landroid/view/View;)V

    const/16 v0, 0x20

    invoke-static {v12, v4, v3, v2, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    const v0, -0x46e115f7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v9}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2373848d

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0Ue0;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x599c8622

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
