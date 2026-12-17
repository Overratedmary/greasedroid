.class public final LX/1Ouc;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;FFJ)V
    .locals 1

    iput p2, p0, LX/1Ouc;->A01:F

    iput-object p1, p0, LX/1Ouc;->A03:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LX/1Ouc;->A00:F

    iput-wide p4, p0, LX/1Ouc;->A02:J

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    check-cast v6, Ljava/lang/String;

    check-cast v5, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v4, v0, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v1, v8, 0x91

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1b30893e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object/from16 v9, p0

    iget v0, v9, LX/1Ouc;->A01:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    iget-object v10, v9, LX/1Ouc;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xa3

    invoke-static {v5, v6, v10, v0}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v14, v12, v11, v6, v1}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    iget v0, v9, LX/1Ouc;->A00:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, v9, LX/1Ouc;->A02:J

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x3

    sget-object v7, LX/04nX;->A03:LX/04nX;

    sget-wide v23, LX/04eQ;->A0B:J

    sget-wide v27, LX/04nT;->A01:J

    new-instance v13, LX/04nX;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v4

    move/from16 v22, v4

    move-wide/from16 v25, v0

    move-wide/from16 v29, v23

    move-wide/from16 v31, v27

    invoke-direct/range {v13 .. v32}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0}, LX/0TU7;->A0A(I)I

    move-result v15

    const/16 v16, 0x3da

    move-object v11, v14

    move-object v12, v13

    move-object v10, v5

    move-object v13, v6

    move v14, v4

    invoke-static/range {v10 .. v16}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x269dd80e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
