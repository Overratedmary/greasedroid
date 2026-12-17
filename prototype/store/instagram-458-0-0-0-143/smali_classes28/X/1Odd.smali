.class public final LX/1Odd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0GKZ;

.field public final synthetic A05:LX/01BK;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0GKZ;LX/01BK;FJ)V
    .locals 1

    iput p5, p0, LX/1Odd;->A00:F

    iput-object p1, p0, LX/1Odd;->A03:Landroidx/compose/runtime/MutableState;

    iput-wide p6, p0, LX/1Odd;->A01:J

    iput-object p3, p0, LX/1Odd;->A04:LX/0GKZ;

    iput-object p4, p0, LX/1Odd;->A05:LX/01BK;

    iput-object p2, p0, LX/1Odd;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p2

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v12, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x124f70dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/4 v7, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    xor-int/lit8 v19, v3, 0x1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v9

    move-object/from16 v3, p0

    iget v0, v3, LX/1Odd;->A00:F

    invoke-static {v1, v2, v0}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v10

    iget-object v6, v3, LX/1Odd;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, v3, LX/1Odd;->A01:J

    invoke-static {v12, v0, v1, v2}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v2

    iget-object v5, v3, LX/1Odd;->A04:LX/0GKZ;

    invoke-static {v12, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v3, LX/1Odd;->A05:LX/01BK;

    invoke-static {v12, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v3, LX/1Odd;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_3

    :cond_2
    const/16 v21, 0xa

    new-instance v15, LX/0bcw;

    move-object/from16 v20, v15

    move-wide/from16 v22, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    invoke-direct/range {v20 .. v27}, LX/0bcw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x6006

    const/16 v17, 0x16a

    const/16 v18, 0x0

    move-object v8, v7

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v7 .. v19}, LX/03CL;->A01(LX/0NAI;LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6f113785

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
