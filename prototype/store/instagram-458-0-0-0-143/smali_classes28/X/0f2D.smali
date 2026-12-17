.class public final LX/0f2D;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:LX/049v;

.field public A01:LX/04E3;

.field public A02:LX/04J0;

.field public A03:LX/0hVz;

.field public A04:LX/049s;


# virtual methods
.method public final AkJ(LX/0qPy;)V
    .locals 5

    invoke-interface {p1}, LX/0qPy;->AkX()V

    iget-object v4, p0, LX/0f2D;->A03:LX/0hVz;

    const/4 v0, 0x1

    new-instance v3, LX/0e2k;

    invoke-direct {v3, p0, v0}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0f2D;->A02:LX/04J0;

    invoke-virtual {v1}, LX/04J0;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/04J0;->A05:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    :goto_0
    const/4 v0, 0x2

    new-instance v1, LX/0e2k;

    invoke-direct {v1, p0, v0}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0hVz;->A00(LX/0Ias;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jg5;

    move-result-object v0

    iget-object v4, p0, LX/0f2D;->A02:LX/04J0;

    invoke-virtual {v0}, LX/0jg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v1, v0, LX/04eQ;->A00:J

    invoke-virtual {v4}, LX/04J0;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/04J0;->A09:LX/04J2;

    iget-object v0, v3, LX/04J2;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04J2;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v1, v0, LX/04eQ;->A00:J

    :cond_0
    invoke-virtual {v4}, LX/04J0;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide v1, v4, LX/04J0;->A05:J

    :cond_1
    invoke-static {v1, v2}, LX/04eQ;->A00(J)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, v2}, LX/03Kv;->A0D(LX/0gx1;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
