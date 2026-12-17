.class public final LX/0k8R;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pW5;

.field public A04:LX/0Xig;

.field public A05:Z


# direct methods
.method public static final A00(LX/0N8v;LX/017L;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xik;

    invoke-interface {v0}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xik;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "Empty"

    :cond_1
    iget p0, p0, LX/0N8v;->A00:I

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, p0}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    const v0, -0x31f6ea8d

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0k8R;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0k8R;->A01:LX/0C6e;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.binder.RecommendedUserCardsViewBinder.Holder"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0nLU;

    const-string v0, "null cannot be cast to non-null type kotlin.Pair<com.instagram.user.recommended.RecommendedUserRow, com.instagram.user.recommended.RecommendedUserRow?>"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/017L;

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.binder.RecommendedUserCardsState"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0N8v;

    iget-object v0, v2, LX/0k8R;->A04:LX/0Xig;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/0k8R;->A05:Z

    move/from16 v23, v0

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v8, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x4

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0nLU;->A01:LX/0pWk;

    iget-object v0, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xik;

    iget-object v13, v6, LX/0N8v;->A01:Ljava/lang/String;

    iget v15, v6, LX/0N8v;->A00:I

    move-object/from16 v21, v13

    move/from16 v22, v15

    move-object/from16 v20, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v23}, LX/0oYV;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pWk;LX/0Xig;LX/0Xik;Ljava/lang/String;IZ)V

    iget-object v10, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Xik;

    const/4 v9, 0x0

    iget-object v0, v8, LX/0nLU;->A02:LX/0pWk;

    iget-object v1, v0, LX/0pWk;->A00:Landroid/view/View;

    if-eqz v10, :cond_2

    const v14, 0x4b110a29    # 9505321.0f

    invoke-static {v1, v5, v14}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v17, v15, 0x1

    move/from16 v18, v23

    move-object/from16 v16, v13

    move-object/from16 v14, v19

    move-object v15, v10

    move-object v13, v0

    invoke-static/range {v11 .. v18}, LX/0oYV;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pWk;LX/0Xig;LX/0Xik;Ljava/lang/String;IZ)V

    :goto_0
    iget-boolean v0, v6, LX/0N8v;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0nLU;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    :cond_0
    iget-object v0, v8, LX/0nLU;->A00:Landroid/view/View;

    invoke-static {v0, v9}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v2, v2, LX/0k8R;->A03:LX/0pW5;

    invoke-static {v6, v7}, LX/0k8R;->A00(LX/0N8v;LX/017L;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pW5;->A01:LX/07Ab;

    invoke-virtual {v0, v1}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v1

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0pW5;->A00:LX/08tr;

    invoke-virtual {v0, v4, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    const v0, -0x135425fe

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x4d491e93

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/017L;

    check-cast p3, LX/0N8v;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0k8R;->A03:LX/0pW5;

    if-eqz p2, :cond_1

    invoke-static {p3, p2}, LX/0k8R;->A00(LX/0N8v;LX/017L;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pW5;->A01:LX/07Ab;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v3, p2, p3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pW5;->A03:LX/0rSa;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x1fd1a774

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0k8R;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14c8

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0nLU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nLU;->A00:Landroid/view/View;

    const v0, 0x7f0b340f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0pWk;

    invoke-direct {v0, v1}, LX/0pWk;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0nLU;->A01:LX/0pWk;

    const v0, 0x7f0b3410

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0pWk;

    invoke-direct {v0, v1}, LX/0pWk;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0nLU;->A02:LX/0pWk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x17d07c59

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
