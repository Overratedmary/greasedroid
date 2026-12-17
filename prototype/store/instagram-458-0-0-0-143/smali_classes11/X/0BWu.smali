.class public final LX/0BWu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0BWu;->$t:I

    iput-object p1, p0, LX/0BWu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0BWu;->$t:I

    iget-object v2, p0, LX/0BWu;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0BWu;

    invoke-direct {v0, v2, p2, v1}, LX/0BWu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0BWu;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0BWu;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/0BWu;

    invoke-direct {v1, v2, p2, v0}, LX/0BWu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BWu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BWu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0BWu;->A00:Ljava/lang/Object;

    check-cast v0, LX/02bt;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02bt;->A00(LX/02bt;)V

    return-object v1

    :cond_3
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0BWu;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Y6;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Y6;->A00(LX/09Y6;)V

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0BWu;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0BWu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04YB;

    iget-object v1, v0, LX/04YB;->A0B:LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BWu;->A00:Ljava/lang/Object;

    check-cast v0, LX/02bt;

    invoke-static {v0}, LX/02bt;->A00(LX/02bt;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWu;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Y6;

    invoke-static {v0}, LX/09Y6;->A00(LX/09Y6;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/07I5;->A00:LX/07I5;

    iget-object v3, p0, LX/0BWu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0l(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Z

    move-result v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2}, LX/07I5;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1V:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_0
.end method
