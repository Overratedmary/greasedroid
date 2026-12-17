.class public final LX/0fw4;
.super LX/04jO;
.source ""

# interfaces
.implements LX/04jQ;
.implements LX/0gwk;


# instance fields
.field public A00:LX/1PaT;

.field public A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/01BV;

.field public A05:Z

.field public A06:LX/0gkj;

.field public A07:LX/04jQ;


# virtual methods
.method public final A0P()V
    .locals 2

    invoke-static {p0}, LX/084p;->A00(LX/0pMu;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    new-instance v1, LX/10vv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10vv;->A00:Landroid/view/ViewConfiguration;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fw4;->A06:LX/0gkj;

    return-void
.end method

.method public final synthetic A0R()V
    .locals 0

    invoke-virtual {p0}, LX/0fw4;->FBO()V

    return-void
.end method

.method public final synthetic Dln()J
    .locals 2

    sget-wide v0, LX/0Jck;->A00:J

    return-wide v0
.end method

.method public final synthetic EGC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FBO()V
    .locals 1

    iget-object v0, p0, LX/0fw4;->A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/04jQ;->FBO()V

    iget-object v0, p0, LX/0fw4;->A07:LX/04jQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jQ;->FBO()V

    :cond_0
    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 6

    iget-object v5, p0, LX/0fw4;->A06:LX/0gkj;

    iget-boolean v0, p0, LX/0fw4;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget v1, v0, LX/0JZr;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0fw4;->A07:LX/04jQ;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0bnE;

    invoke-direct {v0, v5, p0, v1}, LX/0bnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, LX/0fw4;->A07:LX/04jQ;

    :cond_0
    iget-object v0, p0, LX/0fw4;->A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jQ;->G0i(LX/03Cr;LX/0Jcb;J)V

    iget-object v0, p0, LX/0fw4;->A07:LX/04jQ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jQ;->G0i(LX/03Cr;LX/0Jcb;J)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final synthetic Gdj()V
    .locals 0

    invoke-virtual {p0}, LX/0fw4;->FBO()V

    return-void
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
