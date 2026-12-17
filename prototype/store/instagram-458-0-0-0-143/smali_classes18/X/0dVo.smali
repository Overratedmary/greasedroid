.class public final LX/0dVo;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0dVo;->$t:I

    iput-object p1, p0, LX/0dVo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0dVo;->$t:I

    iget-object v2, p0, LX/0dVo;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0dVo;

    invoke-direct {v0, v2, p1, v1}, LX/0dVo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0dVo;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    check-cast p1, LX/0NAF;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0dVo;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v1, LX/0dVo;

    invoke-direct {v1, v2, p1, v0}, LX/0dVo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dVo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast p1, LX/0NAF;

    iget-object v2, p0, LX/0dVo;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, LX/0NAF;

    iget-object v2, p0, LX/0dVo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0dVo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BZv;->A00(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :cond_4
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/0dVo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C()V

    return-object v1

    :cond_6
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/0dVo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A()V

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0dVo;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0dVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1c;

    iget-object v3, v0, LX/0K1c;->A01:LX/0I6P;

    iget-object v2, v0, LX/0K1c;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0, v2, v1}, LX/0I6P;->A0O(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0dVo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BZv;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0dVo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0dVo;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v0, v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I:Z

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0dVo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0dVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T3i;

    iget-object v0, v0, LX/0T3i;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v1, 0x0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0
.end method
