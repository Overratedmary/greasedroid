.class public final LX/1Oyy;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/003h;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0pr1;

.field public final synthetic A09:LX/0d68;

.field public final synthetic A0A:LX/0gu1;

.field public final synthetic A0B:LX/0UQr;

.field public final synthetic A0C:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:LX/01BK;

.field public final synthetic A0G:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/003h;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0d68;LX/0gu1;LX/0UQr;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01BK;LX/1aA8;)V
    .locals 1

    iput-object p9, p0, LX/1Oyy;->A08:LX/0pr1;

    iput-object p10, p0, LX/1Oyy;->A09:LX/0d68;

    iput-object p12, p0, LX/1Oyy;->A0B:LX/0UQr;

    iput-object p13, p0, LX/1Oyy;->A0C:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iput-object p3, p0, LX/1Oyy;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/1Oyy;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, LX/1Oyy;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/1Oyy;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/1Oyy;->A0A:LX/0gu1;

    iput-object p1, p0, LX/1Oyy;->A00:Landroid/content/Context;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Oyy;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Oyy;->A01:LX/003h;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Oyy;->A0G:LX/1aA8;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Oyy;->A0F:LX/01BK;

    iput-object p6, p0, LX/1Oyy;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/1Oyy;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/1Oyy;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    check-cast v2, LX/04rF;

    iget v6, v2, LX/04rF;->A00:F

    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    move/from16 v63, v1

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_4

    invoke-static {v0, v6}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v3, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v63

    invoke-static {v0, v1}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x5bb3d4d5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v4, p0

    iget-object v7, v4, LX/1Oyy;->A08:LX/0pr1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3

    :cond_2
    const/16 v3, 0xa

    new-instance v2, LX/0bmC;

    invoke-direct {v2, v7, v3}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9, v2, v8}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    iget-object v15, v4, LX/1Oyy;->A09:LX/0d68;

    iget-object v2, v4, LX/1Oyy;->A0B:LX/0UQr;

    move-object/from16 v62, v2

    iget-object v2, v4, LX/1Oyy;->A0C:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    move-object/from16 v61, v2

    iget-object v2, v4, LX/1Oyy;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v60, v2

    iget-object v2, v4, LX/1Oyy;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v59, v2

    iget-object v2, v4, LX/1Oyy;->A0D:Ljava/lang/String;

    move-object/from16 v58, v2

    iget-object v2, v4, LX/1Oyy;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v57, v2

    iget-object v2, v4, LX/1Oyy;->A0A:LX/0gu1;

    move-object/from16 v56, v2

    iget-object v2, v4, LX/1Oyy;->A00:Landroid/content/Context;

    move-object/from16 v55, v2

    iget-object v2, v4, LX/1Oyy;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v54, v2

    iget-object v2, v4, LX/1Oyy;->A01:LX/003h;

    move-object/from16 v53, v2

    iget-object v2, v4, LX/1Oyy;->A0G:LX/1aA8;

    move-object/from16 v52, v2

    iget-object v2, v4, LX/1Oyy;->A0F:LX/01BK;

    move-object/from16 v51, v2

    iget-object v2, v4, LX/1Oyy;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v50, v2

    iget-object v2, v4, LX/1Oyy;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v49, v2

    iget-object v2, v4, LX/1Oyy;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v48, v2

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    invoke-static {v7, v0, v4, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v3, v2

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v2, LX/03RH;->A00:LX/03RH;

    invoke-static {v0, v1, v6}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/16 v18, 0x0

    const/16 v17, 0x1

    invoke-virtual {v2, v1}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v6

    move/from16 v2, v17

    invoke-static {v0, v6, v5, v2}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    const/16 v16, 0x0

    invoke-static {v2, v6}, LX/0V63;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v7, v0, v4, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f130bed

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    sget-object v13, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v0, v13}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v2

    iget-object v4, v2, LX/10Xy;->A04:LX/04nX;

    sget-object v2, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v0, v2}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v46

    const/16 v45, 0x8

    move-object/from16 v40, v0

    move-object/from16 v41, v18

    move-object/from16 v42, v4

    move/from16 v44, v5

    invoke-static/range {v40 .. v47}, LX/0zaZ;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v0, v1}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static/range {v60 .. v60}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v4, v60

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_7

    :cond_6
    const/16 v7, 0x10a

    move-object/from16 v4, v60

    invoke-static {v0, v4, v7}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f130be7

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v6}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v22

    invoke-static {v0, v2}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v7

    iget-wide v10, v7, LX/10il;->A0H:J

    invoke-static {v0, v2}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v7

    iget-wide v8, v7, LX/10il;->A04:J

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-static {v6}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v20

    sget-object v21, LX/04pw;->A05:LX/0cdo;

    sget-wide v33, LX/04eQ;->A0B:J

    new-instance v19, LX/0yax;

    move-object/from16 v23, v18

    move/from16 v24, v7

    move-wide/from16 v25, v10

    move-wide/from16 v27, v8

    move-wide/from16 v29, v8

    move-wide/from16 v31, v8

    move-wide/from16 v35, v33

    invoke-direct/range {v19 .. v36}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    const v42, 0x3ffe8

    const/high16 v12, 0x41000000    # 8.0f

    move-object/from16 v33, v18

    move-object/from16 v34, v0

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v39, v4

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v43, v5

    invoke-static/range {v33 .. v44}, LX/0zjn;->A03(LX/090V;LX/1aPl;LX/067b;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v0, v1, v6}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v4, 0x7f130be6

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v0, v13}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v4

    iget-object v4, v4, LX/10Xy;->A04:LX/04nX;

    invoke-static {v0, v2}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v46

    move-object/from16 v40, v0

    move-object/from16 v41, v18

    move-object/from16 v42, v4

    invoke-static/range {v40 .. v47}, LX/0zaZ;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v0, v1, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v4, 0x7f130be5

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f130be3

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f130be4

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-static {v14, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v35

    invoke-static {v12}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v33

    move-object/from16 v6, v53

    move-object/from16 v4, v59

    invoke-static {v0, v15, v6, v4}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v4, v55

    invoke-static {v0, v4, v11, v10, v6}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v7, v52

    move-object/from16 v6, v51

    move-object/from16 v4, v56

    invoke-static {v0, v7, v6, v4, v8}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v4, v61

    invoke-static {v0, v9, v4, v6}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_9

    :cond_8
    new-instance v4, LX/0qoX;

    move-object/from16 v19, v4

    move-object/from16 v20, v55

    move-object/from16 v21, v53

    move-object/from16 v22, v59

    move-object/from16 v23, v49

    move-object/from16 v24, v48

    move-object/from16 v25, v15

    move-object/from16 v26, v56

    move-object/from16 v27, v61

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v51

    move-object/from16 v32, v7

    invoke-direct/range {v19 .. v32}, LX/0qoX;-><init>(Landroid/content/Context;LX/003h;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d68;LX/0gu1;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01BK;LX/1aA8;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x6006

    const/16 v38, 0x1ee

    move-object/from16 v36, v4

    invoke-static/range {v33 .. v38}, LX/03CL;->A04(LX/1aAA;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v1}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v4, 0x7f130be0

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v0, v13}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v4

    iget-object v4, v4, LX/10Xy;->A04:LX/04nX;

    invoke-static {v0, v2}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v46

    move-object/from16 v42, v4

    invoke-static/range {v40 .. v47}, LX/0zaZ;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v0, v1, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v23, LX/0uam;->A00:LX/02bQ;

    invoke-static/range {v50 .. v50}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v2, v50

    invoke-static {v0, v2, v15}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_a
    const/16 v6, 0x15

    new-instance v4, LX/1Lmd;

    move-object/from16 v2, v50

    invoke-direct {v4, v2, v15, v6}, LX/1Lmd;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v24, 0xc00

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v22, v4

    move/from16 v25, v5

    invoke-static/range {v19 .. v25}, LX/0zaY;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    move/from16 v4, v17

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0vis;

    iget-object v6, v4, LX/0vis;->A02:Ljava/lang/String;

    move-object/from16 v4, v50

    invoke-static {v4, v6}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_1
    check-cast v7, LX/0vis;

    const v4, 0x7f130be9

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f130bea

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f130beb

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    if-nez v7, :cond_12

    const v4, 0x28ffb7bf

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static/range {v57 .. v57}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_d

    move-object/from16 v25, v8

    :cond_d
    invoke-static {v14}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v8, 0x41c00000    # 24.0f

    move/from16 v4, v16

    invoke-static {v9, v8, v4, v8, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    invoke-static/range {v60 .. v60}, LX/0V87;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static/range {v57 .. v57}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/16 v32, 0x1

    if-eqz v4, :cond_f

    :cond_e
    const/16 v32, 0x0

    :cond_f
    const/16 v28, 0x10

    move-object/from16 v8, v62

    move-object/from16 v4, v61

    invoke-static {v0, v15, v8, v4}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, v60

    move-object/from16 v4, v59

    invoke-static {v0, v8, v4, v7, v9}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v8, v58

    move-object/from16 v4, v57

    invoke-static {v0, v2, v8, v4, v9}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v4, v56

    invoke-static {v0, v4, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v8, v55

    move-object/from16 v4, v54

    invoke-static {v0, v8, v6, v4, v9}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_11

    :cond_10
    new-instance v4, LX/0pnn;

    move-object/from16 v33, v4

    move-object/from16 v34, v55

    move-object/from16 v35, v60

    move-object/from16 v36, v59

    move-object/from16 v37, v57

    move-object/from16 v38, v15

    move-object/from16 v39, v56

    move-object/from16 v40, v7

    move-object/from16 v41, v62

    move-object/from16 v42, v61

    move-object/from16 v43, v2

    move-object/from16 v44, v58

    move-object/from16 v45, v6

    move-object/from16 v46, v54

    invoke-direct/range {v33 .. v46}, LX/0pnn;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d68;LX/0gu1;LX/0vis;LX/0UQr;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x7fd0

    const/high16 v29, 0x30000

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v4

    move-object/from16 v27, v18

    move/from16 v30, v5

    move/from16 v33, v5

    move/from16 v34, v17

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    invoke-static/range {v18 .. v37}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    move/from16 v4, v63

    move/from16 v2, v17

    invoke-static {v0, v3, v1, v4, v2}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x599a2eb5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_12
    const v2, 0x28ffb7c0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget v2, v7, LX/0vis;->A01:I

    invoke-static {v0, v3, v2, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_13
    move-object v7, v2

    goto/16 :goto_1

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
