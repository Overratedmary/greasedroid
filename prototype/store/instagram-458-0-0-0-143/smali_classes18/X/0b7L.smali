.class public abstract LX/0b7L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0PUG;

.field public static final A03:LX/0PUG;

.field public static final A04:LX/0PUG;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff0a7b22L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0b7L;->A00:J

    const-wide v0, 0xffc01f37L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0b7L;->A01:J

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0b7L;->A04:LX/0PUG;

    const/high16 v0, 0x3f000000    # 0.5f

    const v1, 0x44bb8000    # 1500.0f

    invoke-static {v2, v0, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0b7L;->A02:LX/0PUG;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0b7L;->A03:LX/0PUG;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 33

    move-object/from16 v19, p1

    const/4 v15, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v15, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const v0, 0x2547c6fb

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1c

    invoke-static {v3, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v28, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_3

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x43aa7983

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-static {v3}, LX/03Bt;->A00(LX/1aPl;)LX/0gdc;

    move-result-object v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_5

    invoke-static {v3, v15}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v7

    :cond_5
    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v4, :cond_7

    :cond_6
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    sget-object v11, LX/0gP9;->A02:LX/0gP9;

    const/16 v0, 0x6b

    new-instance v10, LX/0RI9;

    invoke-direct {v10, v7, v0}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    invoke-static {v9, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v6

    sget-object v1, LX/0b7L;->A04:LX/0PUG;

    const/16 v2, 0x18

    new-instance v0, LX/0she;

    invoke-direct {v0, v7, v12, v2}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v2, v11}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0PUG;

    iput-object v13, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0gdc;

    iput-object v2, v12, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v3}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3, v0, v4}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLU;

    invoke-static {v3, v2, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 v1, 0x43

    new-instance v0, LX/0326;

    invoke-direct {v0, v13, v2, v10, v1}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v12, v14, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v4, :cond_b

    :cond_a
    const/16 v26, 0x25

    new-instance v0, LX/0469;

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    const/16 v26, 0x27

    new-instance v0, LX/0djS;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v0, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    const/16 v1, 0xc

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v11, v2, v10, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v3, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v3, v11}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    move-wide/from16 v31, v0

    invoke-static {v3, v11}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A05:J

    move-wide/from16 v29, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v18

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v17

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v13

    const v0, 0x7f080a08

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    const v0, 0x7f080a07

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v3, v11}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0T:J

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_10

    if-ne v1, v4, :cond_11

    :cond_10
    const/16 v1, 0x50

    invoke-static {v3, v2, v7, v1}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v1

    :cond_11
    invoke-static {v11, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    sget-object v23, LX/02i5;->A02:LX/02i5;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v1, LX/0D5D;

    move-object/from16 v25, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v27}, LX/0D5D;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0jqQ;LX/02i5;LX/0HLU;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v7, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3, v2, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v13, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v6

    invoke-interface {v3, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v9, v0, v6, v1}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_12

    if-ne v1, v4, :cond_13

    :cond_12
    const/16 v27, 0x7

    new-instance v1, LX/0eDx;

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move/from16 v26, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    invoke-direct/range {v20 .. v27}, LX/0eDx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v7, v1}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v4, :cond_15

    :cond_14
    const/16 v1, 0x6a

    new-instance v0, LX/0RI9;

    invoke-direct {v0, v2, v1}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v3, v1, v0, v7}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v7

    move-wide/from16 v0, v31

    invoke-static {v3, v0, v1, v7}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v7

    move-wide/from16 v0, v29

    invoke-static {v3, v0, v1, v7}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v4, :cond_17

    :cond_16
    const/4 v13, 0x4

    new-instance v0, LX/0eNi;

    move-object v10, v2

    move/from16 v11, v17

    move/from16 v12, v18

    move-wide/from16 v14, v31

    move-wide/from16 v16, v29

    move-object v9, v0

    invoke-direct/range {v9 .. v17}, LX/0eNi;-><init>(Ljava/lang/Object;FFIJJ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v6, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p0

    invoke-static {v2, v3, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x7bd1d2e1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v29, 0x7b

    new-instance v0, LX/0dS7;

    move-object/from16 v22, v0

    move-object/from16 v23, p2

    move-object/from16 v24, p0

    move-object/from16 v25, p1

    move-object/from16 v26, v19

    move/from16 v27, v8

    invoke-direct/range {v22 .. v29}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1c
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A01(FI)Z
    .locals 6

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    int-to-float v3, p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpl-float v1, p0, v0

    const v0, 0x3e99999a    # 0.3f

    if-lez v1, :cond_0

    const v0, 0x3ec28f5c    # 0.38f

    :cond_0
    mul-float/2addr v3, v0

    cmpl-float v0, v4, v3

    if-ltz v0, :cond_1

    return v2

    :cond_1
    return v5
.end method
