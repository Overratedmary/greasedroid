.class public final LX/1Ook;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0C:LX/0uym;

.field public final synthetic A0D:LX/0ybo;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/0uym;LX/0ybo;FFZZ)V
    .locals 1

    iput-object p12, p0, LX/1Ook;->A0D:LX/0ybo;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Ook;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Ook;->A0F:Z

    iput-object p1, p0, LX/1Ook;->A08:LX/0RU1;

    iput p13, p0, LX/1Ook;->A01:F

    iput p14, p0, LX/1Ook;->A00:F

    iput-object p11, p0, LX/1Ook;->A0C:LX/0uym;

    iput-object p2, p0, LX/1Ook;->A0A:LX/0RU1;

    iput-object p3, p0, LX/1Ook;->A03:LX/0RU1;

    iput-object p4, p0, LX/1Ook;->A05:LX/0RU1;

    iput-object p5, p0, LX/1Ook;->A02:LX/0RU1;

    iput-object p10, p0, LX/1Ook;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/1Ook;->A06:LX/0RU1;

    iput-object p7, p0, LX/1Ook;->A04:LX/0RU1;

    iput-object p8, p0, LX/1Ook;->A07:LX/0RU1;

    iput-object p9, p0, LX/1Ook;->A09:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v28, p1

    move-object/from16 v2, p2

    check-cast v28, LX/1aRl;

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x183f24a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    move-object/from16 v0, v28

    check-cast v0, LX/0dSg;

    iget-wide v7, v0, LX/0dSg;->A00:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v6}, LX/0d4D;->A05(LX/0d4D;)F

    move-result v13

    move-object/from16 v11, p0

    iget v0, v11, LX/1Ook;->A01:F

    move/from16 v20, v0

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v12

    iget v0, v11, LX/1Ook;->A00:F

    move/from16 v41, v0

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v19

    invoke-interface/range {v28 .. v28}, LX/1aRl;->CUF()F

    move-result v27

    iget-object v5, v11, LX/1Ook;->A0D:LX/0ybo;

    iget v0, v5, LX/0ybo;->A01:F

    mul-float v27, v27, v0

    move/from16 v0, v27

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v9

    const/16 v26, 0x1

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float v18, v9, v0

    sub-float v8, v4, v9

    sub-float/2addr v8, v13

    cmpg-float v0, v8, v13

    if-gez v0, :cond_2

    move v8, v13

    :cond_2
    sub-float v7, v3, v18

    sub-float/2addr v7, v10

    cmpg-float v0, v7, v12

    if-gez v0, :cond_3

    move v7, v12

    :cond_3
    const/high16 v15, 0x42600000    # 56.0f

    invoke-interface {v6, v15}, LX/0d4D;->Hr2(F)F

    move-result v14

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v14, v0

    sub-float/2addr v3, v10

    div-float/2addr v4, v0

    sub-float v10, v4, v14

    invoke-interface {v6, v15}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float v0, v3, v0

    add-float/2addr v4, v14

    invoke-static {v10, v0, v4, v3}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v17

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v25, 0x0

    if-ne v10, v4, :cond_4

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x43960000    # 300.0f

    move-object/from16 v0, v25

    invoke-static {v0, v6, v3}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v10

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/04nK;

    invoke-static {v2, v4}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v13, v12, v8, v7}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    iget-object v0, v5, LX/0ybo;->A06:LX/0mK5;

    invoke-static {v0, v13, v8, v12, v7}, LX/10ae;->A00(LX/0mK5;FFFF)J

    move-result-wide v14

    new-instance v3, LX/0oEz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v15}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v6

    sget-object v0, LX/02y3;->A06:LX/1PaG;

    new-instance v15, Landroidx/compose/animation/core/Animatable;

    move-object/from16 v14, v25

    invoke-direct {v15, v0, v6, v14}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v3, LX/0oEz;->A00:Landroidx/compose/animation/core/Animatable;

    sget-object v14, LX/03fQ;->A00:LX/03fQ;

    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0oEz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v14, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0oEz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0oEz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0oEz;

    invoke-interface {v2, v9}, LX/1aPl;->AS6(F)Z

    move-result v14

    move-object/from16 v6, v17

    move/from16 v0, v18

    invoke-static {v2, v6, v0, v14}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v6

    move/from16 v0, v19

    invoke-static {v2, v0, v6}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_6

    if-ne v0, v4, :cond_7

    :cond_6
    const/16 v34, 0x6

    new-instance v0, LX/1Lgm;

    move-object/from16 v29, v0

    move-object/from16 v30, v17

    move/from16 v31, v19

    move/from16 v32, v9

    move/from16 v33, v18

    invoke-direct/range {v29 .. v34}, LX/1Lgm;-><init>(Ljava/lang/Object;FFFI)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    iget-object v6, v5, LX/0ybo;->A06:LX/0mK5;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v6, v15, v14, v9, v0}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v13, v8, v9, v0}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v0

    invoke-static {v2, v12, v7, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    new-instance v0, LX/1KxA;

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v25

    move/from16 v34, v13

    move/from16 v35, v8

    move/from16 v36, v12

    move/from16 v37, v7

    invoke-direct/range {v29 .. v37}, LX/1KxA;-><init>(LX/04nK;LX/0oEz;LX/0ybo;LX/0NAF;FFFF)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v0, v14}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0ybo;->A0E:Z

    if-eqz v0, :cond_11

    const v0, 0x24469c83

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v11, LX/1Ook;->A0E:Z

    if-nez v0, :cond_10

    const v0, 0x2446ee40

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v5, v11, LX/1Ook;->A0F:Z

    iget-object v3, v11, LX/1Ook;->A08:LX/0RU1;

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    if-ne v7, v4, :cond_b

    :cond_a
    const/16 v0, 0x83

    invoke-static {v2, v3, v0}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/0mK5;->A04:LX/0mK5;

    if-eq v6, v0, :cond_e

    sget-object v0, LX/0mK5;->A03:LX/0mK5;

    if-eq v6, v0, :cond_e

    sget-object v0, LX/0mK5;->A02:LX/0mK5;

    if-eq v6, v0, :cond_d

    sget-object v3, LX/07QF;->A06:Landroidx/compose/ui/Alignment;

    :goto_0
    move-object/from16 v0, v28

    invoke-interface {v0, v3, v4}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v3, v20

    move/from16 v0, v41

    invoke-static {v4, v3, v0}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object v8, v2

    move-object v10, v6

    move-object v11, v7

    move v12, v1

    move v13, v1

    move v14, v5

    invoke-static/range {v8 .. v14}, LX/10ae;->A06(LX/1aPl;LX/067b;LX/0mK5;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    check-cast v2, LX/04iO;

    invoke-static {v2, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2c3be374

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v3, LX/07QF;->A02:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_e
    sget-object v0, LX/0mK5;->A03:LX/0mK5;

    if-ne v6, v0, :cond_f

    sget-object v3, LX/07QF;->A03:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_f
    sget-object v3, LX/07QF;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_10
    const v0, 0x244bee55

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_11
    const v0, 0x244c8195

    invoke-static {v2, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v6, v21

    if-ne v6, v4, :cond_12

    const/16 v6, 0x5c

    invoke-static {v3, v6}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v6

    invoke-static {v0, v6}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v21

    :cond_12
    check-cast v21, LX/0RU1;

    iget-boolean v6, v5, LX/0ybo;->A0G:Z

    move/from16 v40, v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0xbcbe7e3

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    move/from16 v6, v26

    invoke-static {v0, v7, v4, v6}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_14

    const/16 v7, 0x3d

    new-instance v8, LX/0BV7;

    move-object/from16 v6, v25

    invoke-direct {v8, v12, v6, v7}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2, v12, v8, v9}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, 0x515437e7

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_15
    iget v6, v5, LX/0ybo;->A04:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v11, LX/1Ook;->A0C:LX/0uym;

    invoke-static {v2, v6, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_16

    if-ne v7, v4, :cond_17

    :cond_16
    const/16 v7, 0x47

    invoke-static {v2, v6, v5, v7}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v7

    :cond_17
    invoke-static {v2, v7, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_18

    if-ne v7, v4, :cond_19

    :cond_18
    const/16 v7, 0x5f

    invoke-static {v2, v6, v7}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v7

    :cond_19
    invoke-static {v2, v7, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1a

    if-ne v8, v4, :cond_1b

    :cond_1a
    const/16 v8, 0x76

    invoke-static {v2, v3, v8}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v8

    :cond_1b
    invoke-static {v7, v8}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    move/from16 v8, v27

    invoke-static {v9, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    const/high16 v20, 0x3f100000    # 0.5625f

    move/from16 v8, v20

    invoke-static {v9, v8, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v12

    sget-wide v8, LX/10ae;->A00:J

    invoke-static {v12, v8, v9}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v9

    const-string v8, "reference_reel_frame"

    invoke-static {v9, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v19

    iget-boolean v8, v11, LX/1Ook;->A0E:Z

    move/from16 v18, v8

    if-eqz v8, :cond_1d

    const v8, 0x24601abd

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1c

    const/16 v8, 0x144

    invoke-static {v2, v8}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v8

    :cond_1c
    invoke-static {v9, v8}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    :goto_4
    move-object/from16 v8, v19

    invoke-static {v0, v8, v9, v1}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v8

    sget-object v12, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v9, v11, LX/1Ook;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v9

    iget-object v9, v11, LX/1Ook;->A06:LX/0RU1;

    move-object/from16 v16, v9

    iget-object v15, v11, LX/1Ook;->A04:LX/0RU1;

    iget-object v10, v11, LX/1Ook;->A07:LX/0RU1;

    iget-object v9, v11, LX/1Ook;->A09:LX/0RU1;

    move-object/from16 v19, v9

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_2c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const v9, 0x2461fa26    # 4.9000982E-17f

    move-object/from16 v8, v23

    invoke-static {v2, v8, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v8, :cond_1e

    move-object/from16 v8, v17

    if-ne v8, v4, :cond_1f

    :cond_1e
    const/16 v9, 0x597

    move-object/from16 v8, v23

    invoke-static {v2, v8, v9}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v17

    :cond_1f
    move-object/from16 v8, v16

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_20

    if-ne v13, v4, :cond_21

    :cond_20
    const/16 v9, 0x89

    new-instance v13, LX/0SRY;

    move-object/from16 v8, v16

    invoke-direct {v13, v8, v9}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v8, v22

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v8, :cond_22

    move-object/from16 v8, v16

    if-ne v8, v4, :cond_23

    :cond_22
    const/16 v9, 0x59

    move-object/from16 v8, v22

    invoke-static {v2, v8, v9}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v16

    :cond_23
    iget-object v9, v11, LX/1Ook;->A0A:LX/0RU1;

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_24

    if-ne v15, v4, :cond_25

    :cond_24
    const/16 v8, 0x7e

    invoke-static {v2, v9, v8}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v15

    :cond_25
    iget-object v9, v11, LX/1Ook;->A03:LX/0RU1;

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_26

    if-ne v12, v4, :cond_27

    :cond_26
    const/16 v8, 0x7f

    invoke-static {v2, v9, v8}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v12

    :cond_27
    iget-object v8, v11, LX/1Ook;->A05:LX/0RU1;

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_28

    if-ne v9, v4, :cond_29

    :cond_28
    const/16 v9, 0x7d

    invoke-static {v2, v8, v9}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v9

    :cond_29
    move-object/from16 v14, v23

    move-object/from16 v8, v24

    invoke-static {v2, v14, v8, v3}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v8, v11, LX/1Ook;->A02:LX/0RU1;

    move-object/from16 v22, v8

    invoke-static {v2, v8, v14}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2a

    if-ne v8, v4, :cond_2b

    :cond_2a
    const/16 v30, 0x15

    new-instance v8, LX/1Lhy;

    move-object/from16 v29, v8

    move-object/from16 v31, v3

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v24

    move-object/from16 v35, v10

    invoke-direct/range {v29 .. v35}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v10, LX/0bi3;

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    move-object/from16 v35, v3

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v12

    move-object/from16 v29, v10

    move/from16 v30, v26

    invoke-direct/range {v29 .. v38}, LX/0bi3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10, v14}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    goto/16 :goto_4

    :cond_2c
    invoke-static {v2, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    iget v11, v5, LX/0ybo;->A00:F

    cmpg-float v9, v11, v20

    invoke-static {v9}, LX/0C4C;->A1W(I)Z

    move-result v9

    invoke-static {v7, v11, v9}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v13

    move-object/from16 v9, v17

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v9, v16

    invoke-static {v2, v9, v15, v10, v11}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v2, v6, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_2d

    if-ne v9, v4, :cond_2e

    :cond_2d
    const/16 v30, 0xf

    new-instance v9, LX/0blm;

    move-object/from16 v29, v9

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move-object/from16 v35, v15

    invoke-direct/range {v29 .. v35}, LX/0blm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_2f

    const/16 v10, 0x27

    new-instance v11, LX/0d6E;

    invoke-direct {v11, v10}, LX/0d6E;-><init>(I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_30

    if-ne v10, v4, :cond_31

    :cond_30
    const/16 v10, 0x8e

    invoke-static {v2, v6, v5, v10}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v10

    :cond_31
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0xc00

    move-object v12, v2

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v17}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v8, v7}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v35

    sget-object v36, LX/0udG;->A00:LX/1aXn;

    const/16 v37, 0x180

    move-object/from16 v34, v2

    move/from16 v38, v1

    invoke-static/range {v34 .. v39}, LX/10ae;->A09(LX/1aPl;LX/067b;LX/1aXn;IIZ)V

    iget-boolean v9, v5, LX/0ybo;->A0I:Z

    if-eqz v9, :cond_36

    if-nez v18, :cond_36

    const v9, 0x62583869

    invoke-static {v8, v2, v7, v9}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v35

    const/16 v10, 0x10

    new-instance v9, LX/0ebL;

    move-object/from16 v8, v19

    invoke-direct {v9, v10, v6, v5, v8}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x787690b8

    invoke-static {v2, v9, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    invoke-static/range {v34 .. v39}, LX/10ae;->A09(LX/1aPl;LX/067b;LX/1aXn;IIZ)V

    :goto_5
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v26

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v21 .. v21}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v5

    if-eqz v5, :cond_35

    if-nez v18, :cond_35

    const v5, 0x24a156e6

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v3, LX/0oEz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    sget-object v6, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v28

    invoke-interface {v5, v6, v7}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    move/from16 v5, v41

    invoke-static {v6, v5}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v2, v5, v1, v1, v8}, LX/10ae;->A04(LX/1aPl;LX/067b;IIZ)V

    :goto_6
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v18, :cond_34

    const v5, 0x24a45300

    invoke-static {v2, v3, v5}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_32

    if-ne v5, v4, :cond_33

    :cond_32
    const/16 v4, 0x5b

    invoke-static {v2, v3, v4}, LX/1Ldg;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v5

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x10

    move-object/from16 v32, v2

    move-object/from16 v33, v25

    move-object/from16 v34, v5

    move/from16 v35, v27

    move/from16 v36, v1

    move/from16 v38, v40

    invoke-static/range {v32 .. v39}, LX/10ae;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_7
    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x698c37f4

    goto/16 :goto_2

    :cond_34
    const v3, 0x24a77295

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_35
    const v5, 0x24a3e7d5

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_36
    const v5, 0x62668fbb

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_37
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method
