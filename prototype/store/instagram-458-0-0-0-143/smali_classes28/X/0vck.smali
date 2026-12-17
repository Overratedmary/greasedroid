.class public final LX/0vck;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0RU1;


# direct methods
.method public static final A00(LX/0gr0;LX/03Il;LX/0vck;)LX/04fT;
    .locals 15

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0vck;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oJz;

    iget-object v0, v2, LX/0oJz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p0}, LX/0gr0;->isAttached()Z

    move-result v0

    const/16 p2, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    iget-wide v7, v0, LX/03Il;->A00:J

    :goto_0
    invoke-static {p0}, LX/0V73;->A0H(LX/0gr0;)J

    move-result-wide v3

    const/16 p1, 0x20

    shr-long v5, v7, p1

    long-to-int v0, v5

    int-to-float v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    long-to-int v0, v7

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/08Z4;->A01(JJ)LX/04fT;

    move-result-object v10

    iget-object v0, v2, LX/0oJz;->A01:LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->BTe()J

    move-result-wide v14

    iget-object v13, v2, LX/0oJz;->A00:LX/0guQ;

    iget-object v12, v2, LX/0oJz;->A02:LX/0d4D;

    iget-object v2, v2, LX/0oJz;->A03:LX/04cO;

    invoke-interface {v13, v12, v2}, LX/0guQ;->CNp(LX/0d4D;LX/04cO;)I

    move-result v0

    int-to-float v11, v0

    invoke-interface {v13, v12}, LX/0guQ;->Dkj(LX/0d4D;)I

    move-result v0

    int-to-float v9, v0

    shr-long v7, v14, p1

    long-to-int v1, v7

    invoke-interface {v13, v12, v2}, LX/0guQ;->DCM(LX/0d4D;LX/04cO;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    and-long/2addr v5, v14

    long-to-int v1, v5

    invoke-interface {v13, v12}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v11, v9, v2, v0}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/04fT;->A0A(LX/04fT;)LX/04fT;

    move-result-object v2

    invoke-virtual {v2}, LX/04fT;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, LX/04fT;->A09(J)LX/04fT;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    invoke-interface {p0}, LX/0gr0;->DPv()J

    move-result-wide v7

    goto :goto_0
.end method


# virtual methods
.method public final A01(J)LX/03IN;
    .locals 4

    iget-object v0, p0, LX/0vck;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0vck;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A0z(Landroidx/compose/runtime/MutableState;)LX/0gr0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3, p1, p2}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    :cond_0
    return-object v2
.end method
