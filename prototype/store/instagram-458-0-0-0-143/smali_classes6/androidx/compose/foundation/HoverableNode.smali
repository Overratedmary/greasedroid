.class public final Landroidx/compose/foundation/HoverableNode;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jQ;


# instance fields
.field public A00:LX/0HLU;

.field public A01:LX/0Dof;


# direct methods
.method public static final A00(Landroidx/compose/foundation/HoverableNode;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/0JwH;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0JwH;

    iget v0, v5, LX/0JwH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0JwH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0JwH;->A00:I

    :goto_0
    iget-object v4, v5, LX/0JwH;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0JwH;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0JwH;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0JwH;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Dof;

    if-nez v0, :cond_4

    new-instance v1, LX/0Dof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/0HLU;

    iput-object v1, v5, LX/0JwH;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0JwH;->A00:I

    invoke-interface {v0, v1, v5}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v5, LX/0JwH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dof;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Dof;

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(Landroidx/compose/foundation/HoverableNode;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/0KGj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0KGj;

    iget v0, v5, LX/0KGj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0KGj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0KGj;->A00:I

    :goto_0
    iget-object v4, v5, LX/0KGj;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0KGj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0KGj;

    invoke-direct {v5, p0, p1, v3}, LX/0KGj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Dof;

    if-eqz v0, :cond_4

    new-instance v1, LX/0Oov;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Oov;->A00:LX/0Dof;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/0HLU;

    iput v2, v5, LX/0KGj;->A00:I

    invoke-interface {v0, v1, v5}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Dof;

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(Landroidx/compose/foundation/HoverableNode;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Dof;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Oov;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Oov;->A00:LX/0Dof;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/0HLU;

    invoke-interface {v0, v1}, LX/0HLU;->Hsi(LX/0HGg;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Dof;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0Q()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/HoverableNode;->A02(Landroidx/compose/foundation/HoverableNode;)V

    return-void
.end method

.method public final synthetic A0R()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/HoverableNode;->A02(Landroidx/compose/foundation/HoverableNode;)V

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
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/HoverableNode;->A02(Landroidx/compose/foundation/HoverableNode;)V

    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 4

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne p2, v0, :cond_1

    iget v2, p1, LX/03Cr;->A00:I

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0BW4;

    invoke-direct {v1, p0, v3, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final synthetic Gdj()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/HoverableNode;->A02(Landroidx/compose/foundation/HoverableNode;)V

    return-void
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
