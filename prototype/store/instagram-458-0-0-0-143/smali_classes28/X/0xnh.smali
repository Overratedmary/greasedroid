.class public abstract LX/0xnh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff6200eeL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0xnh;->A05:J

    const-wide v0, 0xff1a1a2eL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xnh;->A00:J

    const-wide v0, 0xff333333L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xnh;->A02:J

    const-wide v0, 0xff444444L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xnh;->A01:J

    const-wide v0, 0xffb0b0b0L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xnh;->A04:J

    const-wide v0, 0xff666666L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xnh;->A03:J

    return-void
.end method

.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[BI)V
    .locals 83

    const v1, -0xcf7ee9e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p5, p1

    if-nez v1, :cond_5

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, v25

    :goto_0
    and-int/lit8 v1, v25, 0x30

    move-object/from16 v27, p4

    if-nez v1, :cond_0

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p4, p2

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v2, v6, 0x493

    const/16 v1, 0x492

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x5a5945d2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v32

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v30, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v29, 0x0

    move-object/from16 v2, v31

    move-object/from16 v1, v30

    if-ne v2, v1, :cond_4

    const-string v1, ""

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_4
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    sget-wide v1, LX/0xnh;->A00:J

    sget-object v28, LX/04fR;->A00:LX/0glW;

    move-object/from16 v3, v28

    invoke-static {v11, v3, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    move-object/from16 v1, v29

    invoke-static {v7, v1, v3, v8}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v26, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v6, v25

    goto/16 :goto_0

    :cond_6
    move-object/from16 v1, v24

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v23

    invoke-static {v0, v12, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v1, v22

    invoke-static {v0, v9, v1, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    invoke-static {v0, v7, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v43, LX/04eQ;->A0C:J

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v45

    sget-object v37, LX/04nN;->A02:LX/04nN;

    sget-wide v47, LX/04nT;->A01:J

    sget-wide v49, LX/04eQ;->A0B:J

    new-instance v1, LX/04nX;

    move-object/from16 v33, v1

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move-wide/from16 v51, v47

    invoke-direct/range {v33 .. v52}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v7, "SnapAgent"

    invoke-static {v0, v1, v7}, LX/04tV;->A0S(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v5, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-nez v27, :cond_18

    const v1, 0x6c261d2a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    and-int/lit8 v18, v6, 0xe

    invoke-static/range {v18 .. v18}, LX/0V6V;->A1S(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    move-object/from16 v1, v30

    if-ne v7, v1, :cond_8

    :cond_7
    invoke-static/range {p5 .. p5}, LX/01rl;->A0d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const-string v1, "View Hierarchy Captured ("

    invoke-static {v7, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, " nodes)"

    invoke-static {v1, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-wide v61, LX/0xnh;->A04:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v63

    new-instance v1, LX/04nX;

    move-object/from16 v51, v1

    move-object/from16 v52, v29

    move-object/from16 v53, v29

    move-object/from16 v54, v29

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move-object/from16 v57, v29

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move-wide/from16 v65, v47

    move-wide/from16 v67, v49

    move-wide/from16 v69, v47

    invoke-direct/range {v51 .. v70}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v1, v7}, LX/04tV;->A0T(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v5, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v45

    sget-object v37, LX/04nN;->A05:LX/04nN;

    new-instance v1, LX/04nX;

    move-object/from16 v33, v1

    move-wide/from16 v51, v47

    invoke-direct/range {v33 .. v52}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v2, "What would you like Claude to change?"

    invoke-static {v0, v1, v2}, LX/04tV;->A0S(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v17 .. v17}, LX/0TU7;->A0o(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v31}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-lez v1, :cond_17

    sget-wide v1, LX/0xnh;->A05:J

    :goto_2
    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v9

    move/from16 v7, v16

    invoke-static {v10, v9, v7, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v1, v14}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v0, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v21

    move-object/from16 v1, v20

    invoke-static {v0, v1, v7, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v31 .. v31}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_16

    const v1, -0x77af36fe

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-wide v61, LX/0xnh;->A03:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v63

    new-instance v1, LX/04nX;

    move-object/from16 v51, v1

    move-object/from16 v52, v29

    invoke-direct/range {v51 .. v70}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v2, "e.g., Change the header background color to blue, move the profile picture to the left, add a new button below the feed..."

    invoke-static {v0, v1, v2}, LX/04tV;->A0T(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static/range {v31 .. v31}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v78

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v30

    if-ne v1, v2, :cond_9

    const/16 v2, 0x92

    move-object/from16 v1, v31

    invoke-static {v0, v1, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v63

    new-instance v51, LX/04nX;

    move-object/from16 v52, v29

    move-wide/from16 v61, v43

    invoke-direct/range {v51 .. v70}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-wide v71, LX/0xnh;->A05:J

    invoke-static/range {v71 .. v72}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v76

    const/16 p0, 0x6000

    const p1, 0xbfd8

    const v82, 0x301b0

    move-object/from16 v73, v29

    move-object/from16 v74, v0

    move-object/from16 v75, v11

    move-object/from16 v77, v51

    move-object/from16 v79, v1

    move-object/from16 v80, v29

    move/from16 v81, v4

    move/from16 p2, v4

    invoke-static/range {v73 .. v85}, LX/090h;->A0B(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v0, v14, v4}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v1, v24

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v9, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    move/from16 v1, v16

    invoke-virtual {v13, v5, v1, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1, v14}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    sget-wide v10, LX/0xnh;->A02:J

    move-object/from16 v1, v28

    invoke-static {v2, v1, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_a

    move-object/from16 v1, v30

    if-ne v7, v1, :cond_b

    :cond_a
    const/16 v2, 0x1f5

    move-object/from16 v1, p4

    invoke-static {v0, v1, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v29

    invoke-static {v9, v2, v2, v7, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v1, v24

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v63

    new-instance v1, LX/04nX;

    move-object/from16 v51, v1

    invoke-direct/range {v51 .. v70}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v2, "Cancel"

    invoke-static {v0, v1, v2}, LX/04tV;->A0S(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v31 .. v31}, LX/0V87;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    move/from16 v1, v16

    invoke-virtual {v13, v5, v1, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1, v14}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    if-nez v12, :cond_c

    move-wide/from16 v10, v71

    :cond_c
    move-object/from16 v1, v28

    invoke-static {v2, v1, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    if-nez v12, :cond_15

    const v1, -0x475be563

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/0V88;->A1M(IZ)Z

    move-result v7

    const/4 v6, 0x4

    move/from16 v1, v18

    invoke-static {v1, v6}, LX/0020;->A1Q(II)Z

    move-result v2

    move-object/from16 v1, v27

    invoke-static {v0, v1, v2, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    move-object/from16 v1, v30

    if-ne v2, v1, :cond_e

    :cond_d
    new-instance v2, LX/1Lcf;

    move-object/from16 v33, v2

    move-object/from16 v34, v27

    move-object/from16 v35, p3

    move-object/from16 v36, v31

    move-object/from16 v37, p5

    move/from16 v38, v6

    invoke-direct/range {v33 .. v38}, LX/1Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v29

    invoke-static {v5, v6, v6, v2, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v9, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v0, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    move-object/from16 v1, v20

    invoke-static {v0, v1, v6, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v12, :cond_f

    sget-wide v43, LX/0xnh;->A03:J

    :cond_f
    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v63

    new-instance v1, LX/04nX;

    move-object/from16 v51, v1

    move-wide/from16 v61, v43

    invoke-direct/range {v51 .. v70}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v2, "Send to Claude"

    const/4 v12, 0x0

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, LX/04tV;->A0V(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v3, v5, v8}, LX/0W84;->A1D(LX/1aPl;LX/04iO;LX/067b;Z)V

    invoke-static/range {v31 .. v31}, LX/0V87;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    move-object/from16 v1, v17

    invoke-static {v1, v14}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    const-wide v1, 0xff1e1e3fL

    shl-long v1, v1, v26

    move-object/from16 v7, v28

    invoke-static {v9, v7, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    if-nez v11, :cond_14

    const v2, 0x37f3bd5

    move-object/from16 v1, v32

    invoke-static {v0, v1, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    move/from16 v1, v18

    if-ne v1, v6, :cond_10

    const/4 v12, 0x1

    :cond_10
    or-int/2addr v2, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_11

    move-object/from16 v1, v30

    if-ne v7, v1, :cond_12

    :cond_11
    const/16 v9, 0x15

    new-instance v7, LX/0qdx;

    move-object/from16 v6, v32

    move-object/from16 v2, v31

    move-object/from16 v1, p5

    invoke-direct {v7, v6, v2, v1, v9}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v29

    invoke-static {v5, v2, v2, v7, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-interface {v10, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v1, v24

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v11, :cond_13

    sget-wide v71, LX/0xnh;->A03:J

    :cond_13
    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v73

    new-instance v2, LX/04nX;

    move-object/from16 v61, v2

    move-object/from16 v62, v29

    move-object/from16 v63, v29

    move-object/from16 v64, v29

    move-object/from16 v65, v29

    move-object/from16 v66, v29

    move-object/from16 v67, v29

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move-wide/from16 v75, v47

    move-wide/from16 v77, v49

    move-wide/from16 v79, v47

    invoke-direct/range {v61 .. v80}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v1, "Copy for CLI"

    invoke-static {v0, v2, v1}, LX/04tV;->A0V(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    invoke-static {v3, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x9c5ba11

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_14
    const v1, 0x37fed20

    invoke-static {v0, v3, v5, v1, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto :goto_5

    :cond_15
    const v1, -0x475bd23c

    invoke-static {v0, v3, v5, v1, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto/16 :goto_4

    :cond_16
    const v1, -0x77aa061c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_17
    sget-wide v1, LX/0xnh;->A01:J

    goto/16 :goto_2

    :cond_18
    const v1, 0x6c261d2b

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v30

    if-ne v1, v7, :cond_19

    move-object/from16 v1, v27

    array-length v7, v1

    invoke-static {v1, v4, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1a

    const v7, 0x214fd282

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-wide v61, LX/0xnh;->A04:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v63

    new-instance v7, LX/04nX;

    move-object/from16 v51, v7

    move-object/from16 v52, v29

    move-object/from16 v53, v29

    move-object/from16 v54, v29

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move-object/from16 v57, v29

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move-wide/from16 v65, v47

    move-wide/from16 v67, v49

    move-wide/from16 v69, v47

    invoke-direct/range {v51 .. v70}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v9, "Screenshot Preview"

    invoke-static {v0, v7, v9}, LX/04tV;->A0S(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v1}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v14

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v7, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v15, LX/04tJ;->A04:LX/0qPH;

    const/16 v17, 0x6030

    const/16 v18, 0xe8

    const-string v16, "Captured screenshot"

    move-object v12, v0

    invoke-static/range {v12 .. v18}, LX/03Jv;->A0E(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;II)V

    invoke-static {v0, v3, v5, v2, v4}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_6
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_1a
    const v1, 0x215835be

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v8, 0x9

    new-instance v0, LX/1Ntc;

    move-object v2, v0

    move-object/from16 v3, p3

    move-object/from16 v4, v27

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, v25

    invoke-direct/range {v2 .. v8}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method
