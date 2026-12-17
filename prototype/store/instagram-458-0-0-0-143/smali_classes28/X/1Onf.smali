.class public final LX/1Onf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0ebW;

.field public final synthetic A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:LX/01yf;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0RU1;LX/0RU1;LX/0ebW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;LX/01yf;FFFIZZ)V
    .locals 1

    iput-object p4, p0, LX/1Onf;->A07:LX/0ebW;

    iput p8, p0, LX/1Onf;->A01:F

    iput-object p6, p0, LX/1Onf;->A09:Ljava/lang/Integer;

    iput p9, p0, LX/1Onf;->A02:F

    iput-object p1, p0, LX/1Onf;->A04:Landroidx/compose/foundation/ScrollState;

    iput-object p2, p0, LX/1Onf;->A06:LX/0RU1;

    iput-object p3, p0, LX/1Onf;->A05:LX/0RU1;

    iput-object p5, p0, LX/1Onf;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput p10, p0, LX/1Onf;->A00:F

    iput p11, p0, LX/1Onf;->A03:I

    iput-boolean p12, p0, LX/1Onf;->A0C:Z

    iput-boolean p13, p0, LX/1Onf;->A0B:Z

    iput-object p7, p0, LX/1Onf;->A0A:LX/01yf;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    check-cast v2, LX/1aRl;

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6180983d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    move-object/from16 v1, p0

    iget-object v12, v1, LX/1Onf;->A07:LX/0ebW;

    iget v11, v1, LX/1Onf;->A01:F

    iget-object v0, v1, LX/1Onf;->A09:Ljava/lang/Integer;

    move-object/from16 v26, v0

    const/16 v35, 0x8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2de04c16

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    invoke-static {v8}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v10, v0, LX/0vbG;->A05:LX/1aCn;

    invoke-static {v8}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v2, v0, LX/0vbG;->A04:LX/1aCn;

    invoke-static {v8}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v4, v0, LX/0vbG;->A0D:LX/0aj3;

    invoke-static {v8, v9, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v12}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v0

    invoke-static {v8, v11}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    or-int/2addr v5, v0

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v8, v10, v2, v4, v5}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_3
    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v26, :cond_a

    iget-object v0, v12, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_9

    iget v13, v0, LX/0atY;->A05:F

    :goto_0
    const/4 v14, 0x0

    cmpl-float v0, v13, v14

    if-gtz v0, :cond_4

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v5, v0

    cmpl-float v0, v13, v14

    if-gtz v0, :cond_5

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v5, v13}, LX/0C37;->A04(FF)I

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A0D(I)I

    move-result v0

    invoke-static {v9, v11}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v5

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/021Q;->A08(FF)I

    move-result v5

    :goto_1
    const/4 v0, 0x1

    if-ge v5, v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-interface {v3, v5}, LX/0d4D;->Hqp(I)F

    move-result v9

    iget v0, v4, LX/0aj3;->A00:F

    invoke-interface {v3, v0}, LX/0d4D;->Hqo(F)F

    move-result v4

    sget-object v5, LX/04cO;->A02:LX/04cO;

    invoke-interface {v10, v5}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v0

    add-float/2addr v9, v0

    invoke-interface {v10, v5}, LX/1aCn;->AP6(LX/04cO;)F

    move-result v0

    add-float/2addr v9, v0

    invoke-interface {v10}, LX/1aCn;->APD()F

    move-result v0

    add-float/2addr v4, v0

    invoke-interface {v10}, LX/1aCn;->AOn()F

    move-result v0

    add-float/2addr v4, v0

    invoke-interface {v2}, LX/1aCn;->APD()F

    move-result v3

    invoke-interface {v2}, LX/1aCn;->AOn()F

    move-result v2

    invoke-interface {v10, v5}, LX/1aCn;->AOv(LX/04cO;)F

    move-result v0

    new-instance v5, LX/0q7N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0q7N;->A02:F

    iput v4, v5, LX/0q7N;->A01:F

    iput v3, v5, LX/0q7N;->A04:F

    iput v2, v5, LX/0q7N;->A00:F

    iput v0, v5, LX/0q7N;->A03:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0q7N;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5990237

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget v0, v5, LX/0q7N;->A04:F

    move/from16 v25, v0

    iget v15, v5, LX/0q7N;->A01:F

    add-float v2, v0, v15

    iget v0, v5, LX/0q7N;->A00:F

    move/from16 v24, v0

    add-float/2addr v2, v0

    iget v0, v1, LX/1Onf;->A02:F

    move/from16 v23, v0

    add-float/2addr v2, v0

    invoke-static {v4, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    iget-object v0, v1, LX/1Onf;->A04:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v40, v0

    iget-object v10, v1, LX/1Onf;->A06:LX/0RU1;

    iget-object v3, v1, LX/1Onf;->A05:LX/0RU1;

    const/4 v0, 0x3

    new-instance v2, LX/0Dp3;

    invoke-direct {v2, v3, v10, v0}, LX/0Dp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v40

    invoke-static {v9, v2, v0}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const/16 v22, 0x0

    const/4 v3, 0x1

    move-object v2, v0

    move-object/from16 v0, v22

    invoke-static {v2, v0, v9, v3}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    iget-object v0, v1, LX/1Onf;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v30, v0

    iget v0, v1, LX/1Onf;->A00:F

    move/from16 v34, v0

    iget v0, v1, LX/1Onf;->A03:I

    move/from16 v27, v0

    iget-boolean v0, v1, LX/1Onf;->A0C:Z

    move/from16 v37, v0

    iget-boolean v0, v1, LX/1Onf;->A0B:Z

    move/from16 v38, v0

    iget-object v0, v1, LX/1Onf;->A0A:LX/01yf;

    move-object/from16 v39, v0

    invoke-static {v8, v7}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v0

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0biK;->A02:LX/0biK;

    invoke-static {v9, v12, v0, v11}, LX/0Z1y;->A00(Landroid/content/Context;LX/0ebW;LX/0biK;F)I

    move-result v5

    goto/16 :goto_1

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_c
    invoke-static {v8, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v0, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    move/from16 v0, v17

    invoke-static {v8, v1, v10, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v8, v0, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    invoke-static {v8, v4, v6}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    iget v1, v5, LX/0q7N;->A02:F

    invoke-static {v4, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v19

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v8, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v8, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v8, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    move/from16 v0, v18

    invoke-static {v8, v9, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    move-object/from16 v0, v16

    invoke-static {v8, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v25

    invoke-static {v8, v4, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v4, v1, v15}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v28

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v27, v8

    move-object/from16 v29, v12

    move-object/from16 v32, v26

    move/from16 v33, v11

    move/from16 v36, v7

    invoke-static/range {v27 .. v38}, LX/0zsl;->A02(LX/1aPl;LX/067b;LX/0ebW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;FFIIZZ)V

    move/from16 v0, v24

    invoke-static {v8, v4, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v9, v39

    move-object v10, v5

    move-object/from16 v11, v40

    move-object v15, v8

    invoke-interface/range {v9 .. v16}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v4, v6}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v22

    invoke-static {v8, v0, v7, v3}, LX/10fg;->A03(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5fd2b0d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
