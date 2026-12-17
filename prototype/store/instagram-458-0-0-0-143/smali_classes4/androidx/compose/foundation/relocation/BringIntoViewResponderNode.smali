.class public final Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0MAG;
.implements LX/0qQH;


# instance fields
.field public A00:LX/0gl2;

.field public A01:Z


# direct methods
.method public static final A00(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;LX/0gr0;Lkotlin/jvm/functions/Function0;)LX/04fT;
    .locals 4

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v1

    invoke-interface {p1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fT;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/06La;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v3

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ANY(LX/0gr0;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    instance-of v0, p2, LX/0AFZ;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AFZ;

    iget v0, v5, LX/0AFZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AFZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AFZ;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AFZ;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0AFZ;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0AFZ;

    invoke-direct {v5, p0, p2, v3}, LX/0AFZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v11, LX/0ds1;

    move-object v8, p1

    move-object v10, p3

    invoke-direct {v11, v0, p0, p1, p3}, LX/0ds1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v6, LX/0icO;

    invoke-direct/range {v6 .. v11}, LX/0icO;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;LX/0gr0;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput v1, v5, LX/0AFZ;->A00:I

    invoke-static {v5, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final FzX(LX/0gr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->A01:Z

    return-void
.end method

.method public final synthetic G86(J)V
    .locals 0

    return-void
.end method
