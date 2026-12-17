.class public final LX/1Mqr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Ndi;

.field public final synthetic A02:LX/0Ndi;

.field public final synthetic A03:LX/0vcg;

.field public final synthetic A04:LX/0vuk;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0Ndi;LX/0Ndi;LX/0vcg;LX/0vuk;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;F)V
    .locals 1

    iput p12, p0, LX/1Mqr;->A00:F

    iput-object p8, p0, LX/1Mqr;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Mqr;->A03:LX/0vcg;

    iput-object p5, p0, LX/1Mqr;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/1Mqr;->A04:LX/0vuk;

    iput-object p6, p0, LX/1Mqr;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/1Mqr;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Mqr;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1Mqr;->A0B:LX/02bQ;

    iput-object p10, p0, LX/1Mqr;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Mqr;->A02:LX/0Ndi;

    iput-object p2, p0, LX/1Mqr;->A01:LX/0Ndi;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x8de811

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v6, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v7, p0

    iget v13, v7, LX/1Mqr;->A00:F

    iget-object v12, v7, LX/1Mqr;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/1Mqr;->A03:LX/0vcg;

    iget-object v11, v7, LX/1Mqr;->A06:Ljava/lang/String;

    iget-object v1, v7, LX/1Mqr;->A04:LX/0vuk;

    move-object/from16 v34, v1

    iget-object v1, v7, LX/1Mqr;->A05:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v7, LX/1Mqr;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v1

    iget-object v1, v7, LX/1Mqr;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v1

    iget-object v15, v7, LX/1Mqr;->A0B:LX/02bQ;

    iget-object v1, v7, LX/1Mqr;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v1

    iget-object v5, v7, LX/1Mqr;->A02:LX/0Ndi;

    iget-object v14, v7, LX/1Mqr;->A01:LX/0Ndi;

    invoke-static {v0, v6}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    const/16 v29, 0x0

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 v24, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v9, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v12}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v4}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v13, 0x6

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v1, v3, LX/0vcg;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    move-object/from16 v20, v11

    :cond_2
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v1, 0x51

    invoke-static {v0, v3, v1}, LX/0V69;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/10Ud;->A00:LX/0vuk;

    sget-object v1, LX/0zcs;->A00:LX/0zcs;

    invoke-virtual {v1, v0}, LX/0zcs;->A02(LX/1aPl;)LX/04nX;

    move-result-object v18

    sget-object v10, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v0, v10}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v25

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_5

    const/16 v1, 0x62

    invoke-static {v0, v5, v1}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/4 v11, 0x1

    const/high16 v23, 0xd80000

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v27, v11

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v27}, LX/0wsA;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0vuk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v0, v4}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v1, 0x7f134779

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6

    if-ne v5, v8, :cond_7

    :cond_6
    const/16 v1, 0x52

    invoke-static {v0, v3, v1}, LX/0V69;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x2bcb367e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v1

    iget-object v7, v1, LX/10Xy;->A07:LX/04nX;

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v1

    sget-object v6, LX/04nN;->A06:LX/04nN;

    invoke-static {v7, v6, v1, v2}, LX/04nX;->A0p(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v12

    const/16 v1, 0x1c

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v6

    invoke-static/range {v29 .. v29}, LX/04nS;->A0E(I)J

    move-result-wide v1

    invoke-static {v12, v1, v2, v6, v7}, LX/04nX;->A0Q(LX/04nX;JJ)LX/04nX;

    move-result-object v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x6bdcbbf2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v0, v10}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    const/16 v1, 0x63

    invoke-static {v0, v14, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int v25, v29, v13

    const/high16 v2, 0xc00000

    or-int v25, v25, v2

    const/16 v26, 0x60

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v21, v34

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v29}, LX/0wsA;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0vuk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v0, v4}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    const/16 v2, 0x12c

    const/16 v5, 0x28

    new-instance v1, LX/0T5G;

    invoke-direct {v1, v3, v2, v5}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v17

    move-object/from16 v18, v33

    move-object/from16 v19, v31

    move-object/from16 v20, v32

    move/from16 v21, v29

    move/from16 v22, v29

    invoke-static/range {v16 .. v22}, LX/10Ud;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v4}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {v15, v11}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0V45;->A1L(Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v6

    const/16 v2, 0x1c2

    new-instance v1, LX/0T5G;

    invoke-direct {v1, v3, v2, v5}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    move-object v3, v0

    move-object/from16 v5, v30

    move/from16 v7, v29

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/10Ud;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v9, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x79c78d35

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
