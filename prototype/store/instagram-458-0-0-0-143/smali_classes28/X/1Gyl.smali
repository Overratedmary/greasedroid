.class public final synthetic LX/1Gyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/04nX;

.field public final synthetic A03:LX/04nX;

.field public final synthetic A04:LX/0yei;

.field public final synthetic A05:LX/0yei;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public synthetic constructor <init>(LX/04nX;LX/04nX;LX/0yei;LX/0yei;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/1Gyl;->A00:I

    iput-object p5, p0, LX/1Gyl;->A06:Ljava/util/List;

    iput-object p6, p0, LX/1Gyl;->A07:Ljava/util/List;

    iput-boolean p11, p0, LX/1Gyl;->A09:Z

    iput-wide p9, p0, LX/1Gyl;->A01:J

    iput-boolean p12, p0, LX/1Gyl;->A0A:Z

    iput-object p7, p0, LX/1Gyl;->A08:Ljava/util/List;

    iput-object p3, p0, LX/1Gyl;->A04:LX/0yei;

    iput-object p1, p0, LX/1Gyl;->A03:LX/04nX;

    iput-object p4, p0, LX/1Gyl;->A05:LX/0yei;

    iput-object p2, p0, LX/1Gyl;->A02:LX/04nX;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v23, p2

    move-object/from16 v7, p3

    iget v0, v2, LX/1Gyl;->A00:I

    move/from16 v22, v0

    iget-object v0, v2, LX/1Gyl;->A06:Ljava/util/List;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/1Gyl;->A07:Ljava/util/List;

    move-object/from16 v40, v0

    iget-boolean v0, v2, LX/1Gyl;->A09:Z

    move/from16 v21, v0

    iget-wide v8, v2, LX/1Gyl;->A01:J

    iget-boolean v0, v2, LX/1Gyl;->A0A:Z

    move/from16 v39, v0

    iget-object v0, v2, LX/1Gyl;->A08:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/1Gyl;->A04:LX/0yei;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/1Gyl;->A03:LX/04nX;

    move-object/from16 v36, v0

    iget-object v6, v2, LX/1Gyl;->A05:LX/0yei;

    iget-object v0, v2, LX/1Gyl;->A02:LX/04nX;

    move-object/from16 v35, v0

    check-cast v1, LX/05QA;

    check-cast v23, LX/067b;

    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66f76cd9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v5, v1, LX/05QA;->A00:I

    iget v0, v1, LX/05QA;->A01:I

    move/from16 v34, v0

    if-gt v5, v0, :cond_c

    :goto_0
    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v4, 0x0

    invoke-static {v1, v7, v0, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v0, v20

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v19

    invoke-static {v7, v11, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v7, v2, v0, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v0, -0x37da75b8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :goto_1
    move/from16 v0, v22

    if-ge v2, v0, :cond_b

    mul-int v11, v5, v22

    add-int/2addr v11, v2

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_a

    const v1, 0x3c8de196

    move-object/from16 v0, v41

    invoke-static {v7, v0, v1, v11}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qxJ;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    if-ltz v2, :cond_9

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    move-object/from16 v0, v40

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v12, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v13

    if-eqz v21, :cond_2

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v12, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v12

    :cond_2
    invoke-interface {v13, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7, v8, v9}, LX/1aPl;->AS8(J)Z

    move-result v12

    move/from16 v0, v39

    invoke-static {v7, v14, v12, v0}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    new-instance v12, LX/1Gtn;

    move/from16 v0, v39

    invoke-direct {v12, v1, v8, v9, v0}, LX/1Gtn;-><init>(LX/0qxJ;JZ)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v13, v12}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v7, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v7, v10, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v1, LX/0qxJ;->A02:Ljava/lang/String;

    move-object/from16 v0, v38

    invoke-static {v0, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/00IE;

    sget-object v0, LX/0xnv;->A05:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01yc;

    if-eqz v12, :cond_6

    if-eqz v11, :cond_5

    const v0, -0x3961fde

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    new-instance v1, LX/0qeP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0qeP;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v37

    invoke-static {v1, v0, v7, v11, v4}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_3
    invoke-static {v3, v4}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_4
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_5
    const v0, -0x39402f1

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v6, LX/0yei;->A0D:J

    move-object/from16 v11, v36

    invoke-static {v7, v11, v12, v0, v1}, LX/0b4V;->A02(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_3

    :cond_6
    if-eqz v26, :cond_8

    const v0, -0x3902df6

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v1, LX/0qxJ;->A05:Z

    move-object/from16 v27, v36

    if-eqz v0, :cond_7

    move-object/from16 v27, v35

    :cond_7
    iget-wide v0, v6, LX/0yei;->A0D:J

    const/16 v31, 0x38

    const/16 v25, 0x0

    move-object/from16 v24, v7

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move/from16 v30, v4

    move-wide/from16 v32, v0

    invoke-static/range {v24 .. v33}, LX/0b4V;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIJ)V

    goto :goto_3

    :cond_8
    const v0, -0x38c039c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const-string v0, ""

    const/16 v25, 0x0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v26

    iget-wide v0, v6, LX/0yei;->A0D:J

    const/16 v30, 0x6

    const/16 v31, 0x38

    move-object/from16 v24, v7

    move-object/from16 v27, v36

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-wide/from16 v32, v0

    invoke-static/range {v24 .. v33}, LX/0b4V;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIJ)V

    goto :goto_3

    :cond_9
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    const v0, 0x3ca945e2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    invoke-static {v3, v4}, LX/0D6X;->A1R(LX/04iO;Z)V

    move/from16 v0, v34

    if-eq v5, v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7fd1a109

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
