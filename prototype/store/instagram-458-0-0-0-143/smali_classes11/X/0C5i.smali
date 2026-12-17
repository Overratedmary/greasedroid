.class public final LX/0C5i;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/02oQ;

.field public A02:LX/0aaD;

.field public A03:LX/0Uci;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A09:LX/03Yj;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const v5, 0x7f0e168c

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/03Yj;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;FI)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0CHD;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b379c

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v2, LX/0CHD;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0Qeu;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0CGT;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.user.userlist.adapter.SelectableUserBinder.UserRowWithCheckboxHolder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0CMT;

    iput-object v1, v2, LX/0CGT;->A00:LX/0CMT;

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 19

    move-object/from16 v3, p1

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0CGT;

    const/4 v11, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, LX/0C5i;->A04:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    iget-object v15, v2, LX/0C5i;->A03:LX/0Uci;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v15, LX/0Uci;->A00:LX/0GQi;

    iget-object v0, v4, LX/0GQi;->A01:LX/0QSM;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v2, LX/0C5i;->A01:LX/02oQ;

    invoke-static {v1, v8}, LX/032X;->A0B(LX/02oQ;LX/02gl;)LX/02fl;

    move-result-object v7

    sget-object v1, LX/02fl;->A04:LX/02fl;

    if-ne v7, v1, :cond_0

    const v1, 0x7f134062

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_0
    sget-object v13, LX/0Qeu;->A00:LX/0Qeu;

    check-cast v3, LX/0CGT;

    iget-object v3, v3, LX/0CGT;->A00:LX/0CMT;

    iget-object v1, v8, LX/02gl;->A08:LX/02fj;

    iget-object v9, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    if-eqz v0, :cond_3

    const v1, 0x7f1379a4

    invoke-static {v6, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v8, v5}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GQi;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    new-instance v7, LX/0QPp;

    invoke-direct/range {v7 .. v12}, LX/0QPp;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v14, v2, LX/0C5i;->A00:LX/0C6e;

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v17, v7

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, LX/0Qeu;->A02(LX/0C6e;LX/0Xce;LX/0CMT;LX/0QPp;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    iget-object v10, v1, LX/02fj;->A6o:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/0QSM;->A05:Ljava/util/HashMap;

    if-nez v0, :cond_5

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0CHD;

    if-eqz v0, :cond_2

    check-cast v3, LX/0CHD;

    iget-object v1, v3, LX/0CHD;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v0, v2, LX/0C5i;->A02:LX/0aaD;

    invoke-virtual {v1, v0, v11}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0aaD;LX/0Ltw;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1c91003e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C5i;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/0C5i;->A05:Z

    add-int/2addr v1, v0

    const v0, -0x2eee4b7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x35c28024

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C5i;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x544f0f03

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
