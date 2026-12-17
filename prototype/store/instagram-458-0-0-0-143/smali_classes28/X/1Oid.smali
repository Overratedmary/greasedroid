.class public final LX/1Oid;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0qfN;

.field public final synthetic A02:LX/0d68;

.field public final synthetic A03:LX/10Xy;

.field public final synthetic A04:LX/1aGn;

.field public final synthetic A05:LX/0gq0;

.field public final synthetic A06:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0qfN;LX/0d68;LX/10Xy;LX/1aGn;LX/0gq0;LX/02bQ;J)V
    .locals 1

    iput-object p6, p0, LX/1Oid;->A06:LX/02bQ;

    iput-object p1, p0, LX/1Oid;->A01:LX/0qfN;

    iput-wide p7, p0, LX/1Oid;->A00:J

    iput-object p2, p0, LX/1Oid;->A02:LX/0d68;

    iput-object p4, p0, LX/1Oid;->A04:LX/1aGn;

    iput-object p5, p0, LX/1Oid;->A05:LX/0gq0;

    iput-object p3, p0, LX/1Oid;->A03:LX/10Xy;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v2, p2

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ab7357b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v25, LX/067b;->A00:LX/04fZ;

    const/16 v24, 0x0

    invoke-static/range {v25 .. v25}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v5, v6, LX/1Oid;->A06:LX/02bQ;

    iget-object v8, v6, LX/1Oid;->A01:LX/0qfN;

    iget-wide v0, v6, LX/1Oid;->A00:J

    move-wide/from16 v49, v0

    iget-object v0, v6, LX/1Oid;->A02:LX/0d68;

    move-object/from16 v48, v0

    iget-object v0, v6, LX/1Oid;->A04:LX/1aGn;

    move-object/from16 v47, v0

    iget-object v0, v6, LX/1Oid;->A05:LX/0gq0;

    move-object/from16 v46, v0

    iget-object v0, v6, LX/1Oid;->A03:LX/10Xy;

    move-object/from16 v45, v0

    sget-object v23, LX/04qQ;->A07:LX/0Mxm;

    sget-object v22, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v2, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v0, v21

    invoke-static {v2, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v2, v9, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v2, v6, v12, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q10;

    iget-object v0, v1, LX/0q10;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    const v0, -0x55ad8bf

    invoke-static {v2, v6, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_0

    :cond_4
    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q10;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v27, LX/04pY;->A02:LX/04pZ;

    sget-object v29, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v32, LX/0mk3;->A04:LX/0mk3;

    sget-object v31, LX/0nAw;->A0M:LX/0nAw;

    sget-object v30, LX/0nB1;->A0h:LX/0nB1;

    sget-object v28, LX/0nB8;->A4c:LX/0nB8;

    if-eqz v8, :cond_b

    move-object/from16 v0, v24

    invoke-virtual {v8, v0, v5}, LX/0qfN;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v37

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    if-eqz v8, :cond_a

    iget-object v1, v8, LX/0qfN;->A00:Ljava/lang/String;

    :goto_4
    const-string v0, "source_link:"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ":"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v49

    invoke-static {v10, v7, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v35

    const/16 v42, 0x1b20

    const-wide/16 v43, 0x0

    const/4 v0, 0x0

    const v40, 0x36db6

    move-object/from16 v26, v2

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move-object/from16 v38, v24

    move/from16 v39, v0

    move/from16 v41, v4

    invoke-static/range {v26 .. v44}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    move-object/from16 v1, v48

    invoke-static {v2, v1, v8, v5}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v2, v9}, LX/1aPl;->AS7(I)Z

    move-result v14

    move-object/from16 v7, v47

    move-object/from16 v1, v46

    invoke-static {v2, v7, v1, v15, v14}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_6

    :cond_5
    const/16 v33, 0x1

    new-instance v14, LX/0qfa;

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v48

    move-object/from16 v30, v46

    move-object/from16 v31, v5

    move/from16 v32, v9

    invoke-direct/range {v26 .. v33}, LX/0qfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    move-object/from16 v1, v24

    invoke-static {v13, v10, v1, v14, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v9, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v9, 0x30

    invoke-static {v0, v2, v13, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v21

    invoke-static {v2, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v2, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v2, v11, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v10, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    iget-object v13, v6, LX/0q10;->A01:Ljava/lang/String;

    if-nez v13, :cond_9

    const v0, -0xf541098

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move-object/from16 v0, v25

    invoke-virtual {v10, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v2, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v2, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v2, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v2, v11, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v6, LX/0q10;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    move-object/from16 v0, v45

    iget-object v0, v0, LX/10Xy;->A04:LX/04nX;

    invoke-static {v2, v0, v5}, LX/10Wv;->A06(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v6, v6, LX/0q10;->A00:Ljava/lang/String;

    if-nez v6, :cond_8

    const v0, -0x527b654a

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v9, v16

    goto/16 :goto_2

    :cond_8
    const v0, -0x527b6549

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v45

    iget-object v5, v0, LX/10Xy;->A02:LX/04nX;

    invoke-static {v2}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v5, v6, v0, v1}, LX/10Wv;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_9
    const v0, -0xf541097

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static/range {v25 .. v25}, LX/0V73;->A0U(LX/067b;)LX/067b;

    move-result-object v27

    const/16 v33, 0x37f8

    move-object/from16 v26, v2

    move-object/from16 v28, v24

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move/from16 v31, v4

    move/from16 v32, v9

    invoke-static/range {v26 .. v33}, LX/10Sa;->A01(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V

    move-object/from16 v0, v25

    invoke-static {v2, v0, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_a
    move-object/from16 v1, v24

    goto/16 :goto_4

    :cond_b
    move-object/from16 v37, v24

    goto/16 :goto_3

    :cond_c
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5a64058b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
