.class public final LX/0fqQ;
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

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p5, p0, LX/0fqQ;->$t:I

    iput-object p4, p0, LX/0fqQ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fqQ;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0fqQ;->A04:Z

    iput-object p3, p0, LX/0fqQ;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0fqQ;->A05:Z

    iput-object p1, p0, LX/0fqQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    iget v4, v1, LX/0fqQ;->$t:I

    if-eqz v4, :cond_1c

    const/4 v2, 0x1

    if-eq v4, v2, :cond_6

    const/4 v3, 0x2

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eq v4, v3, :cond_4

    const/16 v20, 0x0

    invoke-static {v2, v12}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x61f575dc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    const/4 v9, 0x0

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41800000    # 16.0f

    new-instance v12, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v12, v2, v2, v2, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v11

    sget-object v15, LX/04pw;->A04:LX/0cdo;

    iget-boolean v7, v1, LX/0fqQ;->A04:Z

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v2

    iget-object v6, v1, LX/0fqQ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/0fqQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    invoke-static {v0, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-boolean v4, v1, LX/0fqQ;->A05:Z

    invoke-static {v0, v4, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    iget-object v3, v1, LX/0fqQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0fqQ;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v26, 0x5

    new-instance v1, LX/0eNy;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move/from16 v27, v7

    move/from16 v28, v4

    invoke-direct/range {v21 .. v28}, LX/0eNy;-><init>(LX/0d68;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v18, 0x36186

    const/16 v19, 0x1ca

    move-object v10, v9

    move-object v13, v9

    move/from16 v21, v20

    move-object v14, v0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v21}, LX/03CL;->A00(LX/0NAI;LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b4548bb

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x147b886d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v6, v1, LX/0fqQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XW1;

    iget-object v5, v1, LX/0fqQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZL9;

    iget-boolean v4, v1, LX/0fqQ;->A04:Z

    iget-boolean v3, v1, LX/0fqQ;->A05:Z

    iget-object v2, v1, LX/0fqQ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0fqQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/063v;

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v7, 0x0

    move-object v10, v6

    move-object v11, v2

    move v14, v4

    move v15, v3

    move-object v6, v0

    move-object v8, v1

    move-object v9, v5

    invoke-static/range {v6 .. v15}, LX/0sP8;->A00(LX/1aPl;LX/067b;LX/063v;LX/0ZL9;LX/0XW1;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c7cdd8d

    goto :goto_0

    :cond_6
    check-cast v12, LX/1aA9;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_7

    invoke-static {v0, v12, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f510af6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v4, v1, LX/0fqQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XW1;

    iget-object v3, v1, LX/0fqQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    iget-boolean v2, v1, LX/0fqQ;->A04:Z

    move/from16 v38, v2

    iget-object v13, v1, LX/0fqQ;->A00:Ljava/lang/Object;

    iget-boolean v2, v1, LX/0fqQ;->A05:Z

    move/from16 v20, v2

    iget-object v1, v1, LX/0fqQ;->A03:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, LX/063v;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v1, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v10, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v18, 0x41400000    # 12.0f

    const/high16 v1, 0x41200000    # 10.0f

    sub-float v2, v18, v1

    const/16 v17, 0x0

    const/4 v9, 0x1

    move-object/from16 v1, v17

    invoke-static {v0, v1, v2, v11, v9}, LX/0wkb;->A00(LX/1aPl;LX/067b;FII)V

    iget-object v1, v4, LX/0XW1;->A00:LX/0pjM;

    iget-object v2, v1, LX/0pjM;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0pjM;->A02:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v1, -0x4b0c8657

    invoke-interface {v0, v1, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v1, v4, LX/0XW1;->A03:LX/02bQ;

    move-object/from16 v31, v1

    iget-object v1, v4, LX/0XW1;->A02:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v2, v3, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_c

    :cond_a
    invoke-static {v2}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    iget-object v1, v1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A00:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-static {v5}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0Ngq;

    iget-boolean v1, v3, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A05:Z

    move/from16 v22, v1

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_e

    :cond_d
    const/16 v1, 0xc

    invoke-static {v0, v13, v1}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v7

    :cond_e
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_10

    :cond_f
    const/16 v1, 0xc

    new-instance v6, LX/0E4H;

    invoke-direct {v6, v13, v1}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_12

    :cond_11
    const/16 v1, 0xd

    new-instance v5, LX/0E4H;

    invoke-direct {v5, v13, v1}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_14

    :cond_13
    const/4 v1, 0x4

    new-instance v4, LX/0SRD;

    invoke-direct {v4, v13, v1}, LX/0SRD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/0NhA;

    check-cast v4, LX/1aXn;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_16

    :cond_15
    const/16 v1, 0x10

    new-instance v3, LX/0UUv;

    invoke-direct {v3, v13, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v1, 0xb

    invoke-static {v0, v13, v1}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v2

    :cond_18
    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_19

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_1a

    :cond_19
    const/4 v14, 0x5

    new-instance v1, LX/0SRD;

    invoke-direct {v1, v13, v14}, LX/0SRD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/0NhA;

    check-cast v1, LX/1aXn;

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v15, v13, v14}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v16

    sget-object v14, LX/049v;->A00:LX/049v;

    if-eqz v20, :cond_1b

    sget-object v15, LX/04E3;->A00:LX/04E3;

    :goto_3
    move-object/from16 v13, v16

    invoke-interface {v12, v14, v15, v13}, LX/1aA9;->AF1(LX/049v;LX/04E3;LX/067b;)LX/067b;

    move-result-object v21

    const/high16 v33, 0x41800000    # 16.0f

    const/16 v35, 0x6000

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v8

    move/from16 v34, v11

    move/from16 v36, v11

    move/from16 v37, v22

    move-object/from16 v20, v0

    move-object/from16 v22, v19

    invoke-static/range {v20 .. v38}, LX/0xkl;->A00(LX/1aPl;LX/067b;LX/063v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/0Ngq;FIIIZZ)V

    invoke-static {v10, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v3, 0x30

    move-object/from16 v2, v17

    move/from16 v1, v18

    invoke-static {v0, v2, v1, v3, v9}, LX/0wkb;->A00(LX/1aPl;LX/067b;FII)V

    invoke-static {v10, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xc9821cb

    goto/16 :goto_0

    :cond_1b
    sget-object v15, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    const/16 v13, 0xc8

    invoke-static {v15, v13, v11}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v15

    const/4 v13, 0x0

    invoke-static {v15, v13}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v15

    goto :goto_3

    :cond_1c
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v5, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x52fe6456

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    iget-boolean v2, v1, LX/0fqQ;->A05:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_25

    const v2, 0x45162dfd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v13, 0x7f08038d

    const v2, 0x7f13941f

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, LX/0fqQ;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0fqQ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1f

    :cond_1e
    const/16 v2, 0x29

    new-instance v8, LX/0due;

    invoke-direct {v8, v6, v3, v2}, LX/0due;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_20

    const/16 v7, 0x4e

    invoke-static {v0, v7}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_20
    invoke-static {v3, v7, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    move-object v12, v8

    move v14, v4

    move v15, v5

    move-object v8, v0

    invoke-static/range {v8 .. v15}, LX/0wga;->A01(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    :goto_4
    iget-boolean v7, v1, LX/0fqQ;->A04:Z

    if-eqz v7, :cond_24

    const v7, 0x4526b900    # 2667.5625f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v16, 0x7f080324

    const v7, 0x7f131010

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v1, LX/0fqQ;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_21

    if-ne v7, v2, :cond_22

    :cond_21
    const/16 v1, 0x2b

    new-instance v7, LX/0due;

    invoke-direct {v7, v6, v9, v1}, LX/0due;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    const/16 v1, 0x50

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_23
    invoke-static {v3, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    move-object v15, v7

    move/from16 v17, v4

    move/from16 v18, v5

    move-object v11, v0

    move-object v13, v10

    invoke-static/range {v11 .. v18}, LX/0wga;->A01(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_5
    invoke-static {v8, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x51bea1fa

    goto/16 :goto_0

    :cond_24
    const v1, 0x452e1cf8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_25
    const v2, 0x451e6af5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v13, 0x7f08031f

    const v2, 0x7f131000

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, LX/0fqQ;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0fqQ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_26

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_27

    :cond_26
    const/16 v2, 0x2a

    new-instance v8, LX/0due;

    invoke-direct {v8, v6, v3, v2}, LX/0due;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_28

    const/16 v7, 0x4f

    invoke-static {v0, v7}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_28
    invoke-static {v3, v7, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    move-object v12, v8

    move v14, v4

    move v15, v5

    move-object v8, v0

    invoke-static/range {v8 .. v15}, LX/0wga;->A01(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    goto/16 :goto_4

    :cond_29
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
