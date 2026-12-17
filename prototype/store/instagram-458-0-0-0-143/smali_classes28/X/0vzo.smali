.class public final LX/0vzo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aSl;

.field public A01:LX/1aQn;

.field public A02:LX/049s;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/04fT;

.field public A07:LX/04fT;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/10uy;)Z
    .locals 0

    iget-object p0, p0, LX/10uy;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0vzo;

    invoke-virtual {p0}, LX/0vzo;->A03()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()LX/04fT;
    .locals 6

    iget-object v0, p0, LX/0vzo;->A00:LX/1aSl;

    check-cast v0, LX/11ny;

    iget-object v0, v0, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vzo;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RU1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04fT;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0vzo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v3, v0, LX/03IN;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v5, v3, v4}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final A02(LX/1WAG;LX/03B5;LX/04fT;LX/04fT;LX/04fT;)V
    .locals 3

    iget-object v0, p0, LX/0vzo;->A00:LX/1aSl;

    check-cast v0, LX/11ny;

    iget-object v0, v0, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p3, p0, LX/0vzo;->A06:LX/04fT;

    iput-object p4, p0, LX/0vzo;->A07:LX/04fT;

    iget-object v0, p0, LX/0vzo;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0vzo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1WAG;

    :cond_0
    invoke-interface {p1}, LX/1WAG;->AbE()LX/1aQn;

    move-result-object v0

    iput-object v0, p0, LX/0vzo;->A01:LX/1aQn;

    :cond_1
    iget-object v0, p0, LX/0vzo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hVz;

    iget-object v1, p0, LX/0vzo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vzo;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, p2, p5, v1, v0}, LX/0hVz;->A00(LX/0Ias;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jg5;

    move-result-object v1

    iget-object v0, p0, LX/0vzo;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0vzo;->A02:LX/049s;

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
