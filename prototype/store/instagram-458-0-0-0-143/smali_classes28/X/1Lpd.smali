.class public final LX/1Lpd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0AkU;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0AkU;JZZ)V
    .locals 1

    iput-object p1, p0, LX/1Lpd;->A01:LX/0AkU;

    iput-boolean p4, p0, LX/1Lpd;->A03:Z

    iput-boolean p5, p0, LX/1Lpd;->A02:Z

    iput-wide p2, p0, LX/1Lpd;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x543dac88

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v14, v1, LX/1Lpd;->A01:LX/0AkU;

    iget-object v0, v14, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    iget-object v0, v0, LX/0N0E;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qFz;

    const/4 v10, 0x0

    if-eqz v13, :cond_1

    iget-boolean v0, v1, LX/1Lpd;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0qFz;->A00:LX/0p2S;

    move-object v12, v13

    if-nez v0, :cond_2

    :cond_1
    move-object v12, v10

    :cond_2
    iget-boolean v6, v1, LX/1Lpd;->A03:Z

    if-eqz v6, :cond_d

    if-nez v12, :cond_d

    const v0, -0x7e24b9b4

    invoke-static {v4, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    invoke-static {v4, v10}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_3
    check-cast v7, Landroidx/compose/runtime/MutableState;

    move-object v3, v4

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    invoke-static {v4}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v6, :cond_b

    if-nez v12, :cond_b

    iget-object v0, v14, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N0E;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v8

    :goto_2
    iget-object v0, v9, LX/0N0E;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-lez v0, :cond_5

    int-to-float v0, v9

    sub-float/2addr v0, v11

    invoke-static {v0, v8}, LX/0C37;->A04(FF)I

    move-result v0

    if-ge v0, v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_5
    :goto_3
    iget-object v0, v14, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    iget-object v0, v0, LX/0N0E;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v14, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    iget-object v0, v0, LX/0N0E;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qFz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0qFz;->A00:LX/0p2S;

    if-nez v0, :cond_c

    :cond_6
    const/16 v19, 0x1

    :goto_4
    iget-wide v0, v1, LX/1Lpd;->A00:J

    new-instance v11, LX/1Lxz;

    move/from16 v18, v6

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v19}, LX/1Lxz;-><init>(LX/0qFz;LX/0qFz;LX/0AkU;Ljava/lang/Integer;JZZ)V

    const v0, 0x1123a3e6

    invoke-static {v4, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/16 v0, 0x33

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v8, v14, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7cdcae97

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    if-eqz v6, :cond_e

    if-nez v12, :cond_e

    const v0, -0x7dd354dc

    invoke-static {v4, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v6

    invoke-static {v4, v5, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x1c

    invoke-static {v4, v7, v5, v0}, LX/0V6V;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bkx;

    move-result-object v1

    :cond_8
    invoke-static {v6, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v7, :cond_a

    goto/16 :goto_1

    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_b
    move-object v15, v10

    if-eqz v6, :cond_c

    goto/16 :goto_3

    :cond_c
    const/16 v19, 0x0

    goto :goto_4

    :cond_d
    const v0, -0x7e2366a5

    invoke-static {v4, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v7, v10

    goto/16 :goto_0

    :cond_e
    const v0, -0x7dcb4e05

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v9, v4}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_10
    invoke-static {v4, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, LX/03eN;->A0E(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3f9066f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
