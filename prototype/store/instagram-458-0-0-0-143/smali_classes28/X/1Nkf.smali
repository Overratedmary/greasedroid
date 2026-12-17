.class public final LX/1Nkf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:LX/0QQA;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:LX/0mHA;

.field public final synthetic A0A:LX/0xvo;

.field public final synthetic A0B:LX/0vdr;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0L:LX/05dx;

.field public final synthetic A0M:LX/05dx;

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/067b;LX/067b;LX/0mHA;LX/0xvo;LX/0vdr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;FFFFJZZZZ)V
    .locals 2

    iput-object p3, p0, LX/1Nkf;->A07:LX/067b;

    move/from16 v0, p19

    iput v0, p0, LX/1Nkf;->A03:F

    move/from16 v0, p25

    iput-boolean v0, p0, LX/1Nkf;->A0N:Z

    move/from16 v0, p20

    iput v0, p0, LX/1Nkf;->A01:F

    iput-object p4, p0, LX/1Nkf;->A08:LX/067b;

    move/from16 v0, p21

    iput v0, p0, LX/1Nkf;->A02:F

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Nkf;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Nkf;->A0M:LX/05dx;

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/1Nkf;->A04:J

    iput-object p12, p0, LX/1Nkf;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/1Nkf;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Nkf;->A0B:LX/0vdr;

    iput-object p6, p0, LX/1Nkf;->A0A:LX/0xvo;

    iput-object p8, p0, LX/1Nkf;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Nkf;->A0K:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p22

    iput v0, p0, LX/1Nkf;->A00:F

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Nkf;->A0L:LX/05dx;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Nkf;->A0J:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/1Nkf;->A0O:Z

    iput-object p9, p0, LX/1Nkf;->A0F:Ljava/lang/String;

    iput-object p10, p0, LX/1Nkf;->A0E:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/1Nkf;->A0P:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/1Nkf;->A0Q:Z

    iput-object p5, p0, LX/1Nkf;->A09:LX/0mHA;

    iput-object p11, p0, LX/1Nkf;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/1Nkf;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/1Nkf;->A05:LX/0QQA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x286c7a96

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/1Nkf;->A07:LX/067b;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    iget v3, v4, LX/1Nkf;->A03:F

    const/16 v23, 0x0

    move/from16 v1, v23

    invoke-static {v5, v1, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    iget-boolean v1, v4, LX/1Nkf;->A0N:Z

    move/from16 v22, v1

    iget v1, v4, LX/1Nkf;->A01:F

    move/from16 v70, v1

    iget-object v1, v4, LX/1Nkf;->A08:LX/067b;

    move-object/from16 v69, v1

    iget v1, v4, LX/1Nkf;->A02:F

    move/from16 v68, v1

    iget-object v1, v4, LX/1Nkf;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v67, v1

    iget-object v1, v4, LX/1Nkf;->A0M:LX/05dx;

    move-object/from16 v66, v1

    iget-wide v7, v4, LX/1Nkf;->A04:J

    move-wide/from16 v64, v7

    iget-object v10, v4, LX/1Nkf;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/1Nkf;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/1Nkf;->A0B:LX/0vdr;

    move-object/from16 v63, v1

    iget-object v1, v4, LX/1Nkf;->A0A:LX/0xvo;

    move-object/from16 v21, v1

    iget-object v1, v4, LX/1Nkf;->A0C:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v4, LX/1Nkf;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v1

    iget v1, v4, LX/1Nkf;->A00:F

    move/from16 v42, v1

    iget-object v1, v4, LX/1Nkf;->A0L:LX/05dx;

    move-object/from16 v41, v1

    iget-object v1, v4, LX/1Nkf;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v1

    iget-boolean v1, v4, LX/1Nkf;->A0O:Z

    move/from16 v59, v1

    iget-object v1, v4, LX/1Nkf;->A0F:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v4, LX/1Nkf;->A0E:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-boolean v1, v4, LX/1Nkf;->A0P:Z

    move/from16 v20, v1

    iget-boolean v1, v4, LX/1Nkf;->A0Q:Z

    move/from16 v19, v1

    iget-object v1, v4, LX/1Nkf;->A09:LX/0mHA;

    move-object/from16 v62, v1

    iget-object v1, v4, LX/1Nkf;->A0D:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v4, LX/1Nkf;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v61, v1

    iget-object v1, v4, LX/1Nkf;->A05:LX/0QQA;

    move-object/from16 v24, v1

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v5, v11, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v25, 0x0

    const/high16 v14, 0x40800000    # 4.0f

    move/from16 v7, v23

    invoke-static {v6, v7, v7, v7, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    sget-object v14, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move/from16 v3, v16

    invoke-static {v4, v0, v14, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    invoke-static {v0, v8, v3, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v7, v15}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    if-eqz v21, :cond_16

    invoke-virtual {v8, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v27

    :goto_0
    sget-object v3, LX/0tyz;->A00:LX/04oE;

    iget-object v7, v3, LX/04oE;->A02:LX/04nX;

    invoke-static {v0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v3

    const-wide/16 v52, 0x0

    invoke-static {v7, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v28

    const v30, 0x7fffffff

    const/16 v31, 0x1

    if-eqz v21, :cond_2

    const/16 v30, 0x1

    const/16 v31, 0x2

    :cond_2
    const v32, 0xabfc

    move-object/from16 v26, v0

    move-object/from16 v29, v43

    move-wide/from16 v33, v52

    invoke-static/range {v26 .. v34}, LX/04oV;->A15(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    if-nez v21, :cond_f

    const v3, -0x4945d9d4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v0, v5}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, -0x491bfd27

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static/range {v68 .. v68}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v36

    invoke-static {v4, v3}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    invoke-static {v0, v3, v8}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    if-eqz v20, :cond_e

    if-eqz v19, :cond_e

    const v3, -0x49185b84

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    move-object/from16 v3, v62

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_4

    :cond_3
    const/16 v4, 0x1d

    move-object/from16 v3, v62

    invoke-static {v0, v3, v4}, LX/0V69;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0J3f;

    move-result-object v7

    :cond_4
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-nez v18, :cond_b

    const v3, -0x4914ed97

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move-object v3, v5

    :cond_5
    invoke-static {v0, v3, v7, v2, v2}, LX/0rkb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_6

    sget-wide v6, LX/0zls;->A00:J

    const/16 v6, 0xf

    move/from16 v4, v70

    invoke-static {v5, v4, v6}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v6

    :cond_6
    move-object/from16 v4, v69

    invoke-interface {v6, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v22, 0x41c00000    # 24.0f

    sget-wide v32, LX/0zls;->A00:J

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_8

    :cond_7
    const/16 v5, 0x2f

    move-object/from16 v4, v61

    invoke-static {v0, v4, v10, v5}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a

    :cond_9
    move/from16 v6, v16

    move-object/from16 v5, v61

    invoke-static {v0, v5, v9, v6}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v29, 0x1de3fe88

    const/high16 v26, 0x6180000

    move-object v10, v0

    move-object/from16 v12, v25

    move-object/from16 v13, v63

    move-object v14, v12

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v67

    move-object/from16 v18, v12

    move-object/from16 v19, v66

    move-object/from16 v20, v12

    move/from16 v21, v68

    move/from16 v24, v23

    move/from16 v25, v70

    move/from16 v27, v2

    move/from16 v28, v2

    move-wide/from16 v30, v64

    move-wide/from16 v34, v52

    move-wide/from16 v36, v52

    move/from16 v38, v2

    invoke-static/range {v10 .. v38}, LX/0Ewx;->A05(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFIIIIJJJJZ)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4f1c29ce

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_b
    const v4, -0x4914ed96

    move-object/from16 v3, v18

    invoke-static {v0, v3, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    :cond_c
    const/16 v4, 0x1e

    move-object/from16 v3, v18

    invoke-static {v0, v3, v4}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v4

    :cond_d
    invoke-static {v5, v4, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v3, :cond_5

    goto/16 :goto_2

    :cond_e
    const v3, -0x49119cb8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_f
    const v3, -0x4944f898

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, -0x4942e8a0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static/range {v68 .. v68}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v36

    invoke-static {v4, v3}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v48

    iget-object v3, v7, LX/04nX;->A02:LX/04nY;

    iget-wide v11, v3, LX/04nY;->A01:J

    move-object/from16 v3, v35

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v4, v42

    move/from16 v3, v68

    invoke-static {v0, v4, v3, v7}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v4

    move-object/from16 v3, v67

    invoke-static {v0, v9, v3, v10, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_10
    new-instance v4, LX/0eEt;

    move-object/from16 v30, v4

    move-object/from16 v31, v24

    move-object/from16 v32, v61

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v36, v67

    move/from16 v37, v42

    move/from16 v38, v68

    invoke-direct/range {v30 .. v38}, LX/0eEt;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v35

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v3, v68

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v7

    move-object/from16 v3, v67

    invoke-static {v0, v9, v3, v8, v7}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_13

    :cond_12
    const/16 v37, 0x3

    new-instance v3, LX/0eDx;

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v67

    move-object/from16 v33, v24

    move-object/from16 v34, v61

    move/from16 v36, v68

    invoke-direct/range {v30 .. v37}, LX/0eDx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v35

    move-object/from16 v7, v67

    invoke-static {v0, v8, v7, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_14

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_15

    :cond_14
    const/16 v31, 0x9

    new-instance v7, LX/0eDV;

    move-object/from16 v30, v7

    move-object/from16 v32, v61

    move-object/from16 v33, v67

    move-object/from16 v34, v35

    move-object/from16 v35, v10

    move-object/from16 v36, v24

    invoke-direct/range {v30 .. v36}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v47, 0x7cf8b20

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v21

    move-object/from16 v30, v43

    move-object/from16 v31, v40

    move-object/from16 v32, v39

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v7

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move-wide/from16 v50, v11

    move-wide/from16 v54, v52

    move-wide/from16 v56, v52

    move/from16 v58, v2

    move/from16 v60, v2

    invoke-static/range {v24 .. v60}, LX/10Ib;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0mHA;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIIJJJJJZZZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_16
    move-object/from16 v27, v5

    goto/16 :goto_0

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
