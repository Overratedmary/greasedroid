.class public final LX/1Omz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p12, p0, LX/1Omz;->$t:I

    iput-object p6, p0, LX/1Omz;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/1Omz;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Omz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Omz;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/1Omz;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/1Omz;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/1Omz;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/1Omz;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/1Omz;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Omz;->A06:Ljava/lang/Object;

    iput p11, p0, LX/1Omz;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    iget v2, v3, LX/1Omz;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    const/4 v10, 0x1

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x3b44fad7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, v3, LX/1Omz;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdb;

    iget-object v2, v2, LX/0zdb;->A02:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v5, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdb;

    iget-object v4, v2, LX/0zdb;->A01:LX/0WF5;

    sget-object v2, LX/0WF5;->A03:LX/0WF5;

    if-eq v4, v2, :cond_2

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdb;

    iget-object v4, v2, LX/0zdb;->A01:LX/0WF5;

    sget-object v2, LX/0WF5;->A05:LX/0WF5;

    if-ne v4, v2, :cond_5

    :cond_2
    const v2, -0x32a77f5c

    invoke-static {v0, v2}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v6

    iget-object v4, v3, LX/1Omz;->A0A:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x70

    invoke-static {v0, v4, v2}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v3

    :cond_4
    invoke-static {v6, v3, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdb;

    iget-boolean v2, v2, LX/0zdb;->A07:Z

    if-eqz v2, :cond_6

    const v2, -0x32a7522b

    invoke-static {v0, v2}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v4

    iget v2, v3, LX/1Omz;->A00:F

    invoke-static {v4, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v0, v3, v5, v1, v2}, LX/0eRF;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_6
    if-eqz v7, :cond_a

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdb;

    iget-object v4, v2, LX/0zdb;->A01:LX/0WF5;

    sget-object v2, LX/0WF5;->A02:LX/0WF5;

    if-ne v4, v2, :cond_9

    const v2, -0x32a73c69

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1346f3

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v3, LX/1Omz;->A09:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v2, 0x1b

    invoke-static {v0, v4, v2}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v3

    :cond_8
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    sget-object v8, LX/0mk3;->A05:LX/0mk3;

    sget-object v6, LX/0nB1;->A0a:LX/0nB1;

    const v12, 0x186180

    const/16 v13, 0xa8

    move-object v7, v5

    move-object v10, v5

    move-object v11, v3

    move-object v3, v0

    invoke-static/range {v3 .. v13}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :cond_9
    const v2, -0x32a7150d

    invoke-static {v0, v2}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v0, v3, v2, v1}, LX/0tAv;->A00(LX/1aPl;LX/067b;II)V

    goto/16 :goto_2

    :cond_a
    const v2, -0x22376b4c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget v4, v3, LX/1Omz;->A00:F

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4, v2}, LX/0V63;->A0O(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v19

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    const-string v2, "hatch-ideas-list"

    invoke-static {v4, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v22

    iget-object v4, v3, LX/1Omz;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v3, LX/1Omz;->A04:Ljava/lang/Object;

    invoke-static {v0, v12, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v3, LX/1Omz;->A09:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v13, v3, LX/1Omz;->A06:Ljava/lang/Object;

    invoke-static {v0, v13, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v3, LX/1Omz;->A02:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v3, LX/1Omz;->A08:Ljava/lang/Object;

    iget-object v11, v3, LX/1Omz;->A01:Ljava/lang/Object;

    iget-object v3, v3, LX/1Omz;->A07:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_c

    :cond_b
    const/16 v10, 0x14

    new-instance v9, LX/0qpm;

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v18}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x6

    const/16 v25, 0x1f8

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    invoke-static/range {v19 .. v25}, LX/03CL;->A05(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdb;

    iget-boolean v2, v2, LX/0zdb;->A05:Z

    if-eqz v2, :cond_f

    const v2, -0x32a3b80b

    invoke-static {v0, v5, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    const/16 v2, 0x1c

    invoke-static {v0, v5, v2}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v3

    :cond_e
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x30

    const/16 v7, 0x28

    move-object v5, v0

    move-object v6, v3

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/0d2g;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    :goto_0
    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_f
    const v2, -0x21d2374a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_10
    check-cast v9, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_11

    invoke-static {v0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_11
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x7dcef6be

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v9}, LX/1aRl;->CUF()F

    move-result v12

    invoke-static {v0}, LX/0W84;->A0X(LX/1aPl;)LX/0ybA;

    move-result-object v1

    iget v1, v1, LX/0ybA;->A06:F

    mul-float/2addr v12, v1

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x0

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    const-string v1, "hatch-message-list"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    iget-object v4, v3, LX/1Omz;->A08:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    :cond_13
    const/16 v1, 0xb9

    invoke-static {v0, v4, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_14
    invoke-static {v5, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    sget-object v19, LX/04qQ;->A06:LX/0Mxm;

    iget-object v13, v3, LX/1Omz;->A05:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v3, LX/1Omz;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aCn;

    iget-object v7, v3, LX/1Omz;->A07:Ljava/lang/Object;

    check-cast v7, LX/0b2w;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v3, LX/1Omz;->A03:Ljava/lang/Object;

    check-cast v11, LX/0vbz;

    invoke-static {v0, v11, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v3, LX/1Omz;->A09:Ljava/lang/Object;

    check-cast v6, LX/0o1U;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v2, v1}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v1

    iget-object v5, v3, LX/1Omz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-static {v0, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v15, v3, LX/1Omz;->A0A:Ljava/lang/String;

    invoke-static {v0, v15, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v3, LX/1Omz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v3, LX/1Omz;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_15

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_16

    :cond_15
    new-instance v1, LX/1Lja;

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v4

    move/from16 v33, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    invoke-direct/range {v25 .. v33}, LX/1Lja;-><init>(LX/0RU1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0b2w;LX/0vbz;LX/0o1U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6000

    const/16 v27, 0x1e8

    move-object/from16 v18, v17

    move-object/from16 v23, v17

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v22, v0

    move-object/from16 v25, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    invoke-static/range {v17 .. v29}, LX/03CL;->A01(LX/0NAI;LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    iget-boolean v1, v7, LX/0b2w;->A0G:Z

    if-eqz v1, :cond_18

    const v1, -0x7330e03c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v16

    invoke-interface {v9, v2, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    iget v3, v3, LX/1Omz;->A00:F

    const/high16 v1, 0x41000000    # 8.0f

    sub-float/2addr v3, v1

    const/4 v2, 0x0

    cmpg-float v1, v3, v2

    if-gez v1, :cond_17

    const/4 v3, 0x0

    :cond_17
    invoke-static {v4, v2, v3, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v10, v10}, LX/0syz;->A00(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v0, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7c77457

    goto :goto_3

    :cond_18
    const v1, -0x732e07fa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1a
    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1, v10}, LX/0d2g;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x8e2c3e0

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
