.class public final LX/1Olw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/1Olw;->$t:I

    iput-object p3, p0, LX/1Olw;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Olw;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1Olw;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/1Olw;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Olw;->A02:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Olw;->A08:Z

    iput-object p4, p0, LX/1Olw;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/1Olw;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/1Olw;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p0

    move-object/from16 v7, p2

    iget v0, v9, LX/1Olw;->$t:I

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/16 v29, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3dfd59b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v9, LX/1Olw;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aOl;

    invoke-interface {v5}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v4, v0, LX/061D;->A06:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v6, v9, LX/1Olw;->A08:Z

    move-object v3, v5

    check-cast v3, LX/12zk;

    iget-boolean v0, v3, LX/12zk;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/12zk;->A03:LX/070j;

    iget-boolean v0, v0, LX/070j;->A03:Z

    const/4 v12, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x1

    const/high16 v2, 0x40800000    # 4.0f

    :cond_3
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v0, 0x0

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v11, v0, v0, v1, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    goto/16 :goto_1

    :cond_4
    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x313ee023

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v9, LX/1Olw;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-boolean v0, v0, LX/061D;->A0e:Z

    if-nez v0, :cond_a

    iget-object v0, v9, LX/1Olw;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f51000d562fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1f32c677

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/1Olw;->A06:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0bOu;->A05(LX/1aPl;Ljava/lang/String;)Z

    move-result v17

    move-object v0, v7

    check-cast v0, LX/04iO;

    const/4 v13, 0x0

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    :goto_0
    iget-object v6, v9, LX/1Olw;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aAn;

    iget-object v5, v9, LX/1Olw;->A02:Ljava/lang/Object;

    check-cast v5, LX/060a;

    iget-boolean v4, v9, LX/1Olw;->A08:Z

    iget-object v2, v9, LX/1Olw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sA7;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v9, LX/1Olw;->A07:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v9, LX/1Olw;->A06:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x9

    new-instance v3, LX/0shf;

    invoke-direct {v3, v2, v1, v0}, LX/0shf;-><init>(LX/0sA7;Ljava/lang/String;I)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/1Olw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    invoke-static {v7, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x8

    invoke-static {v7, v2, v0}, LX/0V73;->A0z(LX/1aPl;LX/0gr1;I)LX/0cq0;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x4

    const/4 v8, 0x0

    move v15, v4

    move-object v9, v5

    move-object v10, v6

    move-object v11, v1

    move-object v12, v3

    invoke-static/range {v7 .. v17}, LX/0rZl;->A00(LX/1aPl;LX/067b;LX/060a;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f76a91f

    goto/16 :goto_3

    :cond_a
    const/16 v16, 0x0

    const v0, 0x38d9fc6c

    invoke-static {v7, v0}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result v13

    const/16 v17, 0x0

    goto :goto_0

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_c
    iget-boolean v6, v9, LX/1Olw;->A08:Z

    move-object v3, v5

    check-cast v3, LX/12zk;

    iget-boolean v0, v3, LX/12zk;->A08:Z

    if-nez v0, :cond_d

    iget-object v0, v3, LX/12zk;->A03:LX/070j;

    iget-boolean v0, v0, LX/070j;->A03:Z

    const/4 v12, 0x0

    if-nez v0, :cond_e

    :cond_d
    const/4 v12, 0x1

    :cond_e
    sget v8, LX/0uoh;->A01:F

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v12, :cond_f

    const/high16 v2, 0x40800000    # 4.0f

    :cond_f
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v0, 0x0

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v11, v0, v8, v1, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :goto_1
    const/high16 v0, 0x42080000    # 34.0f

    new-instance v8, LX/0phM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v8, LX/0phM;->A03:Z

    iput-boolean v12, v8, LX/0phM;->A02:Z

    iput-object v11, v8, LX/0phM;->A01:LX/1aCn;

    iput v0, v8, LX/0phM;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v3, LX/12zk;->A05:LX/0teQ;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_18

    const v0, -0x61ab1108

    invoke-static {v7, v0, v10}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v0, 0x0

    :goto_2
    iget-object v1, v3, LX/12zk;->A06:LX/02bQ;

    move-object/from16 v20, v1

    iget v1, v3, LX/12zk;->A00:I

    move/from16 v21, v1

    iget-boolean v1, v3, LX/12zk;->A0B:Z

    move/from16 v26, v1

    iget-boolean v1, v3, LX/12zk;->A0C:Z

    move/from16 v27, v1

    iget-boolean v1, v3, LX/12zk;->A0E:Z

    move/from16 v16, v1

    iget-boolean v1, v3, LX/12zk;->A0D:Z

    if-eqz v1, :cond_10

    iget-object v1, v9, LX/1Olw;->A05:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x20810887000b3068L    # 4.065287337797125E-152

    invoke-static {v1, v2, v4}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v29

    :cond_10
    iget-object v15, v3, LX/12zk;->A04:LX/1Pgf;

    iget-boolean v11, v3, LX/12zk;->A07:Z

    iget-boolean v6, v3, LX/12zk;->A09:Z

    iget v5, v3, LX/12zk;->A01:I

    iget-boolean v4, v3, LX/12zk;->A0A:Z

    iget-object v2, v9, LX/1Olw;->A01:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v9, LX/1Olw;->A06:Ljava/lang/String;

    invoke-static {v7, v13, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_12

    :cond_11
    const/16 v1, 0x17

    new-instance v3, LX/0U71;

    invoke-direct {v3, v13, v2, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v14, v9, LX/1Olw;->A00:Ljava/lang/Object;

    invoke-static {v7, v14, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    :cond_13
    const/16 v1, 0x18

    new-instance v2, LX/0U71;

    invoke-direct {v2, v13, v14, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v12, v14, v13}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_15

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_16

    :cond_15
    const/16 v1, 0x23

    invoke-static {v7, v12, v14, v1}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v9, v9, LX/1Olw;->A03:Ljava/lang/Object;

    check-cast v9, LX/060a;

    const/16 v25, 0x4000

    const/4 v12, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v22, v5

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v28, v16

    move/from16 v30, v11

    move/from16 v31, v6

    move/from16 v32, v4

    move-object v11, v7

    move-object v13, v9

    move-object v14, v15

    move-object v15, v8

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v32}, LX/10Jl;->A03(LX/1aPl;LX/067b;LX/060a;LX/1Pgf;LX/0phM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIIZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x40897f62

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-boolean v0, v3, LX/12zk;->A07:Z

    if-eqz v0, :cond_1b

    const v0, -0x61aa13f1

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v9, LX/1Olw;->A00:Ljava/lang/Object;

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v9, LX/1Olw;->A07:Ljava/lang/String;

    invoke-static {v7, v2, v5, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_19
    const/16 v0, 0x14

    invoke-static {v7, v4, v5, v2, v0}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_1b
    const v0, 0x2e661233

    invoke-static {v7, v0, v10}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v0, v9, LX/1Olw;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2
.end method
