.class public final LX/0djd;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    .line 274788624
    iput v0, p0, LX/0djd;->$t:I

    .line 274788625
    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0djd;->$t:I

    iput-object p1, p0, LX/0djd;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0djd;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0djd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0djd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    :goto_0
    new-instance v2, LX/0djd;

    invoke-direct {v2, v1, p3, v0}, LX/0djd;-><init>(Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    check-cast p3, LX/0NAF;

    new-instance v2, LX/0djd;

    invoke-direct {v2, p3}, LX/0djd;-><init>(LX/0NAF;)V

    iput-object p1, v2, LX/0djd;->A02:Ljava/lang/Object;

    :goto_1
    iput v3, v2, LX/0djd;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0djd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0djd;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0djd;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v5, p0, LX/0djd;->A00:F

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djd;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/0jCK;

    invoke-direct {v0, v2, v3}, LX/0jCK;-><init>(IZ)V

    iput-object v1, p0, LX/0djd;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0djd;->A00:F

    iput v3, p0, LX/0djd;->A01:I

    invoke-virtual {v0, v6, p0, v5}, LX/0jCK;->A02(Ljava/util/List;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    return-object v0

    :cond_3
    iget v4, p0, LX/0djd;->A00:F

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djd;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0djd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A05:Landroidx/compose/runtime/MutableState;

    iput v4, p0, LX/0djd;->A00:F

    iput v2, p0, LX/0djd;->A01:I

    invoke-virtual {v1, v0, p0, v4}, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A00(Landroidx/compose/runtime/MutableState;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_6
    iget v4, p0, LX/0djd;->A00:F

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0djd;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0djd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A04:Landroidx/compose/runtime/MutableState;

    iput v4, p0, LX/0djd;->A00:F

    iput v2, p0, LX/0djd;->A01:I

    invoke-virtual {v1, v0, p0, v4}, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A00(Landroidx/compose/runtime/MutableState;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3
.end method
