.class public final LX/0gAu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0gey;

.field public final synthetic A06:LX/0vfc;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/02be;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0gey;LX/0vfc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;JJJJJZ)V
    .locals 2

    iput-object p1, p0, LX/0gAu;->A05:LX/0gey;

    iput-object p7, p0, LX/0gAu;->A0B:LX/02be;

    iput-object p6, p0, LX/0gAu;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0gAu;->A06:LX/0vfc;

    iput-wide p8, p0, LX/0gAu;->A02:J

    iput-wide p10, p0, LX/0gAu;->A01:J

    iput-object p3, p0, LX/0gAu;->A07:Ljava/lang/Integer;

    iput-wide p12, p0, LX/0gAu;->A03:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0gAu;->A00:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0gAu;->A0C:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0gAu;->A04:J

    iput-object p4, p0, LX/0gAu;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0gAu;->A09:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    check-cast v2, LX/1aRl;

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7cea3412

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v40

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float v31, v40, v0

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v30

    sget v7, LX/0YxE;->A00:F

    invoke-interface {v1, v7}, LX/0d4D;->Hr2(F)F

    move-result v29

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0gAu;->A05:LX/0gey;

    iget-object v2, v6, LX/0gAu;->A0B:LX/02be;

    invoke-static {v8, v2}, LX/0bPc;->A04(LX/0gey;LX/02be;)LX/0Wsx;

    move-result-object v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v27, 0x0

    move-object/from16 v0, v28

    if-ne v0, v11, :cond_2

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_2
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    iget-object v10, v6, LX/0gAu;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WZf;

    if-eqz v12, :cond_4

    iget v1, v12, LX/0WZf;->A01:I

    if-nez v1, :cond_14

    iget v9, v12, LX/0WZf;->A00:F

    :cond_3
    iget-object v1, v5, LX/0Wsx;->A02:Ljava/lang/Float;

    :goto_0
    iget v0, v5, LX/0Wsx;->A00:F

    new-instance v5, LX/0Wsx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0Wsx;->A01:F

    iput-object v1, v5, LX/0Wsx;->A02:Ljava/lang/Float;

    iput v0, v5, LX/0Wsx;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    sget-object v24, LX/067b;->A00:LX/04fZ;

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    iget-object v9, v6, LX/0gAu;->A06:LX/0vfc;

    iget-wide v0, v6, LX/0gAu;->A02:J

    move-wide/from16 v16, v0

    iget-wide v0, v6, LX/0gAu;->A01:J

    move-wide/from16 v41, v0

    iget-object v0, v6, LX/0gAu;->A07:Ljava/lang/Integer;

    move-object/from16 v51, v0

    iget-wide v0, v6, LX/0gAu;->A03:J

    move-wide/from16 v49, v0

    iget-wide v0, v6, LX/0gAu;->A00:J

    move-wide/from16 v44, v0

    iget-boolean v0, v6, LX/0gAu;->A0C:Z

    move/from16 v22, v0

    iget-wide v0, v6, LX/0gAu;->A04:J

    move-wide/from16 v47, v0

    iget-object v0, v6, LX/0gAu;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0gAu;->A09:Ljava/lang/String;

    move-object/from16 v46, v0

    invoke-static {v4, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v14, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v14, v20

    invoke-static {v4, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v4, v1, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    if-eqz v9, :cond_13

    iget-object v1, v9, LX/0vfc;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    const v0, 0x34ca0bff

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/0vfc;->A01:Ljava/lang/String;

    move-object v15, v0

    iget v1, v5, LX/0Wsx;->A01:F

    iget-object v0, v5, LX/0Wsx;->A02:Ljava/lang/Float;

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v34, v15

    move/from16 v35, v1

    move/from16 v36, v31

    move/from16 v37, v3

    move-wide/from16 v38, v16

    invoke-static/range {v32 .. v39}, LX/0bPc;->A0B(LX/1aPl;Ljava/lang/Float;Ljava/lang/String;FFIJ)V

    invoke-static/range {v24 .. v24}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_3
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v23 .. v23}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v4, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v4, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v0, v16

    invoke-static {v4, v12, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    invoke-static/range {v23 .. v23}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04oM;->A00:LX/04oO;

    move-wide/from16 v0, v41

    invoke-static {v13, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move-object/from16 v38, v4

    move-object/from16 v39, v51

    move/from16 v41, v3

    move-wide/from16 v42, v49

    invoke-static/range {v38 .. v43}, LX/0bPc;->A0C(LX/1aPl;Ljava/lang/Integer;FIJ)V

    iget-object v14, v5, LX/0Wsx;->A02:Ljava/lang/Float;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, v5, LX/0Wsx;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_4
    mul-float v0, v31, v0

    add-float v13, v7, v0

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_5
    mul-float v0, v0, v31

    add-float/2addr v7, v0

    invoke-interface {v4, v13}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v11, :cond_7

    :cond_6
    const/16 v0, 0x2f

    invoke-static {v4, v13, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v1

    :cond_7
    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v7, v13}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v7

    move-wide/from16 v0, v44

    invoke-static {v7, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "igds_slider_filled_track"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v0, 0x71ef022

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget v0, v5, LX/0Wsx;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v5, LX/0Wsx;->A02:Ljava/lang/Float;

    const/4 v13, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    mul-float v38, v31, v5

    instance-of v0, v8, LX/0c0Z;

    if-nez v0, :cond_9

    instance-of v0, v8, LX/0c0i;

    if-eqz v0, :cond_15

    move-object v0, v8

    check-cast v0, LX/0c0i;

    if-nez v12, :cond_f

    iget-object v1, v0, LX/0c0i;->A03:Ljava/lang/String;

    :goto_7
    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v1, v21

    if-nez v21, :cond_a

    move-object/from16 v1, v46

    :cond_a
    if-eqz v9, :cond_e

    iget-object v0, v9, LX/0vfc;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_8
    iget v0, v2, LX/05QA;->A01:I

    iget v7, v2, LX/05QA;->A00:I

    sub-int/2addr v0, v7

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v5

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v7, v0

    if-eqz v10, :cond_d

    if-eqz v22, :cond_d

    const v0, -0x7c4e72ab

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v10, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4, v12}, LX/1aPl;->AS7(I)Z

    move-result v5

    move-object/from16 v0, v51

    invoke-static {v4, v2, v0, v14, v5}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    if-ne v0, v11, :cond_c

    :cond_b
    const/16 v41, 0xd

    new-instance v0, LX/1Lhx;

    move-object/from16 v42, v2

    move-object/from16 v43, v51

    move-object/from16 v44, v10

    move-object/from16 v45, v8

    move-object/from16 v39, v0

    move/from16 v40, v12

    invoke-direct/range {v39 .. v45}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move-object/from16 v32, v4

    move-object/from16 v33, v51

    move-object/from16 v34, v1

    move-object/from16 v35, v18

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move/from16 v39, v12

    move/from16 v40, v7

    move/from16 v41, v3

    move-wide/from16 v42, v47

    move/from16 v44, v22

    invoke-static/range {v32 .. v44}, LX/0bPc;->A0E(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02be;FIIIJZ)V

    move/from16 v12, v16

    goto/16 :goto_6

    :cond_d
    const v0, -0x7c4e72ac

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v27

    goto :goto_9

    :cond_e
    move-object/from16 v18, v27

    goto :goto_8

    :cond_f
    iget-object v1, v0, LX/0c0i;->A02:Ljava/lang/String;

    goto/16 :goto_7

    :cond_10
    iget v0, v5, LX/0Wsx;->A00:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto/16 :goto_5

    :cond_11
    iget v0, v5, LX/0Wsx;->A00:F

    iget v1, v5, LX/0Wsx;->A01:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto/16 :goto_4

    :cond_12
    const v0, 0x34cdd842

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    iget v9, v5, LX/0Wsx;->A01:F

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget v0, v12, LX/0WZf;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_17
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_1b

    if-eqz v10, :cond_1b

    const v1, -0x23308dca

    move-object/from16 v0, v24

    invoke-static {v15, v4, v0, v1}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    const-string v0, "igds_slider_track"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v51

    filled-new-array {v5, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v26

    invoke-static {v4, v0, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v29

    invoke-static {v4, v0, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v9

    move/from16 v0, v30

    invoke-interface {v4, v0}, LX/1aPl;->AS6(F)Z

    move-result v5

    move-object/from16 v1, v51

    move-object/from16 v0, v25

    invoke-static {v4, v1, v0, v9, v5}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v11, :cond_19

    :cond_18
    new-instance v0, LX/0bnF;

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v51

    move-object/from16 v17, v28

    move-object/from16 v18, v25

    move-object/from16 v19, v26

    move/from16 v20, v30

    move/from16 v21, v29

    move/from16 v22, v3

    invoke-direct/range {v14 .. v22}, LX/0bnF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v0, v8}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_a
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x3ca7ae25

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    const v0, -0x23124238

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a
.end method
