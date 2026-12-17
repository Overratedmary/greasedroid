.class public final LX/0SrR;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p3, p0, LX/0SrR;->$t:I

    iput-boolean p4, p0, LX/0SrR;->A01:Z

    iput-object p1, p0, LX/0SrR;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v3, p0, LX/0SrR;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    iget-boolean v2, p0, LX/0SrR;->A01:Z

    iget-object v1, p0, LX/0SrR;->A00:Ljava/lang/Object;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/0SrR;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0SrR;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_1
    iget-boolean v2, p0, LX/0SrR;->A01:Z

    iget-object v1, p0, LX/0SrR;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0SrR;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0SrR;->A01:Z

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0SrR;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0SrR;->A01:Z

    :goto_1
    new-instance v3, LX/0SrR;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0SrR;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0SrR;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SrR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SrR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0SrR;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v1, 0x5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SrR;->A01:Z

    if-eq v2, v1, :cond_2

    iget-object v1, p0, LX/0SrR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0F;

    if-eqz v0, :cond_1

    const-string v0, "page_selected"

    invoke-virtual {v1, v0}, LX/0m0F;->A03(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "page_hidden"

    invoke-virtual {v1, v0}, LX/0m0F;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SrR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bPG;->A00:F

    invoke-static {v1}, LX/0RU1;->A01(LX/0RU1;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SrR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-boolean v0, p0, LX/0SrR;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SrR;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SrR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zdm;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iget-object v1, v1, LX/0zdm;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SrR;->A01:Z

    iget-object v1, p0, LX/0SrR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XyV;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0XyV;->A01(Z)V

    iget-object v0, v1, LX/0XyV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v1, LX/0XyV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XyV;->A01(Z)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SrR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0SrR;->A01:Z

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A01(Z)V

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
.end method
