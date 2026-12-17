.class public final LX/1Njz;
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

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:J

.field public final synthetic A0A:J

.field public final synthetic A0B:LX/04oO;

.field public final synthetic A0C:LX/067b;

.field public final synthetic A0D:LX/04eQ;

.field public final synthetic A0E:LX/0fCY;

.field public final synthetic A0F:LX/0voM;

.field public final synthetic A0G:LX/0zdf;

.field public final synthetic A0H:LX/0bNX;

.field public final synthetic A0I:LX/1aHn;

.field public final synthetic A0J:LX/0ydz;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(LX/04oO;LX/067b;LX/04eQ;LX/0fCY;LX/0voM;LX/0zdf;LX/0bNX;LX/1aHn;LX/0ydz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFFFFFJJZZZ)V
    .locals 2

    iput-object p2, p0, LX/1Njz;->A0C:LX/067b;

    iput p12, p0, LX/1Njz;->A05:F

    iput p13, p0, LX/1Njz;->A06:F

    move/from16 v0, p14

    iput v0, p0, LX/1Njz;->A04:F

    move/from16 v0, p15

    iput v0, p0, LX/1Njz;->A03:F

    iput-object p9, p0, LX/1Njz;->A0J:LX/0ydz;

    iput-object p8, p0, LX/1Njz;->A0I:LX/1aHn;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/1Njz;->A0O:Z

    iput-object p5, p0, LX/1Njz;->A0F:LX/0voM;

    iput-object p1, p0, LX/1Njz;->A0B:LX/04oO;

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/1Njz;->A09:J

    iput-object p3, p0, LX/1Njz;->A0D:LX/04eQ;

    iput-object p7, p0, LX/1Njz;->A0H:LX/0bNX;

    move/from16 v0, p16

    iput v0, p0, LX/1Njz;->A02:F

    move/from16 v0, p17

    iput v0, p0, LX/1Njz;->A01:F

    move/from16 v0, p26

    iput-boolean v0, p0, LX/1Njz;->A0N:Z

    iput-object p6, p0, LX/1Njz;->A0G:LX/0zdf;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/1Njz;->A0M:Z

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/1Njz;->A0A:J

    iput-object p11, p0, LX/1Njz;->A0L:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput v0, p0, LX/1Njz;->A00:F

    move/from16 v0, p19

    iput v0, p0, LX/1Njz;->A08:F

    move/from16 v0, p20

    iput v0, p0, LX/1Njz;->A07:F

    iput-object p10, p0, LX/1Njz;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Njz;->A0E:LX/0fCY;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v8, p1

    check-cast v8, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1bba048

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v28, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1Njz;->A0C:LX/067b;

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    iget v4, v3, LX/1Njz;->A05:F

    iget v2, v3, LX/1Njz;->A06:F

    iget v1, v3, LX/1Njz;->A04:F

    iget v0, v3, LX/1Njz;->A03:F

    invoke-static {v5, v4, v2, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v27, LX/04pw;->A03:LX/0cdo;

    iget-object v7, v3, LX/1Njz;->A0J:LX/0ydz;

    iget-object v0, v3, LX/1Njz;->A0I:LX/1aHn;

    move-object/from16 v48, v0

    iget-boolean v0, v3, LX/1Njz;->A0O:Z

    move/from16 v26, v0

    iget-object v0, v3, LX/1Njz;->A0F:LX/0voM;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/1Njz;->A0B:LX/04oO;

    move-object/from16 v32, v0

    iget-wide v0, v3, LX/1Njz;->A09:J

    move-wide/from16 v37, v0

    iget-object v14, v3, LX/1Njz;->A0D:LX/04eQ;

    iget-object v0, v3, LX/1Njz;->A0H:LX/0bNX;

    move-object/from16 v18, v0

    iget v0, v3, LX/1Njz;->A02:F

    move/from16 v36, v0

    iget v0, v3, LX/1Njz;->A01:F

    move/from16 v35, v0

    iget-boolean v0, v3, LX/1Njz;->A0N:Z

    move/from16 v25, v0

    iget-object v6, v3, LX/1Njz;->A0G:LX/0zdf;

    iget-boolean v0, v3, LX/1Njz;->A0M:Z

    move/from16 v24, v0

    iget-wide v0, v3, LX/1Njz;->A0A:J

    move-wide/from16 v46, v0

    iget-object v0, v3, LX/1Njz;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v45, v0

    iget v0, v3, LX/1Njz;->A00:F

    move/from16 v44, v0

    iget v0, v3, LX/1Njz;->A08:F

    move/from16 v43, v0

    iget v0, v3, LX/1Njz;->A07:F

    move/from16 v40, v0

    iget-object v0, v3, LX/1Njz;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/1Njz;->A0E:LX/0fCY;

    move-object/from16 v41, v0

    sget-object v23, LX/04qQ;->A01:LX/1aAA;

    const/16 v22, 0x30

    move-object/from16 v3, v23

    move-object/from16 v1, v27

    move/from16 v0, v22

    invoke-static {v3, v8, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v3, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v8, v12, v3, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v13

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    sget-object v21, LX/04sO;->A00:LX/04sO;

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v0, v21

    invoke-virtual {v0, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v20, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v8, v2, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v1, v12}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v19

    iget-boolean v0, v7, LX/0ydz;->A03:Z

    if-nez v0, :cond_12

    const v0, -0x633af79

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v48 .. v48}, LX/1aHn;->Bk2()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v26, :cond_11

    const v1, -0x635ef08

    move-object/from16 v0, v19

    invoke-static {v0, v8, v10, v1}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v31

    move-object/from16 v29, v48

    move-object/from16 v30, v8

    move/from16 v34, v5

    invoke-interface/range {v29 .. v34}, LX/1aHn;->A8T(LX/1aPl;LX/067b;LX/0glW;LX/0voM;I)V

    :goto_0
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v48 .. v48}, LX/1aHn;->Bk2()Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v26, :cond_10

    move-wide/from16 v0, v37

    move-object/from16 v15, v32

    invoke-static {v10, v15, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v16

    if-eqz v14, :cond_f

    iget-wide v0, v14, LX/04eQ;->A00:J

    move/from16 v14, v17

    invoke-static {v10, v15, v14, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    :goto_1
    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :goto_2
    move-object/from16 v0, v28

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz v18, :cond_e

    if-nez v26, :cond_e

    invoke-interface/range {v48 .. v48}, LX/1aHn;->Bk2()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x61f4131

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->B9v()J

    move-result-wide v30

    const/16 v34, 0x16

    new-instance v0, LX/0Sv3;

    move-object/from16 v29, v0

    move-object/from16 v33, v18

    invoke-direct/range {v29 .. v34}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v0, :cond_2

    :goto_3
    move-object v0, v10

    :cond_2
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    const/4 v1, 0x0

    move/from16 v14, v36

    move/from16 v0, v35

    invoke-static {v15, v14, v1, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    move-object/from16 v15, v23

    move-object/from16 v14, v27

    move/from16 v0, v22

    invoke-static {v15, v8, v14, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v8, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v8, v2, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v25, :cond_d

    const v0, -0x3cbef483

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v6, LX/0zdf;->A01:LX/0vpj;

    move-object/from16 v16, v0

    iget-boolean v15, v7, LX/0ydz;->A05:Z

    iget-boolean v14, v7, LX/0ydz;->A06:Z

    iget-object v0, v6, LX/0zdf;->A04:LX/0pgB;

    move-object/from16 v29, v8

    move-object/from16 v30, v16

    move-object/from16 v31, v0

    move-object/from16 v32, v48

    move-object/from16 v33, v45

    move/from16 v34, v5

    move-wide/from16 v35, v46

    move/from16 v37, v15

    move/from16 v38, v14

    move/from16 v39, v24

    invoke-static/range {v29 .. v39}, LX/10hz;->A0B(LX/1aPl;LX/0vpj;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;IJZZZ)V

    :goto_4
    move-object/from16 v0, v21

    invoke-static {v0, v4, v10, v5}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v14

    move/from16 v0, v44

    invoke-static {v14, v0, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v8, v2, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v25, :cond_c

    const v0, 0x6cc38b1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_3

    const/16 v0, 0x1e4

    invoke-static {v8, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v15

    :cond_3
    invoke-static {v14, v15}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    sget-object v0, LX/10hz;->A03:LX/067b;

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v8, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v8, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v8, v2, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v14, v6, LX/0zdf;->A06:LX/02bR;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x5cd58445

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-eqz v24, :cond_4

    iget-boolean v0, v7, LX/0ydz;->A04:Z

    const/16 v35, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v35, 0x0

    :cond_5
    move-object/from16 v29, v8

    move-object/from16 v30, v48

    move-object/from16 v31, v45

    move-object/from16 v32, v14

    move/from16 v33, v5

    move/from16 v34, v24

    invoke-static/range {v29 .. v35}, LX/10hz;->A0D(LX/1aPl;LX/1aHn;Lkotlin/jvm/functions/Function1;LX/02bR;IZZ)V

    :goto_6
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x6

    move-object/from16 v15, v28

    move-object/from16 v14, v48

    move/from16 v0, v16

    invoke-interface {v14, v8, v15, v0}, LX/1aHn;->A8J(LX/1aPl;LX/067b;I)V

    move/from16 v0, v40

    invoke-static {v15, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v14

    move-object/from16 v0, v48

    invoke-interface {v0, v8, v14, v5}, LX/1aHn;->A8Q(LX/1aPl;LX/067b;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v25, :cond_a

    if-nez v26, :cond_a

    const v15, 0x6dcae83

    move-object/from16 v14, v19

    invoke-static {v14, v8, v10, v15}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v15

    move-object/from16 v14, v48

    invoke-interface {v14, v8, v15, v5}, LX/1aHn;->A8e(LX/1aPl;LX/067b;I)V

    :goto_7
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v14, v43

    invoke-static {v10, v1, v1, v1, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    move-object/from16 v14, v23

    move-object/from16 v10, v27

    move/from16 v1, v22

    invoke-static {v14, v8, v10, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v8, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v2, v13, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v6, LX/0zdf;->A08:LX/02bR;

    move-object/from16 v17, v1

    iget-boolean v15, v7, LX/0ydz;->A05:Z

    iget-boolean v14, v7, LX/0ydz;->A06:Z

    iget-object v13, v6, LX/0zdf;->A04:LX/0pgB;

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v48

    move-object/from16 v29, v45

    move-object/from16 v30, v1

    move/from16 v31, v5

    move-wide/from16 v32, v46

    move/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v24

    move/from16 v37, v25

    invoke-static/range {v26 .. v37}, LX/10hz;->A0C(LX/1aPl;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;LX/02bR;IJZZZZ)V

    const/16 v39, 0x0

    iget-object v2, v7, LX/0ydz;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_6

    iget-object v1, v7, LX/0ydz;->A00:LX/0zdf;

    iget-object v1, v1, LX/0zdf;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v39, 0x1

    :cond_6
    sget-object v1, LX/1Eom;->A00:LX/1Eom;

    invoke-virtual {v7, v1}, LX/0ydz;->A00(LX/1UAI;)Z

    move-result v40

    iget-object v12, v6, LX/0zdf;->A02:LX/0vpj;

    iget-boolean v11, v6, LX/0zdf;->A0A:Z

    iget-object v1, v6, LX/0zdf;->A00:LX/0voM;

    iget-wide v9, v1, LX/0voM;->A06:J

    iget-wide v1, v1, LX/0voM;->A05:J

    iget-object v3, v7, LX/0ydz;->A02:Ljava/lang/Integer;

    move-object/from16 v27, v41

    move-object/from16 v28, v12

    move-object/from16 v29, v48

    move-object/from16 v30, v3

    move-object/from16 v31, v42

    move-object/from16 v32, v45

    move/from16 v33, v5

    move/from16 v34, v5

    move-wide/from16 v35, v9

    move-wide/from16 v37, v1

    move/from16 v41, v25

    move/from16 v42, v11

    invoke-static/range {v26 .. v42}, LX/10hz;->A0A(LX/1aPl;LX/0fCY;LX/0vpj;LX/1aHn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZ)V

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v25, :cond_9

    const v1, -0x3c7f318f

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0zdf;->A07:LX/02bR;

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    const/16 v2, 0x13

    new-instance v1, LX/0pwf;

    invoke-direct {v1, v7, v2}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v21

    move-object/from16 v27, v1

    move-object/from16 v28, v45

    move-object/from16 v29, v3

    move/from16 v30, v16

    move-wide/from16 v31, v46

    move/from16 v33, v24

    invoke-static/range {v25 .. v33}, LX/10hz;->A04(LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IJZ)V

    move-object/from16 v27, v13

    move-object/from16 v28, v48

    move-object/from16 v29, v45

    move-object/from16 v30, v17

    move/from16 v31, v16

    move-wide/from16 v32, v46

    move/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v24

    invoke-static/range {v25 .. v36}, LX/10hz;->A03(LX/1aAC;LX/1aPl;LX/0pgB;LX/1aHn;Lkotlin/jvm/functions/Function1;LX/02bR;IJZZZ)V

    :goto_8
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v4, v5}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3881efd4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_9
    const v1, -0x3c6f3d4f

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_a
    const v14, 0x6de61f7

    invoke-interface {v8, v14}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_b
    const v0, 0x5cdb43cd

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_c
    const v0, 0x29829213

    invoke-static {v8, v4, v10, v0, v5}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto/16 :goto_5

    :cond_d
    const v0, -0x3cb6372f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_e
    const v0, -0x61f4132

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_f
    move-object v1, v10

    goto/16 :goto_1

    :cond_10
    move-object v1, v10

    goto/16 :goto_2

    :cond_11
    const v0, -0x634250e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_12
    const v0, -0x5c4508e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
