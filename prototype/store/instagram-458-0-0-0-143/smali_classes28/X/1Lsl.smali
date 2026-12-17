.class public final LX/1Lsl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0glW;

.field public final synthetic A05:LX/1aXn;


# direct methods
.method public constructor <init>(LX/067b;LX/0glW;LX/1aXn;FFJ)V
    .locals 1

    iput-object p1, p0, LX/1Lsl;->A03:LX/067b;

    iput-object p2, p0, LX/1Lsl;->A04:LX/0glW;

    iput-wide p6, p0, LX/1Lsl;->A02:J

    iput p4, p0, LX/1Lsl;->A00:F

    iput p5, p0, LX/1Lsl;->A01:F

    iput-object p3, p0, LX/1Lsl;->A05:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v6, 0x2

    if-ne v0, v6, :cond_1

    invoke-interface {p1}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x12b292df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v8, p0, LX/1Lsl;->A03:LX/067b;

    iget-object v9, p0, LX/1Lsl;->A04:LX/0glW;

    iget-wide v0, p0, LX/1Lsl;->A02:J

    iget v3, p0, LX/1Lsl;->A00:F

    const/4 v2, 0x0

    invoke-static {p1, v3, v0, v1}, LX/0zlb;->A00(LX/1aPl;FJ)J

    move-result-wide v11

    const/4 v7, 0x0

    invoke-static {p1}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1Lsl;->A01:F

    check-cast v1, LX/0d4D;

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-static/range {v7 .. v12}, LX/0zlb;->A01(LX/0IAX;LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0dWV;

    invoke-direct {v0, v1}, LX/0dWV;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/0Zfe;

    invoke-direct {v3, v6, v7}, LX/0Zfe;-><init>(ILX/0NAF;)V

    sget-object v0, LX/03Cq;->A00:LX/03Cr;

    new-instance v1, LX/0MdY;

    invoke-direct {v1, v3}, LX/0MdY;-><init>(LX/1aXn;)V

    new-instance v0, LX/03Pt;

    invoke-direct {v0, v1, v4, v7, v7}, LX/03Pt;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v9, p0, LX/1Lsl;->A05:LX/1aXn;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x1

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {p1}, LX/04mH;->A00(LX/1aPl;)I

    move-result v6

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p1, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v5}, LX/0V87;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qK;->A03:LX/1aXn;

    iget-boolean v0, v3, LX/04iO;->A0L:Z

    if-nez v0, :cond_4

    invoke-static {p1, v6}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p1, v1, v6}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_5
    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {p1, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p1, v9, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v3, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41097532

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0
.end method
