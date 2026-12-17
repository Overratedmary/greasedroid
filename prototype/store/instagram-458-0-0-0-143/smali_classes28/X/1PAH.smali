.class public final LX/1PAH;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/04rF;

.field public final synthetic A05:LX/060a;

.field public final synthetic A06:LX/0lfK;

.field public final synthetic A07:LX/0q6n;

.field public final synthetic A08:LX/0piJ;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Ljava/lang/Float;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04rF;LX/060a;LX/0lfK;LX/0q6n;LX/0piJ;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;LX/1aXn;LX/1aXn;LX/1aXn;FZZ)V
    .locals 1

    iput-object p4, p0, LX/1PAH;->A04:LX/04rF;

    iput p14, p0, LX/1PAH;->A00:F

    iput-object p10, p0, LX/1PAH;->A0A:Ljava/lang/Float;

    iput-object p9, p0, LX/1PAH;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/1PAH;->A06:LX/0lfK;

    iput-object p11, p0, LX/1PAH;->A0B:LX/1aXn;

    iput-object p1, p0, LX/1PAH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1PAH;->A0E:Z

    iput-object p5, p0, LX/1PAH;->A05:LX/060a;

    iput-object p7, p0, LX/1PAH;->A07:LX/0q6n;

    iput-object p8, p0, LX/1PAH;->A08:LX/0piJ;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1PAH;->A0F:Z

    iput-object p12, p0, LX/1PAH;->A0C:LX/1aXn;

    iput-object p13, p0, LX/1PAH;->A0D:LX/1aXn;

    iput-object p2, p0, LX/1PAH;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/1PAH;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v1, LX/061G;

    check-cast v0, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_15

    invoke-static {v0, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v28

    or-int v28, v28, v4

    :goto_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_0

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v28, v28, v2

    :cond_0
    invoke-static/range {v28 .. v28}, LX/0V95;->A1I(I)Z

    move-result v4

    move/from16 v2, v28

    invoke-static {v0, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x5f9b6130

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v5, v2, LX/1PAH;->A04:LX/04rF;

    iget v7, v2, LX/1PAH;->A00:F

    if-eqz v5, :cond_2

    iget-object v4, v2, LX/1PAH;->A0A:Ljava/lang/Float;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v4, 0x0

    cmpl-float v4, v8, v4

    if-lez v4, :cond_2

    invoke-static {v7}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    iget v4, v5, LX/04rF;->A00:F

    mul-float/2addr v4, v8

    invoke-static {v6, v4}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v4

    iget v7, v4, LX/04rF;->A00:F

    :cond_2
    sget-object v8, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    iget-object v4, v2, LX/1PAH;->A06:LX/0lfK;

    move-object/from16 v33, v4

    iget-object v4, v4, LX/0lfK;->A0O:LX/02bQ;

    const/4 v6, 0x0

    if-eqz v4, :cond_13

    invoke-static {v4, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lfK;

    :goto_2
    invoke-virtual {v1}, LX/061G;->A02()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v31

    iget-object v5, v2, LX/1PAH;->A08:LX/0piJ;

    move-object/from16 v30, v5

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/0piJ;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_12

    :goto_3
    iget-object v9, v1, LX/061G;->A05:Ljava/lang/String;

    move-object/from16 v5, v31

    invoke-static {v0, v9, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v5, :cond_3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v29

    if-ne v5, v6, :cond_4

    :cond_3
    invoke-static {v0, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_4
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v15

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_6

    :cond_5
    new-instance v12, LX/0nZX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/04fT;->A04:LX/04fT;

    iput-object v5, v12, LX/0nZX;->A00:LX/04fT;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0nZX;

    invoke-static/range {v33 .. v33}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v4, :cond_7

    iget-object v5, v1, LX/061G;->A03:LX/0ZAE;

    instance-of v5, v5, LX/061E;

    if-eqz v5, :cond_7

    iget-object v5, v1, LX/061G;->A02:LX/0ZAD;

    instance-of v5, v5, LX/071g;

    const/4 v11, 0x1

    if-nez v5, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v6, v2, LX/1PAH;->A0B:LX/1aXn;

    if-nez v6, :cond_10

    const v5, 0x90804b5

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :cond_9
    :goto_4
    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    iget-object v14, v2, LX/1PAH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_b

    :cond_a
    const/4 v13, 0x1

    new-instance v9, LX/0SSs;

    invoke-direct {v9, v14, v13}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v12, v3, v11}, LX/0rgb;->A00(LX/1aPl;LX/0nZX;IZ)V

    const/16 v47, 0x0

    if-eqz v4, :cond_16

    const v9, 0x9111d1a

    invoke-static {v0, v9}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v27

    iget-boolean v9, v2, LX/1PAH;->A0E:Z

    if-eqz v9, :cond_f

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-object v9, v2, LX/1PAH;->A05:LX/060a;

    invoke-static {v9, v11}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v9, v2, LX/1PAH;->A07:LX/0q6n;

    iget-boolean v9, v9, LX/0q6n;->A03:Z

    move-object v13, v0

    move-object/from16 v14, v27

    move/from16 v17, v3

    move/from16 v18, v9

    move/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/0zpz;->A02(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;IZZ)LX/067b;

    move-result-object v9

    invoke-static {v9, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    const/16 v26, 0x0

    move/from16 v9, v26

    invoke-static {v0, v11, v8, v9}, LX/0W84;->A0J(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v8

    invoke-static {v8, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v8, LX/0g2V;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0g2V;->A01:Ljava/lang/Integer;

    move-object/from16 v7, v25

    iput-object v7, v8, LX/0g2V;->A00:Ljava/lang/Integer;

    invoke-static {v9, v8}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v8}, LX/0wes;->A00(LX/1aPl;LX/067b;)V

    sget-object v9, LX/07qT;->A03:LX/07qT;

    invoke-static {v8, v9, v4, v7, v3}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v8

    sget-object v24, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v7, v24

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9, v7}, LX/0ygb;->A01(LX/067b;LX/07qT;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v9

    if-eqz v6, :cond_e

    const v7, 0x920859c

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/4 v7, 0x5

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    sget-object v14, LX/03pj;->A89:LX/03pj;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v28 .. v28}, LX/0D9D;->A12(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_d

    :cond_c
    const/16 v8, 0xb

    new-instance v7, LX/0T8g;

    invoke-direct {v7, v6, v10, v8}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x186

    const/16 v18, 0x8

    move-object v11, v0

    move-object/from16 v12, v27

    move-object v15, v7

    move-object/from16 v16, v47

    invoke-static/range {v11 .. v18}, LX/0weq;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/03pj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/067b;

    move-result-object v7

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v9, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    iget-object v7, v2, LX/1PAH;->A0A:Ljava/lang/Float;

    move-object/from16 v23, v7

    iget-boolean v7, v2, LX/1PAH;->A0F:Z

    move/from16 v22, v7

    iget-object v9, v2, LX/1PAH;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/1PAH;->A0C:LX/1aXn;

    iget-object v7, v2, LX/1PAH;->A0D:LX/1aXn;

    iget-object v11, v2, LX/1PAH;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v42, v11

    iget-object v2, v2, LX/1PAH;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v41, v2

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    const/16 v21, 0x20

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v8, 0x925651e

    invoke-static {v0, v5, v14, v8, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v7

    goto :goto_6

    :cond_f
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_10
    const v5, 0x90804b6

    invoke-static {v0, v6, v5}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static/range {v28 .. v28}, LX/0D75;->A12(I)Z

    move-result v5

    or-int/2addr v5, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_9

    :cond_11
    const/16 v9, 0xa

    new-instance v5, LX/0qgv;

    invoke-direct {v5, v6, v10, v9}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_12
    move-object/from16 v31, v6

    goto/16 :goto_3

    :cond_13
    move-object v4, v6

    goto/16 :goto_2

    :cond_14
    sget-object v11, LX/0xuA;->A00:LX/0xuA;

    iget-object v13, v2, LX/1PAH;->A09:Lcom/instagram/common/session/UserSession;

    iget v4, v1, LX/061G;->A01:I

    int-to-float v14, v4

    iget v4, v1, LX/061G;->A00:I

    int-to-float v15, v4

    iget-object v4, v2, LX/1PAH;->A06:LX/0lfK;

    invoke-static {v4}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v16

    sget-object v12, LX/02ny;->A05:LX/02ny;

    invoke-static {v12}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual/range {v11 .. v16}, LX/0xuA;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;FFZ)F

    move-result v4

    goto/16 :goto_1

    :cond_15
    move/from16 v28, v4

    goto/16 :goto_0

    :cond_16
    const v1, 0x9b29ea0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_12

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_13

    :cond_18
    invoke-static {v0, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v2, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    if-eqz v23, :cond_3b

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v15, v2, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v15

    :goto_7
    move-object/from16 v2, v16

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    invoke-static {v0, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v16

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v20

    move/from16 v12, v17

    invoke-static {v0, v11, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v0, v2, v11}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v17

    iget-object v2, v1, LX/061G;->A02:LX/0ZAD;

    iget-object v11, v1, LX/061G;->A03:LX/0ZAE;

    instance-of v11, v11, LX/061E;

    if-nez v11, :cond_19

    const/4 v2, 0x0

    :cond_19
    instance-of v11, v2, LX/071g;

    if-eqz v11, :cond_39

    const v11, 0x23a185e7

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/071g;

    iget-object v14, v2, LX/071g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v1, LX/061G;->A04:Ljava/lang/String;

    if-nez v13, :cond_38

    const v2, -0x492c49cc

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130e97

    invoke-static {v0, v5, v2, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v13

    :goto_8
    if-eqz v23, :cond_37

    const v1, 0x23a6ac5f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x1

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    :goto_9
    sget-object v11, LX/07qT;->A0n:LX/07qT;

    move-object/from16 v1, v25

    invoke-static {v12, v11, v4, v1, v2}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v11, v1}, LX/0ygb;->A01(LX/067b;LX/07qT;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0g2V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0g2V;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0g2V;->A00:Ljava/lang/Integer;

    invoke-static {v11, v2}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v11

    if-eqz v8, :cond_36

    const v1, 0x23c65e9f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x5

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v34

    sget-object v35, LX/03pj;->A88:LX/03pj;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v12, v28, 0x70

    move/from16 v1, v21

    invoke-static {v12, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1b

    :cond_1a
    const/16 v2, 0xc

    new-instance v1, LX/0T8g;

    invoke-direct {v1, v8, v10, v2}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_33

    const v2, 0x23cdc885

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x0

    :goto_a
    const/16 v38, 0x186

    move-object/from16 v32, v0

    move-object/from16 v33, v27

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    move/from16 v39, v3

    invoke-static/range {v32 .. v39}, LX/0weq;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/03pj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/067b;

    move-result-object v1

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v45

    sget-object v46, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x88

    move-object/from16 v1, v29

    invoke-static {v0, v1, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v53, 0xfee8

    const-wide/16 v54, 0x0

    const/16 v51, 0x6000

    const/4 v15, 0x0

    const/16 v43, 0x0

    move-object/from16 v44, v0

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v1

    move/from16 v52, v3

    invoke-static/range {v44 .. v55}, LX/03Rs;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    :goto_c
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v9, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_1f

    :cond_1e
    sget-object v2, LX/108i;->A00:LX/108i;

    invoke-virtual {v4}, LX/0lfK;->A05()Z

    move-result v1

    xor-int/lit8 v36, v1, 0x1

    sget-object v1, LX/02ny;->A05:LX/02ny;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4, v9}, LX/108i;->A06(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)Z

    move-result v37

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    invoke-virtual/range {v32 .. v37}, LX/108i;->A03(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;ZZ)LX/1Pht;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, LX/1Pht;

    iget-object v1, v4, LX/0lfK;->A0E:Ljava/lang/String;

    move-object/from16 v16, v1

    instance-of v1, v11, LX/13xA;

    if-eqz v1, :cond_32

    if-eqz v16, :cond_32

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x23e24556

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/13xA;

    iget-object v7, v11, LX/13xA;->A00:LX/0okQ;

    if-eqz v7, :cond_31

    iget-object v2, v4, LX/0lfK;->A0H:Ljava/lang/String;

    iget-object v1, v4, LX/0lfK;->A0J:Ljava/lang/String;

    invoke-static {v7, v2, v1}, LX/108i;->A01(LX/0okQ;Ljava/lang/String;Ljava/lang/String;)LX/0okQ;

    move-result-object v8

    :goto_d
    invoke-static/range {v28 .. v28}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_21

    :cond_20
    if-eqz v6, :cond_30

    const/16 v1, 0xe

    new-instance v2, LX/0T8g;

    invoke-direct {v2, v6, v10, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    :goto_e
    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v33, LX/108i;->A00:LX/108i;

    iget-object v12, v11, LX/13xA;->A01:Ljava/lang/Integer;

    move-object/from16 v32, v12

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v30, :cond_22

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v12, v1, :cond_22

    sget-object v32, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_22
    move-object/from16 v6, v17

    move-object/from16 v1, v27

    invoke-static {v6, v1}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    if-eqz v8, :cond_23

    iget-object v1, v8, LX/0okQ;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    sget v14, LX/0zaP;->A01:F

    move/from16 v10, v26

    move-object/from16 v1, v27

    invoke-static {v1, v10, v10, v14, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-interface {v13, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_23
    iget-object v10, v11, LX/13xA;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_24

    iget-object v15, v8, LX/0okQ;->A00:Ljava/lang/Integer;

    :cond_24
    iget-object v6, v4, LX/0lfK;->A0J:Ljava/lang/String;

    iget-object v1, v4, LX/0lfK;->A0H:Ljava/lang/String;

    move-object/from16 v34, v8

    move-object/from16 v35, v30

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    move-object/from16 v38, v6

    move-object/from16 v39, v16

    move-object/from16 v40, v1

    invoke-virtual/range {v33 .. v40}, LX/108i;->A05(LX/0okQ;LX/0piJ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0mEy;->A02:LX/0mEy;

    if-ne v6, v1, :cond_25

    if-eqz v8, :cond_26

    iget-object v1, v8, LX/0okQ;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_26

    if-nez v30, :cond_26

    :cond_25
    const/16 v43, 0x1

    :cond_26
    invoke-static/range {v41 .. v41}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v44

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v45

    move-object/from16 v1, v42

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_28

    :cond_27
    const/4 v7, 0x1

    new-instance v6, LX/0osL;

    move-object/from16 v1, v42

    invoke-direct {v6, v1, v7}, LX/0osL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v40, 0xe000

    shl-int/lit8 v1, v28, 0x9

    and-int v40, v40, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v4

    move-object/from16 v33, v25

    move-object/from16 v34, v10

    move-object/from16 v35, v15

    move-object/from16 v36, v16

    move-object/from16 v38, v6

    move-object/from16 v39, v2

    move/from16 v41, v3

    move/from16 v42, v3

    invoke-static/range {v28 .. v45}, LX/10Ok;->A01(LX/1aPl;LX/067b;LX/0lfK;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_f
    invoke-static {v5, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v6

    if-nez v22, :cond_2f

    const v1, 0x6dc190d9

    invoke-static {v0, v9, v4, v1}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2a

    :cond_29
    sget-object v2, LX/0xua;->A00:LX/0xua;

    sget-object v1, LX/02ny;->A05:LX/02ny;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4, v9}, LX/0xua;->A01(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v9, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2c

    :cond_2b
    iget-object v1, v4, LX/0lfK;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v2, LX/0xua;->A00:LX/0xua;

    sget-object v1, LX/02ny;->A05:LX/02ny;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4, v9}, LX/0xua;->A00(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)LX/0mX1;

    move-result-object v10

    :goto_10
    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, LX/0mX1;

    iget-object v9, v4, LX/0lfK;->A0F:Ljava/lang/String;

    iget-object v8, v4, LX/0lfK;->A0C:Ljava/lang/String;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move-object/from16 v1, v27

    invoke-static {v1, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v2, LX/07qT;->A0A:LX/07qT;

    move-object/from16 v1, v25

    invoke-static {v11, v2, v4, v1, v6}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0ygb;->A02(LX/067b;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v12

    move-object v11, v0

    move-object v13, v10

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/0wet;->A00(LX/1aPl;LX/067b;LX/0mX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_11
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x2bd7a639

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    sget-object v10, LX/0mX1;->A04:LX/0mX1;

    goto :goto_10

    :cond_2f
    const v1, 0x6dd7f8d1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_30
    move-object v2, v15

    goto/16 :goto_e

    :cond_31
    move-object v8, v15

    goto/16 :goto_d

    :cond_32
    const v1, 0x24093b77

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_33
    const v2, 0x23cdc886

    invoke-static {v0, v7, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    move/from16 v2, v21

    invoke-static {v12, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_34

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_35

    :cond_34
    const/16 v8, 0xd

    new-instance v2, LX/0T8g;

    invoke-direct {v2, v7, v10, v8}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_36
    const v2, 0x23d12ca5

    move-object/from16 v1, v27

    invoke-static {v0, v5, v1, v2, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto/16 :goto_b

    :cond_37
    const/4 v2, 0x1

    const v11, 0x23ab5943

    invoke-static {v0, v11}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v11

    sget-object v32, LX/0xuA;->A00:LX/0xuA;

    move-object/from16 v12, v24

    invoke-interface {v0, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/common/session/UserSession;

    iget v12, v1, LX/061G;->A01:I

    int-to-float v12, v12

    iget v1, v1, LX/061G;->A00:I

    int-to-float v1, v1

    invoke-static/range {v33 .. v33}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v37

    sget-object v33, LX/02ny;->A05:LX/02ny;

    invoke-static/range {v33 .. v33}, LX/019I;->A0K(Ljava/lang/Object;)V

    move/from16 v35, v12

    move/from16 v36, v1

    invoke-virtual/range {v32 .. v37}, LX/0xuA;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;FFZ)F

    move-result v1

    invoke-static {v11, v1, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v12

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_38
    const v2, -0x492c518c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_39
    const/4 v15, 0x0

    const/16 v43, 0x0

    instance-of v1, v2, LX/072e;

    if-nez v1, :cond_3a

    instance-of v1, v2, LX/0Qfz;

    if-nez v1, :cond_3a

    if-eqz v2, :cond_3a

    const v1, -0x492c7354

    invoke-static {v0, v5, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3a
    const v1, 0x23d70655

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_3b
    move-object/from16 v15, v27

    goto/16 :goto_7
.end method
