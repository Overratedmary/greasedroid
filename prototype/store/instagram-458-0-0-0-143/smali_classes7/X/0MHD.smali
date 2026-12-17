.class public final LX/0MHD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0MHD;->$t:I

    iput-object p2, p0, LX/0MHD;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0MHD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0MHD;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0MHD;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0MHD;->$t:I

    iget-object v2, p0, LX/0MHD;->A04:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0MHD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MHD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MHD;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0MHD;

    invoke-direct/range {v0 .. v6}, LX/0MHD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0MHD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MHD;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MHD;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0MHD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MHD;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MHD;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0MHD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MHD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v4, v0, LX/0MHD;->$t:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eqz v4, :cond_5

    const/4 v3, 0x1

    iget v2, v0, LX/0MHD;->A00:I

    const/4 v10, 0x1

    if-eq v4, v3, :cond_2

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0MHD;->A04:Ljava/lang/Object;

    check-cast v6, LX/060w;

    iget-object v2, v6, LX/060w;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:LX/1aYm;

    iget-object v7, v0, LX/0MHD;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0MHD;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0MHD;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v4, LX/0akj;

    invoke-direct/range {v4 .. v10}, LX/0akj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v10, v0, LX/0MHD;->A00:I

    invoke-static {v0, v4, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    if-eqz v2, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0MHD;->A04:Ljava/lang/Object;

    check-cast v13, LX/0MGP;

    invoke-virtual {v13}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A21:LX/1aYm;

    iget-object v15, v0, LX/0MHD;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0MHD;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/0MHD;->A02:Ljava/lang/Object;

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v11, LX/0akj;

    invoke-direct/range {v11 .. v17}, LX/0akj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v10, v0, LX/0MHD;->A00:I

    invoke-static {v0, v11, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_5
    iget v4, v0, LX/0MHD;->A00:I

    const/4 v2, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v10, :cond_8

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MHD;->A04:Ljava/lang/Object;

    check-cast v3, LX/0MGP;

    invoke-virtual {v3}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v5, v3, LX/050Q;->A03:LX/1aYm;

    const/16 v4, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v5, v4}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v10, v0, LX/0MHD;->A00:I

    invoke-static {v0, v3}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v6, v0, LX/0MHD;->A01:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-boolean v3, v6, LX/02iz;->A00:Z

    if-nez v3, :cond_a

    iget-object v5, v0, LX/0MHD;->A04:Ljava/lang/Object;

    check-cast v5, LX/084s;

    iget-object v4, v0, LX/0MHD;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v0, LX/0MHD;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v4, v3, v5}, LX/084s;->A01(Landroid/view/View;Landroid/view/View;LX/084s;)Z

    :cond_a
    iget-boolean v3, v6, LX/02iz;->A00:Z

    if-nez v3, :cond_6

    iget-object v8, v0, LX/0MHD;->A04:Ljava/lang/Object;

    check-cast v8, LX/084s;

    iget-boolean v3, v8, LX/084s;->A0C:Z

    if-nez v3, :cond_6

    invoke-static {v8}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v8}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0s:LX/058p;

    if-eqz v3, :cond_b

    const/16 v3, 0xb75

    invoke-static {v3}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v14, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/074n;->A02:LX/074n;

    const/16 v3, 0x3c

    new-instance v12, LX/0S7o;

    invoke-direct {v12, v13, v14, v3}, LX/0S7o;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    const/4 v15, 0x0

    const/16 v16, 0x13

    new-instance v11, LX/0RcV;

    invoke-direct/range {v11 .. v16}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/03vf;

    invoke-direct {v3, v11}, LX/03vf;-><init>(LX/1aXn;)V

    :goto_0
    iget-object v7, v0, LX/0MHD;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0MHD;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v4, LX/0ajt;

    invoke-direct/range {v4 .. v10}, LX/0ajt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v0, LX/0MHD;->A00:I

    invoke-static {v0, v4, v3}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_b
    sget-object v3, LX/0Eir;->A00:LX/0Eir;

    goto :goto_0
.end method
