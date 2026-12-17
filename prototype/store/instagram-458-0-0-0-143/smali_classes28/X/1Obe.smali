.class public final LX/1Obe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/1Obe;->$t:I

    iput-object p2, p0, LX/1Obe;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/1Obe;->A00:J

    iput-object p3, p0, LX/1Obe;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/1Obe;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    iget v3, v2, LX/1Obe;->$t:I

    if-eqz v3, :cond_d

    const/4 v1, 0x1

    if-eq v3, v1, :cond_8

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    check-cast v5, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x608e7f24

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v11, v2, LX/1Obe;->A02:Ljava/lang/Object;

    check-cast v11, LX/04nX;

    iget-object v1, v11, LX/04nX;->A00:LX/04oC;

    iget v3, v1, LX/04oC;->A02:I

    const/4 v1, 0x3

    if-ne v3, v1, :cond_4

    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :goto_0
    sget-object v8, LX/04pY;->A02:LX/04pZ;

    iget-wide v3, v2, LX/1Obe;->A00:J

    iget-object v1, v2, LX/1Obe;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v2, LX/1Obe;->A01:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_16

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_3

    const v1, -0x985df8c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v10

    const v13, 0x180030

    const/16 v14, 0x3b8

    const/4 v12, 0x2

    move-object v9, v8

    move-object/from16 v11, v16

    move-object v8, v0

    invoke-static/range {v8 .. v14}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    :goto_1
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0, v5, v7}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x54eb5826

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, -0x982bac2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_4
    sget-object v9, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v11, Ljava/lang/Throwable;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/1Obe;->A03:Ljava/lang/String;

    const-string v7, "Horizon Voltron predownload failed: trigger=%s mode=%d can_retry=%s error=%s"

    const/16 v1, 0x15b

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-wide v3, v2, LX/1Obe;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v8, v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz v11, :cond_6

    invoke-static {v6, v11, v7, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    if-eqz v10, :cond_7

    iget-object v0, v2, LX/1Obe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :cond_6
    invoke-static {v6, v7, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v0, v2, LX/1Obe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01wx;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    goto :goto_3

    :cond_8
    check-cast v0, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v5, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_9
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x36ab05fe

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    sget-object v8, LX/04pY;->A01:LX/04pZ;

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v2, LX/1Obe;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/1Obe;->A01:Ljava/lang/Object;

    check-cast v11, LX/0YPF;

    iget-wide v3, v2, LX/1Obe;->A00:J

    iget-object v7, v2, LX/1Obe;->A02:Ljava/lang/Object;

    check-cast v7, LX/04nX;

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_16

    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0ycb;->A00:LX/0ycb;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x46ecbe0b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget v1, v11, LX/0YPF;->A02:I

    move-object v8, v7

    move-object v9, v10

    move v10, v1

    move v11, v6

    move-wide v12, v3

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/106e;->A03(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_5
    invoke-static {v2, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48cace77    # -1.0799974E-5f

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0yca;->A00:LX/0yca;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x46ec9ffe

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v3, v4}, LX/106e;->A00(LX/1aPl;IJ)V

    goto :goto_5

    :cond_c
    sget-object v1, LX/0ycA;->A00:LX/0ycA;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x46ec97a3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7, v6, v3, v4}, LX/106e;->A02(LX/1aPl;LX/04nX;IJ)V

    goto :goto_5

    :cond_d
    check-cast v0, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v6, 0x11

    const/16 v3, 0x10

    const/4 v12, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x71afb349

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    iget-object v5, v2, LX/1Obe;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_13

    const v3, -0x6ec298bf

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v2, LX/1Obe;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Ld;

    invoke-static {v0, v3, v5, v1}, LX/0xkd;->A00(LX/1aPl;LX/06Ld;Ljava/lang/String;I)LX/06Ld;

    move-result-object v9

    const v3, 0x3f6147ae    # 0.88f

    const/16 v38, 0x180

    invoke-static {v0, v9, v5, v3}, LX/0rhL;->A00(LX/1aPl;LX/06Ld;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, LX/04nS;->A0A(F)J

    move-result-wide v10

    invoke-static {v0, v1, v1, v12}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v17

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    sget-object v3, LX/0xdf;->A00:Ljava/util/List;

    const v8, 0x43824ccd    # 260.6f

    invoke-interface {v4, v8}, LX/0d4D;->H4W(F)I

    move-result v16

    const/high16 v7, 0x43860000    # 268.0f

    invoke-interface {v4, v7}, LX/0d4D;->H4W(F)I

    move-result v15

    const v6, 0x4185999a    # 16.7f

    invoke-interface {v4, v6}, LX/0d4D;->Hr2(F)F

    move-result v13

    invoke-static {v0, v9, v10, v11}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_f

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_10

    :cond_f
    sget-object v22, LX/04nN;->A01:LX/04nN;

    const/16 v25, 0x5

    const/16 v19, 0x0

    sget-object v3, LX/04nX;->A03:LX/04nX;

    sget-wide v28, LX/04eQ;->A0B:J

    sget-wide v30, LX/04nT;->A01:J

    new-instance v3, LX/04nX;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v27, v1

    move-wide/from16 v32, v30

    move-wide/from16 v34, v28

    move-wide/from16 v36, v10

    move-object/from16 v21, v9

    move/from16 v26, v1

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v37}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/04nX;

    move-object/from16 v10, v17

    invoke-static {v0, v5, v3, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v10, v16

    invoke-static {v0, v10, v15, v11}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v10

    invoke-static {v0, v4, v13, v10}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v11

    iget-object v10, v2, LX/1Obe;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Locale;

    invoke-static {v0, v10, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_11

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_12

    :cond_11
    invoke-static {v12}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v19

    new-instance v20, Landroid/graphics/Rect;

    invoke-direct/range {v20 .. v20}, Landroid/graphics/Rect;-><init>()V

    sget-object v27, LX/0xdf;->A00:Ljava/util/List;

    new-instance v18, LX/0eEq;

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move/from16 v25, v13

    move/from16 v26, v15

    invoke-direct/range {v18 .. v26}, LX/0eEq;-><init>(Landroid/graphics/Paint;Landroid/graphics/Rect;LX/06Ld;LX/0d4D;Ljava/lang/String;Ljava/util/Locale;FI)V

    move-object/from16 v24, v17

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v18

    move/from16 v30, v16

    move/from16 v31, v15

    invoke-static/range {v24 .. v31}, LX/0zqo;->A01(LX/02IT;LX/04nX;Ljava/lang/String;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;II)LX/0naZ;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/0naZ;

    iget-object v3, v11, LX/0naZ;->A00:LX/05FA;

    iget-object v3, v3, LX/05FA;->A04:LX/05Ez;

    iget-object v10, v3, LX/05Ez;->A04:LX/04nX;

    iget v9, v3, LX/05Ez;->A00:I

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x43010000    # 129.0f

    invoke-static {v4, v6, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v3, v8, v7}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v4, v1}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v33

    iget-wide v2, v2, LX/1Obe;->A00:J

    const/16 v37, 0x30

    move-object/from16 v32, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v5

    move/from16 v36, v9

    move-wide/from16 v39, v2

    invoke-static/range {v32 .. v40}, LX/04oV;->A16(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_6
    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1824566b

    goto/16 :goto_2

    :cond_13
    const v2, -0x6e997e8c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_15
    const v1, -0x46ecc619

    invoke-static {v0, v2, v1, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
