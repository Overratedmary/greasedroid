.class public final LX/0ffS;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:J

.field public final synthetic A07:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A08:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A09:LX/067b;

.field public final synthetic A0A:LX/0KZ4;

.field public final synthetic A0B:LX/0K9w;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/ScrollState;LX/067b;LX/0KZ4;LX/0K9w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFFFFJZ)V
    .locals 2

    iput-object p1, p0, LX/0ffS;->A07:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/0ffS;->A09:LX/067b;

    move/from16 v0, p14

    iput v0, p0, LX/0ffS;->A05:F

    move/from16 v0, p15

    iput v0, p0, LX/0ffS;->A01:F

    move/from16 v0, p16

    iput v0, p0, LX/0ffS;->A04:F

    iput-object p6, p0, LX/0ffS;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0ffS;->A08:Landroidx/compose/foundation/ScrollState;

    iput-object p4, p0, LX/0ffS;->A0A:LX/0KZ4;

    move/from16 v0, p17

    iput v0, p0, LX/0ffS;->A00:F

    iput-object p7, p0, LX/0ffS;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0ffS;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0ffS;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput v0, p0, LX/0ffS;->A03:F

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0ffS;->A0K:Z

    iput-object p11, p0, LX/0ffS;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p19

    iput v0, p0, LX/0ffS;->A02:F

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0ffS;->A06:J

    iput-object p10, p0, LX/0ffS;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ffS;->A0B:LX/0K9w;

    iput-object p12, p0, LX/0ffS;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0ffS;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7fe7ff35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0ffS;->A07:Landroidx/compose/animation/core/Animatable;

    if-nez v5, :cond_3

    const v0, -0x686497d7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget v1, v9, LX/0ffS;->A05:F

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    invoke-static {v1}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    :goto_0
    move-object v3, v4

    check-cast v3, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v0, v9, LX/0ffS;->A01:F

    move/from16 v29, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_2

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v15, v9, LX/0ffS;->A04:F

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v10

    const/16 v0, 0x20

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v0

    mul-float/2addr v0, v15

    add-float/2addr v10, v0

    invoke-interface {v6, v10}, LX/0d4D;->HrC(F)J

    move-result-wide v34

    iget-object v12, v9, LX/0ffS;->A09:LX/067b;

    iget-object v0, v9, LX/0ffS;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0ffS;->A08:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v46, v0

    iget-object v0, v9, LX/0ffS;->A0A:LX/0KZ4;

    move-object/from16 v45, v0

    iget v0, v9, LX/0ffS;->A05:F

    move/from16 v26, v0

    iget v0, v9, LX/0ffS;->A00:F

    move/from16 v27, v0

    iget-object v0, v9, LX/0ffS;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0ffS;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0ffS;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget v0, v9, LX/0ffS;->A03:F

    move/from16 v28, v0

    iget-boolean v14, v9, LX/0ffS;->A0K:Z

    iget-object v10, v9, LX/0ffS;->A0H:Lkotlin/jvm/functions/Function1;

    iget v0, v9, LX/0ffS;->A02:F

    move/from16 v16, v0

    iget-wide v0, v9, LX/0ffS;->A06:J

    move-wide/from16 v43, v0

    iget-object v0, v9, LX/0ffS;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v0

    iget-object v0, v9, LX/0ffS;->A0B:LX/0K9w;

    move-object/from16 v41, v0

    iget-object v0, v9, LX/0ffS;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v0

    iget-object v0, v9, LX/0ffS;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v39, v0

    invoke-static {v4, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x3d2c8ad8

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v4, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v9, v12, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    const/16 v1, 0x78

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v2, v10, v1}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v33, 0x8000

    const/16 v19, 0x0

    const/high16 v31, 0x40000000    # 2.0f

    move-object/from16 v22, v20

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move/from16 v30, v16

    move/from16 v32, v8

    move-wide/from16 v36, v43

    move/from16 v38, v14

    move-object/from16 v16, v5

    move-object/from16 v17, v46

    move-object/from16 v18, v4

    move-object/from16 v20, v45

    invoke-static/range {v16 .. v38}, LX/10Lz;->A00(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIIJJZ)V

    if-eqz v14, :cond_9

    const v0, 0x2be384d5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v4, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v7, :cond_8

    :cond_7
    new-instance v5, LX/0brV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0brV;->A00:I

    iput-object v6, v5, LX/0brV;->A01:LX/0d4D;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0brV;

    const/4 v0, 0x1

    new-instance v2, LX/0lwD;

    invoke-direct {v2, v0, v0, v0, v0}, LX/0lwD;-><init>(ZZZZ)V

    new-instance v1, LX/0RzM;

    move-object/from16 v11, v41

    move-object/from16 v12, v40

    move-object/from16 v13, v39

    move v14, v15

    move/from16 v15, v28

    move/from16 v16, v0

    move-wide/from16 v17, v43

    move-object v9, v1

    move-object/from16 v10, v45

    invoke-direct/range {v9 .. v18}, LX/0RzM;-><init>(LX/0KZ4;LX/0K9w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIJ)V

    const v0, 0x5f6f6036

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v14, 0xd80

    move-object v9, v4

    move-object v10, v5

    move-object v11, v2

    move-object/from16 v12, v42

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_1
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x16c80298

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    const v0, 0x2bf42d45

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
