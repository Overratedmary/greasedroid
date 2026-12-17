.class public final LX/0ayy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ayy;->$t:I

    iput-object p6, p0, LX/0ayy;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ayy;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ayy;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ayy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ayy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ayy;->$t:I

    if-eqz v0, :cond_1

    const/16 v0, 0x318

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v6

    iget-object v1, p0, LX/0ayy;->A03:Ljava/lang/Object;

    const/16 v0, 0x672

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    iget-object v1, p0, LX/0ayy;->A01:Ljava/lang/Object;

    const/16 v0, 0x673

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    iget-object v1, p0, LX/0ayy;->A02:Ljava/lang/Object;

    const/16 v0, 0x674

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    iget-object v1, p0, LX/0ayy;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v2, LX/0plC;

    invoke-direct {v2, v1, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ayy;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ayy;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gr0;

    iget-object v0, p0, LX/0ayy;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gr0;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0gr0;->isAttached()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v3, p0, LX/0ayy;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/0gr0;->DPv()J

    move-result-wide v1

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ayy;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/0gr0;->DPv()J

    move-result-wide v1

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ayy;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-interface {v5, v4, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v1

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
