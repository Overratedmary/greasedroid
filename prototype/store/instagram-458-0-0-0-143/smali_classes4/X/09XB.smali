.class public final LX/09XB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/09XB;->$t:I

    iput-object p2, p0, LX/09XB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/09XB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/09XB;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/09XB;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/09XB;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gr0;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/04fT;->A04:LX/04fT;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/09XB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ATe;

    iget-boolean v0, v1, LX/0ATe;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ATe;->A00:Z

    sget-object v2, LX/09wN;->A00:LX/09wN;

    iget-object v1, p0, LX/09XB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0ATR;->A00:LX/04oO;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GW;

    iget-object v0, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    const-string v0, "image_rendering_failed"

    invoke-virtual {v2, v1, v0}, LX/09wN;->A01(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/09XB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ATe;

    iget-boolean v0, v1, LX/0ATe;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ATe;->A00:Z

    iget-object v1, p0, LX/09XB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0ATR;->A00:LX/04oO;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GW;

    invoke-virtual {v0}, LX/01GW;->A01()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/09XB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GE;

    invoke-virtual {v0}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09XB;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/09XB;->A01:Ljava/lang/Object;

    check-cast v2, LX/07OZ;

    iget-object v1, p0, LX/09XB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    invoke-interface {v1}, LX/0Ncd;->BHq()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0Ncd;->BIB()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/07OZ;->A00(LX/0Ncd;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    iget-object v2, p0, LX/09XB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jkr;

    iget-object v0, p0, LX/09XB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Jkr;->A01:Z

    :cond_9
    :goto_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    iget-boolean v0, v2, LX/0Jkr;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0Jkr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0Jkr;->A00:I

    :cond_b
    iget v1, v2, LX/0Jkr;->A00:I

    goto :goto_4
.end method
