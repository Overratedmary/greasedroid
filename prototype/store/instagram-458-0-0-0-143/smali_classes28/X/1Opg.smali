.class public final LX/1Opg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0guQ;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0zco;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/0EDZ;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0guQ;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0zco;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0EDZ;FIZZZZZ)V
    .locals 1

    iput-object p8, p0, LX/1Opg;->A09:Ljava/lang/Integer;

    iput-object p7, p0, LX/1Opg;->A08:LX/0zco;

    iput-object p1, p0, LX/1Opg;->A02:LX/0guQ;

    iput p14, p0, LX/1Opg;->A00:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Opg;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Opg;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Opg;->A0H:Z

    iput-object p9, p0, LX/1Opg;->A0A:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Opg;->A0G:Z

    iput-object p2, p0, LX/1Opg;->A06:LX/0RU1;

    iput-object p3, p0, LX/1Opg;->A04:LX/0RU1;

    iput-object p13, p0, LX/1Opg;->A0E:LX/0EDZ;

    iput-object p4, p0, LX/1Opg;->A05:LX/0RU1;

    iput-object p10, p0, LX/1Opg;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Opg;->A03:LX/0RU1;

    iput-object p6, p0, LX/1Opg;->A07:LX/0RU1;

    iput-object p12, p0, LX/1Opg;->A0D:LX/1aXn;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Opg;->A0J:Z

    iput-object p11, p0, LX/1Opg;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput v0, p0, LX/1Opg;->A01:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    check-cast v1, LX/1aRl;

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52d4ab7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v25, 0x0

    invoke-static {v0, v2, v3, v8}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Opg;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_39

    const/high16 v6, 0x43080000    # 136.0f

    :goto_0
    move/from16 v27, v6

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    iget-object v5, v4, LX/1Opg;->A08:LX/0zco;

    iget-object v0, v5, LX/0zco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/04rF;

    if-eqz v34, :cond_38

    move-object/from16 v0, v34

    iget v7, v0, LX/04rF;->A00:F

    invoke-static {v7, v6}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_38

    move v6, v7

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_3

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v9

    sget-object v7, LX/02y3;->A01:LX/1PaG;

    new-instance v10, Landroidx/compose/animation/core/Animatable;

    move-object/from16 v0, v25

    invoke-direct {v10, v7, v9, v0}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v11

    invoke-interface/range {v62 .. v62}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v10, v6}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v65, 0x4

    new-instance v0, LX/0FIa;

    move-object/from16 v60, v0

    move-object/from16 v61, v10

    move-object/from16 v63, v25

    move/from16 v64, v6

    invoke-direct/range {v60 .. v65}, LX/0FIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v0, v11, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v62 .. v62}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v6, v0, LX/04rF;->A00:F

    :cond_6
    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    check-cast v1, LX/0dSg;

    iget-wide v0, v1, LX/0dSg;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v24

    move/from16 v7, v24

    int-to-float v15, v7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v23

    move/from16 v0, v23

    int-to-float v9, v0

    const/16 v29, 0x6

    invoke-static {v3}, LX/062D;->A0C(LX/1aPl;)LX/0guQ;

    move-result-object v1

    iget-object v0, v4, LX/1Opg;->A02:LX/0guQ;

    new-instance v10, LX/10wh;

    invoke-direct {v10, v1, v0}, LX/10wh;-><init>(LX/0guQ;LX/0guQ;)V

    iget v0, v4, LX/1Opg;->A00:F

    move/from16 v26, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x10214e4a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v33, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v11

    invoke-static {v3}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, LX/10wh;->CNp(LX/0d4D;LX/04cO;)I

    move-result v1

    int-to-float v12, v1

    invoke-virtual {v10, v11}, LX/10wh;->Dkj(LX/0d4D;)I

    move-result v1

    int-to-float v7, v1

    invoke-virtual {v10, v11, v0}, LX/10wh;->DCM(LX/0d4D;LX/04cO;)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v15, v0

    invoke-virtual {v10, v11}, LX/10wh;->BDM(LX/0d4D;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-static {v12, v7, v1, v9}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v10

    invoke-static {v3, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v1, 0x0

    invoke-static {v3, v15}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v3, v6}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    or-int/2addr v9, v0

    move/from16 v0, v26

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    or-int/2addr v9, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_9

    if-ne v7, v2, :cond_a

    :cond_9
    invoke-static {v11}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v22

    invoke-interface {v11, v6}, LX/0d4D;->Hr2(F)F

    move-result v13

    iget v14, v10, LX/04fT;->A02:F

    iget v9, v10, LX/04fT;->A01:F

    sub-float v12, v14, v9

    const/high16 v21, 0x40000000    # 2.0f

    mul-float v1, v22, v21

    sub-float/2addr v12, v1

    iget v7, v10, LX/04fT;->A00:F

    iget v6, v10, LX/04fT;->A03:F

    sub-float v0, v7, v6

    sub-float/2addr v0, v1

    invoke-static {v12}, LX/0821;->A0N(F)J

    move-result-wide v16

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v12, 0x20

    shl-long v16, v16, v12

    const-wide v19, 0xffffffffL

    and-long v0, v0, v19

    or-long v0, v0, v16

    move/from16 v12, v26

    invoke-static {v13, v12, v0, v1}, LX/0zoo;->A00(FFJ)J

    move-result-wide v12

    const/high16 v0, 0x42800000    # 64.0f

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v18

    add-float v9, v9, v22

    add-float v6, v6, v22

    sub-float v14, v14, v22

    invoke-static {v12, v13}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v14, v0, v9}, LX/0Rv3;->A06(FFF)F

    move-result v16

    sub-float v14, v7, v22

    move-wide/from16 v0, v19

    invoke-static {v12, v13, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v14, v0, v6}, LX/0Rv3;->A06(FFF)F

    move-result v1

    move/from16 v0, v16

    invoke-static {v9, v6, v0, v1}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v17

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v16

    invoke-virtual {v10}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v7, v0

    div-float v0, v18, v21

    sub-float/2addr v7, v0

    invoke-static {v1, v7}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    const/high16 v6, 0x42480000    # 50.0f

    invoke-interface {v11, v6}, LX/0d4D;->Hr2(F)F

    move-result v14

    const v6, 0x45d61000    # 6850.0f

    invoke-interface {v11, v6}, LX/0d4D;->Hr2(F)F

    move-result v9

    const v6, 0x44bb8000    # 1500.0f

    invoke-interface {v11, v6}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/high16 v7, 0x443e0000    # 760.0f

    invoke-interface {v11, v7}, LX/0d4D;->Hr2(F)F

    move-result v11

    new-instance v7, LX/0oeR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v15, v7, LX/0oeR;->A00:F

    iput-object v10, v7, LX/0oeR;->A0A:LX/04fT;

    iput-wide v12, v7, LX/0oeR;->A08:J

    move-object/from16 v10, v17

    iput-object v10, v7, LX/0oeR;->A09:LX/04fT;

    move/from16 v10, v16

    iput v10, v7, LX/0oeR;->A02:F

    iput-wide v0, v7, LX/0oeR;->A07:J

    move/from16 v0, v18

    iput v0, v7, LX/0oeR;->A01:F

    iput v14, v7, LX/0oeR;->A05:F

    iput v9, v7, LX/0oeR;->A03:F

    iput v6, v7, LX/0oeR;->A04:F

    iput v11, v7, LX/0oeR;->A06:F

    invoke-static {v3, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0oeR;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7b22a284

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v12

    invoke-static {v12}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v10

    iget-object v9, v7, LX/0oeR;->A0A:LX/04fT;

    invoke-static {v9}, LX/0D4I;->A01(LX/04fT;)F

    move-result v1

    iget v6, v9, LX/04fT;->A00:F

    iget v0, v9, LX/04fT;->A03:F

    sub-float/2addr v6, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v10, v0

    sub-float/2addr v13, v10

    sub-float/2addr v1, v10

    sub-float/2addr v6, v10

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v14

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    const-wide v10, 0xffffffffL

    and-long/2addr v14, v10

    or-long/2addr v0, v14

    move/from16 v6, v26

    invoke-static {v13, v6, v0, v1}, LX/0zoo;->A00(FFJ)J

    move-result-wide v0

    move/from16 v13, v24

    move/from16 v6, v23

    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v12, v6}, LX/0d4D;->Hqp(I)F

    move-result v13

    const/high16 v6, 0x44160000    # 600.0f

    invoke-static {v13, v6}, LX/04rF;->A00(FF)I

    move-result v6

    invoke-static {v6}, LX/0T45;->A0n(I)Z

    move-result v13

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {v0, v1, v10, v11}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {v12, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    if-eqz v13, :cond_c

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x43f00000    # 480.0f

    invoke-static {v1, v0}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    :cond_c
    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    invoke-static {v3, v2}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aA8;

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/1Opg;->A07:LX/0RU1;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d

    if-ne v6, v2, :cond_e

    :cond_d
    const/16 v0, 0x296

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0A:LX/0zco;

    iput-object v7, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A09:LX/0oeR;

    iput-object v12, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0C:LX/1aA8;

    iput-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v5}, LX/0oeR;->A00(LX/0zco;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v14

    sget-object v13, LX/02y3;->A06:LX/1PaG;

    new-instance v1, Landroidx/compose/animation/core/Animatable;

    move-object/from16 v0, v25

    invoke-direct {v1, v13, v14, v0}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A04:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v13}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v13}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v13}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A06:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01:J

    iput-wide v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A00:J

    iput-wide v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A02:J

    invoke-static {v3, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    invoke-static {v3, v6, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v2, :cond_10

    :cond_f
    const/16 v0, 0x3e

    invoke-static {v3, v6, v7, v0}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v0

    :cond_10
    invoke-static {v3, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    iget-object v14, v7, LX/0oeR;->A09:LX/04fT;

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v2, :cond_12

    :cond_11
    const/16 v13, 0x27

    new-instance v1, LX/029R;

    move-object/from16 v0, v25

    invoke-direct {v1, v6, v0, v13}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3, v1, v6, v14, v9}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v9, v4, LX/1Opg;->A0F:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v6, v9}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    if-ne v0, v2, :cond_14

    :cond_13
    const/16 v0, 0x15

    invoke-static {v3, v6, v0, v9}, LX/0V73;->A11(LX/1aPl;Ljava/lang/Object;IZ)LX/0STR;

    move-result-object v0

    :cond_14
    invoke-static {v3, v0, v6, v1}, LX/0V6V;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4d04eaa5    # 1.3937314E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_16

    if-ne v14, v2, :cond_17

    :cond_16
    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/accessibility/AccessibilityManager;

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    invoke-static {v3, v14, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_18

    if-ne v9, v2, :cond_1a

    :cond_18
    const/4 v0, 0x0

    if-eqz v14, :cond_19

    invoke-static {v14}, LX/0sP6;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    invoke-static {v0, v8}, LX/0248;->A1Z(IZ)Z

    move-result v0

    :cond_19
    invoke-static {v3, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_1a
    invoke-static {v3, v14, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v2, :cond_1c

    :cond_1b
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v15, LX/0NOQ;

    move/from16 v1, v29

    move-object/from16 v0, v25

    invoke-direct {v15, v13, v14, v0, v1}, LX/0NOQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v13

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, LX/0q8D;

    invoke-static {v3, v9, v0, v8}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x42f943f7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    invoke-static {v3, v2, v8}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Ndi;

    invoke-static {v3, v2, v8}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v28 .. v28}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v13}, LX/1aPl;->ASA(Z)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1e

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/16 v56, 0xa

    new-instance v0, LX/0253;

    move-object/from16 v52, v0

    move-object/from16 v53, v28

    move-object/from16 v55, v25

    move/from16 v57, v13

    invoke-direct/range {v52 .. v57}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v3, v0, v1, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f134e16

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    iget-boolean v0, v4, LX/1Opg;->A0I:Z

    move/from16 v26, v0

    const v0, 0x7f134e12

    if-eqz v26, :cond_20

    const v0, 0x7f134e13    # 1.958019E38f

    :cond_20
    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    iget-boolean v0, v4, LX/1Opg;->A0H:Z

    move/from16 v24, v0

    if-eqz v0, :cond_21

    iget-object v9, v4, LX/1Opg;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, 0x7f134e10

    if-ne v9, v1, :cond_22

    :cond_21
    const v0, 0x7f134e11

    :cond_22
    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v0, v4, LX/1Opg;->A0G:Z

    move/from16 v22, v0

    const v0, 0x7f134e0f

    if-eqz v22, :cond_23

    const v0, 0x7f134e15

    :cond_23
    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f134e0b

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f134e14

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v5, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v67, v0

    invoke-interface/range {v67 .. v67}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x7f134e0d

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f134e0a

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f134e0e

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    if-nez v34, :cond_24

    iget-object v0, v5, LX/0zco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const v0, 0x7f134e17

    if-eqz v1, :cond_25

    :cond_24
    const v0, 0x7f134e18

    :cond_25
    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v38, 0x1

    if-eqz v0, :cond_27

    :cond_26
    const/16 v38, 0x0

    :cond_27
    iget-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v39

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_28

    if-ne v1, v2, :cond_29

    :cond_28
    const/16 v1, 0x3d

    invoke-static {v3, v7, v1}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v1

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/03SI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v35

    move-object/from16 v34, v3

    move/from16 v36, v8

    move/from16 v37, v8

    invoke-static/range {v34 .. v39}, LX/109i;->A03(LX/1aPl;LX/067b;IIZZ)V

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2a

    if-ne v1, v2, :cond_2b

    :cond_2a
    const/16 v1, 0x3e

    invoke-static {v3, v6, v1}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v1

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/03SI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v13

    iget-wide v0, v7, LX/0oeR;->A08:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v7

    invoke-interface {v13, v7}, LX/0d4D;->Hqo(F)F

    move-result v7

    invoke-static {v0, v1, v10, v11}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-interface {v13, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v7, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/04pY;->A10(LX/067b;J)LX/067b;

    move-result-object v1

    const-string v0, "in_app_pip_window"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-static {v3, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v0, v18

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v9

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-static {v3, v1, v0, v7, v9}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v10, v4, LX/1Opg;->A06:LX/0RU1;

    move-object/from16 v0, v16

    invoke-static {v3, v10, v0, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v4, LX/1Opg;->A04:LX/0RU1;

    invoke-static {v3, v9, v15, v14, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v31

    invoke-static {v3, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v4, LX/1Opg;->A0E:LX/0EDZ;

    move-object/from16 v66, v0

    invoke-static {v3, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v0, v4, LX/1Opg;->A0A:Ljava/lang/Integer;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v23

    invoke-static {v3, v0, v1, v7}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v1

    iget-object v11, v4, LX/1Opg;->A05:LX/0RU1;

    move-object/from16 v0, v21

    invoke-static {v3, v11, v0, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v4, LX/1Opg;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    invoke-static {v3, v7, v0, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2c

    if-ne v0, v2, :cond_2d

    :cond_2c
    new-instance v0, LX/0eMP;

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v31

    move-object/from16 v37, v11

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v41, v27

    move-object/from16 v42, v25

    move-object/from16 v43, v19

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v15

    move-object/from16 v47, v14

    move-object/from16 v48, v23

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v7

    move-object/from16 v52, v66

    move/from16 v53, v18

    invoke-direct/range {v33 .. v53}, LX/0eMP;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/inapppip/shell/InAppPipWindowMotion;LX/0zco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0EDZ;Z)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v13, v0, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v3, v6, v5, v0}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v4, LX/1Opg;->A03:LX/0RU1;

    invoke-static {v3, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v11, v12, v10, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2e

    if-ne v0, v2, :cond_2f

    :cond_2e
    new-instance v0, LX/0biS;

    move-object/from16 v52, v0

    move-object/from16 v53, v28

    move-object/from16 v55, v31

    move-object/from16 v56, v13

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v59, v6

    move-object/from16 v60, v5

    move-object/from16 v61, v12

    invoke-direct/range {v52 .. v61}, LX/0biS;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/inapppip/shell/InAppPipWindowMotion;LX/0zco;LX/1aA8;)V

    invoke-static {v3, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v1, v0, v6}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v32

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v3, v11, v5, v1, v0}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_30

    if-ne v0, v2, :cond_31

    :cond_30
    const/16 v60, 0x2

    new-instance v0, LX/0Dq3;

    move-object/from16 v59, v0

    move-object/from16 v61, v11

    move-object/from16 v63, v30

    move-object/from16 v64, v31

    move-object/from16 v65, v5

    invoke-direct/range {v59 .. v65}, LX/0Dq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v12, v0, v6}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v3, v6, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    if-ne v0, v2, :cond_33

    :cond_32
    const/16 v0, 0xb

    invoke-static {v3, v9, v6, v0}, LX/0V6V;->A0a(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bnE;

    move-result-object v0

    :cond_33
    invoke-static {v5, v0, v6}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    if-ne v0, v2, :cond_35

    :cond_34
    const/16 v0, 0x72

    invoke-static {v3, v6, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_35
    invoke-static {v5, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x75cd78ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->Bx0()J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_37

    const v5, -0x3bb3122a

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_37
    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v0, v4, LX/1Opg;->A0D:LX/1aXn;

    move-object/from16 v17, v0

    iget-boolean v0, v4, LX/1Opg;->A0J:Z

    move/from16 v16, v0

    iget-object v11, v4, LX/1Opg;->A0B:Lkotlin/jvm/functions/Function0;

    iget v15, v4, LX/1Opg;->A01:I

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    move-object/from16 v34, v25

    iget-object v0, v5, LX/0zco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    const/high16 v0, 0x438f0000    # 286.0f

    invoke-static {v6, v0}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v6, v0, LX/04rF;->A00:F

    goto/16 :goto_1

    :cond_39
    const/high16 v6, 0x43700000    # 240.0f

    goto/16 :goto_0

    :cond_3a
    const/high16 v6, 0x43340000    # 180.0f

    goto/16 :goto_0

    :cond_3b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_3c
    invoke-static {v3, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v5, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    const/16 v43, 0x0

    move-object/from16 v0, v17

    invoke-static {v3, v0, v8}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-interface/range {v67 .. v67}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3d

    iget-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v42, 0x1

    if-eqz v0, :cond_3e

    :cond_3d
    const/16 v42, 0x0

    :cond_3e
    invoke-static/range {v54 .. v54}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3f

    if-eqz v16, :cond_40

    :cond_3f
    const/16 v43, 0x1

    :cond_40
    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_41

    if-ne v5, v2, :cond_42

    :cond_41
    const/16 v5, 0x3c

    move-object/from16 v0, v28

    invoke-static {v3, v11, v0, v5}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v5

    :cond_42
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_43

    if-ne v11, v2, :cond_44

    :cond_43
    const/16 v6, 0x3d

    move-object/from16 v0, v28

    invoke-static {v3, v7, v0, v6}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v11

    :cond_44
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_45

    if-ne v7, v2, :cond_46

    :cond_45
    const/16 v0, 0x292

    invoke-static {v3, v10, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_46
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_47

    if-ne v0, v2, :cond_48

    :cond_47
    const/16 v0, 0x46

    invoke-static {v3, v9, v0}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v0

    :cond_48
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v3

    move-object/from16 v31, v40

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move-object/from16 v36, v66

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v26

    move/from16 v40, v24

    move/from16 v41, v22

    invoke-static/range {v30 .. v43}, LX/109i;->A05(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0EDZ;IIZZZZZ)V

    move/from16 v0, v29

    invoke-static {v4, v3, v15, v0}, LX/109i;->A00(LX/0gnK;LX/1aPl;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x790f5188

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_49
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
