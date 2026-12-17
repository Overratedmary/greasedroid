.class public final LX/1Mqf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0oND;

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0d4D;

.field public final synthetic A03:LX/0hod;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/0VUU;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0oND;LX/067b;LX/0d4D;LX/0hod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;Z)V
    .locals 1

    iput-object p3, p0, LX/1Mqf;->A02:LX/0d4D;

    iput-object p2, p0, LX/1Mqf;->A01:LX/067b;

    iput-object p11, p0, LX/1Mqf;->A0A:LX/02bQ;

    iput-object p5, p0, LX/1Mqf;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/1Mqf;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Mqf;->A00:LX/0oND;

    iput-object p6, p0, LX/1Mqf;->A06:Ljava/lang/String;

    iput-boolean p12, p0, LX/1Mqf;->A0B:Z

    iput-object p7, p0, LX/1Mqf;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/1Mqf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Mqf;->A03:LX/0hod;

    iput-object p8, p0, LX/1Mqf;->A07:LX/0VUU;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1205b55d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    const/16 v24, 0x6

    invoke-static {v0}, LX/062D;->A03(LX/1aPl;)LX/062H;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v1, v6, LX/1Mqf;->A02:LX/0d4D;

    invoke-virtual {v3, v1}, LX/062H;->Dkj(LX/0d4D;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1

    const v1, 0x7fffffff

    invoke-static {v0, v1}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v7

    :cond_1
    iget-object v4, v6, LX/1Mqf;->A01:LX/067b;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    const/16 v1, 0x29

    invoke-static {v0, v7, v1}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-interface {v0, v8}, LX/1aPl;->AS7(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3

    if-ne v1, v3, :cond_4

    :cond_3
    new-instance v1, LX/1Oqd;

    invoke-direct {v1, v7, v8, v9}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    iget-object v1, v6, LX/1Mqf;->A0A:LX/02bQ;

    move-object/from16 v43, v1

    iget-object v1, v6, LX/1Mqf;->A05:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v6, LX/1Mqf;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, v1

    iget-object v4, v6, LX/1Mqf;->A00:LX/0oND;

    iget-object v13, v6, LX/1Mqf;->A06:Ljava/lang/String;

    iget-boolean v1, v6, LX/1Mqf;->A0B:Z

    move/from16 v23, v1

    iget-object v1, v6, LX/1Mqf;->A04:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v6, LX/1Mqf;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v1

    iget-object v1, v6, LX/1Mqf;->A03:LX/0hod;

    move-object/from16 v38, v1

    iget-object v1, v6, LX/1Mqf;->A07:LX/0VUU;

    move-object/from16 v37, v1

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v6, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/16 v22, 0x0

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v21 .. v21}, LX/0TU7;->A0j(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v15, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v6}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    const/high16 v5, 0x41800000    # 16.0f

    const/16 v20, 0x0

    move/from16 v12, v20

    move-object/from16 v11, v21

    invoke-static {v11, v5, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v26

    const/16 v35, 0x30

    move-object/from16 v25, v0

    move-object/from16 v28, v13

    invoke-static/range {v25 .. v30}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/16 v19, 0x1

    move/from16 v11, v19

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v14

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v11, v21

    invoke-static {v11, v12, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v14, v0, v13}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v15, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x60b83882

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const-string v18, ""

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;

    const v6, 0x2b5982d2

    iget-object v11, v10, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A00:Ljava/lang/String;

    invoke-interface {v0, v6, v11}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v4, v11}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_6

    move-object/from16 v8, v18

    :cond_6
    invoke-static {v0, v1, v3}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLU;

    move/from16 v6, v24

    invoke-static {v7, v0, v6}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    iget-object v6, v10, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v6

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v38

    move-object/from16 v12, v39

    invoke-static {v0, v9, v14, v12}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_8

    if-ne v12, v3, :cond_9

    :cond_8
    const/16 v26, 0x3

    new-instance v12, LX/0T6f;

    move-object/from16 v25, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    invoke-direct/range {v25 .. v30}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v12, v13}, LX/0V6V;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v12, v3, v2}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v12, v37

    invoke-static {v11, v8, v12}, LX/0wgw;->A01(Ljava/lang/String;Ljava/lang/String;LX/0VUU;)Z

    move-result v16

    iget-object v14, v10, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A01:Ljava/lang/String;

    const-string v12, "EMAIL"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/4 v13, 0x6

    :cond_a
    :goto_1
    move-object/from16 v12, v22

    invoke-static {v12, v13}, LX/0V63;->A0R(Ljava/lang/Boolean;I)LX/090V;

    move-result-object v26

    if-eqz v16, :cond_d

    const v6, 0x2b5a6232

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/14yh;->A00:LX/14yh;

    :goto_2
    move-object/from16 v6, v38

    invoke-static {v0, v10, v6, v4}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_b

    if-ne v6, v3, :cond_c

    :cond_b
    const/16 v28, 0x4

    new-instance v6, LX/0T6f;

    move-object/from16 v27, v6

    move-object/from16 v29, v4

    move-object/from16 v31, v38

    move-object/from16 v32, v10

    invoke-direct/range {v27 .. v32}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v36, 0x7f6e0

    const/16 v34, 0xc00

    move-object/from16 v25, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v29, v9

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v32, v14

    move-object/from16 v33, v6

    invoke-static/range {v25 .. v36}, LX/0bQT;->A09(LX/0HLU;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_12

    const v6, 0x2b5a723f

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x111cd83

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_e
    if-eqz v15, :cond_10

    const v6, 0x27bb4d7c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1351e8

    :goto_3
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, -0x59e908da

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_f
    new-instance v9, LX/0c0J;

    invoke-direct {v9, v11, v12}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_10
    const-string v6, "PHONE"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0x27bb5b43

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f135203

    goto :goto_3

    :cond_11
    const v6, 0x27bb673e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f135202

    goto :goto_3

    :cond_12
    const v6, 0x2b5a7b2e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/14yj;->A00:LX/14yj;

    goto/16 :goto_2

    :cond_13
    const-string v12, "PHONE"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_a

    const/4 v13, 0x4

    goto/16 :goto_1

    :cond_14
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_1b

    const v6, -0x498ed743

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v7, 0x7f135220

    move-object/from16 v6, v40

    invoke-static {v0, v6, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    const/high16 v8, 0x40800000    # 4.0f

    move/from16 v7, v20

    move-object/from16 v6, v21

    invoke-static {v6, v5, v8, v5, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v43

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_18

    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_15
    const/4 v6, 0x1

    :goto_5
    move-object/from16 v2, v41

    invoke-static {v0, v2, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    if-ne v5, v3, :cond_17

    :cond_16
    const/16 v3, 0xf

    move-object/from16 v2, v41

    invoke-static {v0, v4, v2, v3}, LX/0V63;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0sNy;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v42

    move-object/from16 v2, v21

    invoke-static {v0, v2, v3, v5, v6}, LX/0d58;->A0O(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x47693621

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_18
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A00:Ljava/lang/String;

    invoke-virtual {v4, v6}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1a

    move-object/from16 v5, v18

    :cond_1a
    move-object/from16 v2, v37

    invoke-static {v6, v5, v2}, LX/0wgw;->A01(Ljava/lang/String;Ljava/lang/String;LX/0VUU;)Z

    move-result v2

    if-nez v2, :cond_19

    const/4 v6, 0x0

    goto :goto_5

    :cond_1b
    const v5, -0x4985a45a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
