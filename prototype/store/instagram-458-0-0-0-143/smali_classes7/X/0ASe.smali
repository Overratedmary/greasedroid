.class public abstract LX/0ASe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0212;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v1, 0x4d000000

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v3, LX/04eQ;

    invoke-direct {v3, v1, v2}, LX/04eQ;-><init>(J)V

    sget-wide v1, LX/04eQ;->A0A:J

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, v2}, LX/04eQ;-><init>(J)V

    filled-new-array {v3, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2, v1, v0}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v0

    sput-object v0, LX/0ASe;->A00:LX/0212;

    return-void
.end method

.method public static final A00(LX/0gnK;LX/1aPl;LX/0glW;LX/09G7;Ljava/lang/String;FIIIZ)V
    .locals 40

    move/from16 v11, p5

    move/from16 v18, p6

    move/from16 v17, p9

    move-object/from16 v10, p2

    const/4 v6, 0x0

    const/16 v34, 0x1

    const v0, 0x6df1feb9

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_1f

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    move/from16 v33, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_1d

    or-int/lit16 v2, v2, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v15, p8, 0x4

    if-eqz v15, :cond_1b

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_19

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v13, p8, 0x10

    const/high16 v0, 0x30000

    if-nez v13, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x180000

    move-object/from16 v5, p4

    if-nez v9, :cond_8

    and-int v0, v0, p7

    if-nez v0, :cond_9

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    const v0, 0x92493

    and-int v8, v2, v0

    const v0, 0x92492

    const/4 v1, 0x0

    if-eq v8, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v16, :cond_b

    const/4 v11, 0x0

    :cond_b
    if-eqz v15, :cond_c

    sget-object v10, LX/04fR;->A00:LX/0glW;

    :cond_c
    if-eqz v14, :cond_d

    const/16 v17, 0x0

    :cond_d
    if-eqz v13, :cond_e

    const/16 v18, 0x0

    :cond_e
    const-string v24, ""

    if-nez v9, :cond_f

    move-object/from16 v24, v5

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x96277f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v0, v7, LX/09G7;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/09G7;->A01:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x20b8bd83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0ema;

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v24

    move/from16 v30, v11

    move/from16 v31, v18

    move/from16 v32, v4

    move/from16 v34, v6

    move/from16 v35, v17

    invoke-direct/range {v25 .. v35}, LX/0ema;-><init>(LX/0gnK;LX/0glW;LX/09G7;Ljava/lang/String;FIIIIZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v3}, LX/1aPl;->HkV()V

    move-object/from16 v24, v5

    goto/16 :goto_6

    :cond_14
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v12, v8, v9}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/16 v22, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v1, LX/0ASe;->A00:LX/0212;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v10, v0}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v0, -0x469274de

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1645e079

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v15, v0, LX/04nI;->A11:J

    const/16 v1, 0xe

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide p1

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v13, v0, LX/04nI;->A19:J

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide p5

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    const/high16 v37, 0x41400000    # 12.0f

    const/high16 v38, 0x41b00000    # 22.0f

    new-instance v5, LX/0AUd;

    move-object/from16 v35, v5

    move-object/from16 v36, v22

    move-wide/from16 v39, v15

    move-wide/from16 p3, v13

    move-wide/from16 p7, v0

    move/from16 p9, v34

    invoke-direct/range {v35 .. v49}, LX/0AUd;-><init>(LX/06Ld;FFJJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x4d9ff3a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    iget-boolean v0, v7, LX/09G7;->A06:Z

    if-eqz v0, :cond_18

    const v0, -0x345f1a0b    # -2.1089258E7f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    move-wide/from16 v27, v0

    invoke-static {v3}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A02:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    move-wide/from16 v25, v0

    iget-wide v0, v5, LX/0AUd;->A04:J

    move-wide/from16 v19, v0

    iget-wide v15, v5, LX/0AUd;->A05:J

    iget-wide v13, v5, LX/0AUd;->A06:J

    iget-object v0, v5, LX/0AUd;->A07:LX/06Ld;

    new-instance v5, LX/0AUd;

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    move-wide/from16 v39, v19

    move-wide/from16 p1, v15

    move-wide/from16 p3, v27

    move-wide/from16 p5, v25

    move-wide/from16 p7, v13

    invoke-direct/range {v35 .. v49}, LX/0AUd;-><init>(LX/06Ld;FFJJJJJZ)V

    :goto_5
    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v12, v8, v9}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v11, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v2, 0x6

    const/high16 v27, 0x380000

    and-int v27, v27, v1

    or-int v27, v27, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    or-int v27, v27, v0

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int v27, v27, v1

    const/16 v28, 0x38

    move/from16 v26, v18

    move/from16 v29, v6

    move/from16 v30, v17

    move-object/from16 v19, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v5

    move/from16 v25, v6

    invoke-static/range {v19 .. v30}, LX/0AUg;->A01(LX/1aPl;LX/067b;LX/09G7;LX/0Wwu;LX/0AUd;Ljava/lang/String;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x672389dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0ema;

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v24

    move/from16 v30, v11

    move/from16 v31, v18

    move/from16 v32, v4

    move/from16 v35, v17

    invoke-direct/range {v25 .. v35}, LX/0ema;-><init>(LX/0gnK;LX/0glW;LX/09G7;Ljava/lang/String;FIIIIZ)V

    goto/16 :goto_4

    :cond_18
    const v0, -0x345c4c33    # -2.1456794E7f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_19
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_1a

    const/16 v0, 0x4000

    :cond_1a
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_1c

    const/16 v0, 0x800

    :cond_1c
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    invoke-interface {v3, v11}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1e

    const/16 v0, 0x100

    :cond_1e
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1f
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/09G7;Ljava/lang/String;FFF)V
    .locals 9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/07Pn;

    invoke-direct {v3, p4}, LX/07Pn;-><init>(F)V

    new-instance v2, LX/07Pn;

    invoke-direct {v2, p5}, LX/07Pn;-><init>(F)V

    new-instance v1, LX/07Pn;

    invoke-direct {v1, v4}, LX/07Pn;-><init>(F)V

    new-instance v0, LX/07Pn;

    invoke-direct {v0, v4}, LX/07Pn;-><init>(F)V

    new-instance v4, LX/0ewF;

    invoke-direct {v4, v3, v2, v1, v0}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    new-instance v3, LX/0ec7;

    move-object v5, p1

    move-object v6, p2

    move v8, p6

    invoke-direct/range {v3 .. v8}, LX/0ec7;-><init>(LX/0ewF;Lcom/instagram/common/session/UserSession;LX/09G7;Ljava/lang/String;F)V

    const v0, -0x6d089528

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void
.end method
