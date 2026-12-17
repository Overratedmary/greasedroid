.class public abstract Lcom/instagram/direct/voice/compose/ComposeVoiceKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x37d

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A01:LX/06Jm;

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aUm;LX/0niO;LX/0niQ;LX/1aBn;LX/0NAF;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Enum;
    .locals 22

    move-wide/from16 v20, p6

    move-object/from16 v19, p5

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p0

    const/4 v1, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1Krz;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1Krz;

    iget v0, v8, LX/1Krz;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/1Krz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Krz;->A00:I

    :goto_0
    iget-object v2, v8, LX/1Krz;->A07:Ljava/lang/Object;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/1Krz;->A00:I

    const/4 v4, 0x0

    const/16 p0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/1Krz;

    invoke-direct {v8, v3}, LX/1Krz;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iput-object v10, v8, LX/1Krz;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/1Krz;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/1Krz;->A04:Ljava/lang/Object;

    iput-object v7, v8, LX/1Krz;->A05:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/1Krz;->A06:Ljava/lang/Object;

    move-wide/from16 v0, v20

    iput-wide v0, v8, LX/1Krz;->A01:J

    move/from16 v0, p0

    iput v0, v8, LX/1Krz;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v10, v0, v8}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_3

    return-object v14

    :cond_2
    iget-wide v0, v8, LX/1Krz;->A01:J

    move-wide/from16 v20, v0

    iget-object v0, v8, LX/1Krz;->A06:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/1Krz;->A05:Ljava/lang/Object;

    check-cast v7, LX/0niO;

    iget-object v6, v8, LX/1Krz;->A04:Ljava/lang/Object;

    check-cast v6, LX/0niQ;

    iget-object v11, v8, LX/1Krz;->A03:Ljava/lang/Object;

    check-cast v11, LX/1aBn;

    iget-object v10, v8, LX/1Krz;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/03Cr;

    iget-object v0, v2, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A08:J

    cmp-long v2, v0, v20

    if-nez v2, :cond_4

    :goto_2
    check-cast v9, LX/0JZr;

    if-eqz v9, :cond_10

    iget-boolean v0, v9, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_10

    invoke-virtual {v9}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gr0;

    if-eqz v12, :cond_8

    iget-wide v4, v9, LX/0JZr;->A0A:J

    invoke-interface {v12, v4, v5}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    if-eqz v6, :cond_5

    iget-wide v2, v6, LX/0niQ;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v4

    :cond_5
    const/16 v15, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v18

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v17

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v13

    if-eqz v6, :cond_d

    iget-wide v0, v6, LX/0niQ;->A00:J

    :goto_3
    invoke-static {v10}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v12

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v16

    neg-float v5, v12

    cmpl-float v4, v16, v5

    if-ltz v4, :cond_6

    cmpl-float v4, v13, v5

    if-ltz v4, :cond_6

    shr-long v4, v0, v15

    long-to-int v15, v4

    int-to-float v4, v15

    add-float/2addr v4, v12

    cmpg-float v4, v16, v4

    if-gez v4, :cond_6

    and-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v0, v2

    add-float/2addr v0, v12

    cmpg-float v0, v13, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    move/from16 v1, v18

    move/from16 v0, v17

    invoke-interface {v11, v1, v0, v13, v2}, LX/1aBn;->G0j(FFFZ)V

    :cond_8
    if-eqz v7, :cond_f

    move-object/from16 v0, p1

    instance-of v0, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    iget-wide v2, v9, LX/0JZr;->A0A:J

    iget-wide v0, v7, LX/0niO;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A01(J)F

    move-result v1

    iget v0, v7, LX/0niO;->A00:F

    mul-float/2addr v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    :cond_9
    sget-object v14, LX/0mCl;->A02:LX/0mCl;

    return-object v14

    :cond_a
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move/from16 v0, p0

    if-gt v2, v0, :cond_9

    goto :goto_4

    :cond_d
    invoke-interface {v12}, LX/0gr0;->DPv()J

    move-result-wide v0

    goto :goto_3

    :cond_e
    move-object v9, v4

    goto/16 :goto_2

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v14, LX/0mCl;->A03:LX/0mCl;

    return-object v14
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06GE;LX/0gpj;LX/1aBn;LX/0zdm;LX/0oXp;LX/0yAf;LX/0xzy;LX/0yav;LX/10Jh;LX/0xoc;LX/0kuP;LX/0lDk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIZZ)V
    .locals 101

    move-object/from16 v42, p1

    move-object/from16 v31, p5

    move-object/from16 v43, p11

    move-object/from16 v41, p12

    move-object/from16 v22, p13

    move-object/from16 v59, p14

    move-object/from16 v40, p16

    move/from16 v30, p23

    move-object/from16 v23, p17

    const/4 v6, 0x0

    move-object/from16 v86, p10

    move-object/from16 v0, v86

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v38, 0x1

    const/16 v58, 0x4

    move-object/from16 v100, p7

    move-object/from16 v99, p8

    move-object/from16 v92, p18

    move/from16 v3, v38

    move-object/from16 v2, v99

    move-object/from16 v1, v100

    move-object/from16 v0, v92

    invoke-static {v3, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, 0x7b57754

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p19

    and-int/lit8 v1, p19, 0x6

    if-nez v1, :cond_36

    move-object/from16 v1, v86

    invoke-static {v0, v1, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, p19, v1

    :goto_0
    and-int/lit8 v2, p19, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v99

    invoke-static {v0, v2, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v100

    invoke-static {v0, v2, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v92

    invoke-static {v0, v2, v8}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    const v17, 0x8000

    move-object/from16 p0, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    move/from16 v3, v17

    invoke-static {v0, v2, v8, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p19

    const/high16 v14, 0x40000

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2, v8, v14}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6E;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p19

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p19

    const/high16 v29, 0x20000

    const/high16 v16, 0x1000000

    move-object/from16 v98, p9

    if-nez v2, :cond_6

    move/from16 v3, v16

    move-object/from16 v2, v98

    invoke-static {v0, v2, v8, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0339;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p19, v2

    const/high16 v55, 0x8000000

    const/high16 v13, 0x6000000

    move-object/from16 v12, p6

    if-nez v2, :cond_7

    move/from16 v2, v55

    invoke-static {v0, v12, v8, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p19, v2

    move/from16 v39, p22

    if-nez v2, :cond_8

    move/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v18, p20

    and-int/lit8 v2, p20, 0x6

    move-object/from16 v97, p15

    if-nez v2, :cond_35

    move-object/from16 v2, v97

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p20, v2

    :goto_1
    move/from16 v19, p21

    move/from16 v2, v19

    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_34

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_2
    move/from16 v2, v19

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_33

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_3
    move/from16 v2, v19

    and-int/lit16 v7, v2, 0x2000

    if-eqz v7, :cond_32

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_4
    move/from16 v2, v19

    and-int/lit16 v5, v2, 0x4000

    or-int/lit16 v4, v3, 0x6000

    if-nez v5, :cond_c

    move v4, v3

    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, v3, v2

    :cond_c
    and-int v25, p21, v17

    const/high16 v2, 0x30000

    if-nez v25, :cond_d

    and-int v2, p20, v2

    if-nez v2, :cond_e

    invoke-static/range {v59 .. v59}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v2

    :cond_d
    or-int/2addr v4, v2

    :cond_e
    const/high16 v24, 0x10000

    and-int v24, v24, p21

    const/high16 v2, 0x180000

    if-nez v24, :cond_f

    and-int v2, p20, v2

    if-nez v2, :cond_10

    const/high16 v2, 0x200000

    and-int v2, p20, v2

    const/16 v24, 0x0

    if-nez v2, :cond_31

    move-object/from16 v2, v41

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    invoke-static {v2}, LX/0252;->A00(I)I

    move-result v2

    :cond_f
    or-int/2addr v4, v2

    :cond_10
    and-int v21, p21, v29

    const/high16 v2, 0xc00000

    if-nez v21, :cond_11

    and-int v2, p20, v2

    if-nez v2, :cond_12

    move/from16 v9, v16

    move-object/from16 v3, v43

    move/from16 v2, v18

    invoke-static {v0, v3, v2, v9}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0339;->A02(I)I

    move-result v2

    :cond_11
    or-int/2addr v4, v2

    :cond_12
    and-int v20, p21, v14

    if-eqz v20, :cond_30

    or-int/2addr v4, v13

    :cond_13
    :goto_6
    const/high16 v2, 0x80000

    and-int v15, p21, v2

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v2, 0x30000000

    if-nez v15, :cond_14

    and-int v2, p20, v2

    if-nez v2, :cond_15

    move-object/from16 v3, v22

    move/from16 v2, v18

    invoke-static {v0, v3, v2, v9}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A01(I)I

    move-result v2

    :cond_14
    or-int/2addr v4, v2

    :cond_15
    const v13, 0x12492493

    and-int v2, v1, v13

    const v3, 0x12492492

    if-ne v2, v3, :cond_16

    and-int/2addr v13, v4

    const/4 v2, 0x0

    if-eq v13, v3, :cond_17

    :cond_16
    const/4 v2, 0x1

    :cond_17
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    if-eqz v11, :cond_18

    sget-object v42, LX/067b;->A00:LX/04fZ;

    :cond_18
    move/from16 v2, v30

    invoke-static {v2, v10}, LX/0D59;->A1b(ZI)Z

    move-result v30

    if-eqz v7, :cond_1a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v3, :cond_19

    const/16 v2, 0x114

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_1a
    move-object/from16 v2, v40

    invoke-static {v2, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v40

    if-eqz v25, :cond_1b

    sget-object v59, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1b
    if-eqz v24, :cond_1c

    const/16 v41, 0x0

    :cond_1c
    if-eqz v21, :cond_1d

    const/16 v43, 0x0

    :cond_1d
    if-eqz v20, :cond_1e

    const/16 v31, 0x0

    :cond_1e
    if-eqz v15, :cond_1f

    const/16 v22, 0x0

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x78b73da8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_20
    iget v2, v12, LX/0oXp;->A0A:I

    int-to-long v2, v2

    const/16 v15, 0x20

    shl-long v27, v2, v15

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    iget v2, v12, LX/0oXp;->A09:I

    int-to-long v2, v2

    shl-long v25, v2, v15

    const v2, 0x7f070062

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v35

    const v2, -0xfca5e81

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v45, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v3

    const v2, 0x7f070018

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-interface {v3, v2}, LX/0d4D;->Hr2(F)F

    move-result v34

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    invoke-static {v2}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v33

    if-nez v31, :cond_2f

    const v2, -0xfca3e09

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0sJE;->A00(LX/1aPl;)LX/0zdm;

    move-result-object v37

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move-object/from16 v3, v37

    move-object/from16 v2, v98

    invoke-virtual {v3, v2}, LX/0zdm;->A03(LX/0yav;)LX/0yav;

    move-result-object v85

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v7, :cond_21

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_21
    const v21, 0xe000

    and-int v21, v21, v1

    const/16 v3, 0x4000

    move/from16 v2, v21

    if-eq v2, v3, :cond_22

    and-int v2, v1, v17

    if-eqz v2, :cond_2e

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_22
    const/4 v3, 0x1

    :goto_8
    move-object/from16 v2, v37

    invoke-static {v0, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    const/high16 v2, 0x1c00000

    and-int v36, v1, v2

    const/high16 v3, 0x800000

    move/from16 v2, v36

    if-eq v2, v3, :cond_23

    and-int v2, v1, v16

    if-eqz v2, :cond_2d

    move-object/from16 v2, v98

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_23
    const/4 v2, 0x1

    :goto_9
    or-int/2addr v10, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_24

    if-ne v13, v7, :cond_25

    :cond_24
    const/4 v11, 0x6

    new-instance v13, LX/0qhn;

    move-object/from16 v10, v98

    move-object/from16 v3, v37

    move-object/from16 v2, p0

    invoke-direct {v13, v11, v10, v3, v2}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v0, v13}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    const/16 v57, 0x0

    move-object/from16 v2, v20

    if-ne v2, v7, :cond_26

    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v2}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_26
    check-cast v20, Landroidx/compose/runtime/MutableState;

    sget-object v56, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v42

    move-object/from16 v2, v56

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v37

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0x4000

    move/from16 v2, v21

    if-eq v2, v10, :cond_27

    and-int v2, v1, v17

    if-eqz v2, :cond_2c

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_27
    const/4 v2, 0x1

    :goto_a
    or-int/2addr v11, v2

    const/high16 v10, 0x800000

    move/from16 v2, v36

    if-eq v2, v10, :cond_28

    and-int v2, v1, v16

    if-eqz v2, :cond_2b

    move-object/from16 v2, v98

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_28
    const/4 v2, 0x1

    :goto_b
    or-int/2addr v11, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_29

    if-ne v2, v7, :cond_2a

    :cond_29
    const/16 v47, 0x10

    new-instance v2, LX/0eNZ;

    move-object/from16 v46, v2

    move-object/from16 v48, v37

    move-object/from16 v49, v98

    move-object/from16 v50, v20

    move-object/from16 v51, p0

    invoke-direct/range {v46 .. v51}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v3, v2}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v54, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_38

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v2, 0x0

    goto :goto_b

    :cond_2c
    const/4 v2, 0x0

    goto :goto_a

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_2f
    const v2, -0xfca4018

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v37, v31

    goto/16 :goto_7

    :cond_30
    and-int v2, p20, v13

    if-nez v2, :cond_13

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_6

    :cond_31
    move-object/from16 v2, v41

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_5

    :cond_32
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_33
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_34
    and-int/lit8 v2, p20, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_35
    move/from16 v3, v18

    goto/16 :goto_1

    :cond_36
    move v1, v8

    goto/16 :goto_0

    :cond_37
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_25

    :cond_38
    move-object/from16 v2, v54

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v53, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v53

    invoke-static {v0, v13, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v52

    move-object/from16 v2, v52

    invoke-static {v0, v10, v2, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v51

    sget-object v50, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v50

    invoke-static {v0, v3, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v49

    sget-object v32, LX/05Ak;->A00:LX/05Ak;

    if-eqz v22, :cond_8d

    const v2, -0x65ca45d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x70000000

    and-int v10, v4, v2

    const/high16 v2, 0x20000000

    if-eq v10, v2, :cond_39

    and-int v2, v4, v9

    if-eqz v2, :cond_8c

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8c

    :cond_39
    const/4 v13, 0x1

    :goto_c
    const/high16 v2, 0xe000000

    and-int v3, v1, v2

    const/high16 v2, 0x4000000

    if-eq v3, v2, :cond_3a

    and-int v2, v1, v55

    if-eqz v2, :cond_8b

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    :cond_3a
    const/4 v2, 0x1

    :goto_d
    or-int/2addr v13, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_3b

    if-ne v11, v7, :cond_3c

    :cond_3b
    const/16 v11, 0xf

    move-object/from16 v2, v22

    invoke-static {v0, v12, v2, v11}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v11

    :cond_3c
    move-object/from16 v2, v22

    invoke-static {v0, v11, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v86

    iget-boolean v2, v2, LX/10Jh;->A07:Z

    if-nez v2, :cond_8a

    const v2, -0x659f620

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x20000000

    if-eq v10, v2, :cond_3d

    and-int v2, v4, v9

    if-eqz v2, :cond_89

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89

    :cond_3d
    const/4 v10, 0x1

    :goto_e
    const/high16 v2, 0x4000000

    if-eq v3, v2, :cond_3e

    and-int v2, v1, v55

    if-eqz v2, :cond_88

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_88

    :cond_3e
    const/4 v2, 0x1

    :goto_f
    or-int/2addr v10, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_3f

    if-ne v2, v7, :cond_40

    :cond_3f
    const/4 v3, 0x2

    move-object/from16 v2, v22

    invoke-static {v0, v2, v12, v3}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v2

    :cond_40
    invoke-static {v0, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    :goto_10
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v86

    iget-boolean v2, v2, LX/10Jh;->A07:Z

    move/from16 v44, v2

    if-eqz v2, :cond_87

    const v2, -0x65316c1

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v48

    move-object/from16 v66, v48

    const-string v3, "voice.composer"

    move-object/from16 v2, v56

    invoke-static {v2, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    sget-object v47, LX/04qQ;->A07:LX/0Mxm;

    sget-object v46, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, v47

    move-object/from16 v2, v46

    invoke-static {v3, v0, v2, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v2, v54

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v53

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v52

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v51

    move-object/from16 v2, v50

    invoke-static {v0, v2, v3, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v49

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, -0x7ec33345

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v86

    iget-boolean v2, v2, LX/10Jh;->A09:Z

    if-eqz v2, :cond_86

    if-nez v30, :cond_41

    move-object/from16 v2, v86

    iget-object v3, v2, LX/10Jh;->A02:LX/09n6;

    sget-object v2, LX/09n6;->A04:LX/09n6;

    if-ne v3, v2, :cond_86

    :cond_41
    const/4 v2, 0x1

    :goto_12
    if-nez v22, :cond_73

    if-nez v2, :cond_73

    iget v10, v12, LX/0oXp;->A06:I

    move/from16 v3, v58

    if-eq v10, v3, :cond_73

    const v2, -0x114c2cb0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_13
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v91, 0x0

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    iget v3, v12, LX/0oXp;->A0B:I

    invoke-interface {v2, v3}, LX/0d4D;->Hqp(I)F

    move-result v10

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0d4D;->Hqp(I)F

    move-result v9

    move/from16 v3, v57

    move-object/from16 v2, v56

    invoke-static {v2, v10, v9, v3}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v9

    move-object/from16 v3, v47

    move-object/from16 v2, v46

    invoke-static {v3, v0, v2, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v2, v54

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v53

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v52

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v51

    move-object/from16 v2, v50

    invoke-static {v0, v2, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v49

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x68094ca0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v86

    iget-object v3, v2, LX/10Jh;->A03:LX/1Pld;

    sget-object v2, LX/16wz;->A00:LX/16wz;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    const v2, -0x4580444b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_42

    const/16 v3, 0x9b

    move-object/from16 v2, v24

    invoke-static {v0, v2, v3}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v9

    :cond_42
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v37

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/16 v3, 0x4000

    move/from16 v2, v21

    if-eq v2, v3, :cond_43

    and-int v2, v1, v17

    if-eqz v2, :cond_71

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    :cond_43
    const/4 v2, 0x1

    :goto_15
    or-int/2addr v10, v2

    const/high16 v3, 0x800000

    move/from16 v2, v36

    if-eq v2, v3, :cond_44

    and-int v2, v1, v16

    if-eqz v2, :cond_70

    move-object/from16 v2, v98

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    :cond_44
    const/4 v2, 0x1

    :goto_16
    or-int/2addr v10, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_45

    if-ne v3, v7, :cond_46

    :cond_45
    const/4 v13, 0x7

    new-instance v3, LX/0VuH;

    move-object/from16 v11, v98

    move-object/from16 v10, v37

    move-object/from16 v2, p0

    invoke-direct {v3, v13, v11, v10, v2}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v10, 0x6000008

    and-int/lit8 v2, v1, 0xe

    invoke-static {v10, v2, v1}, LX/0D4I;->A07(III)I

    move-result v10

    and-int/lit16 v2, v1, 0x380

    invoke-static {v2, v10, v1}, LX/0T75;->A0Q(III)I

    move-result v11

    or-int v11, v11, v21

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    or-int/2addr v11, v2

    const/high16 v10, 0x200000

    or-int/2addr v11, v10

    shr-int/lit8 v48, v1, 0x6

    move/from16 v10, v48

    invoke-static {v10, v11}, LX/0D59;->A02(II)I

    move-result v93

    shr-int/lit8 v10, v1, 0x18

    and-int/lit8 v10, v10, 0x70

    const/16 v11, 0x200

    or-int/2addr v10, v11

    shr-int/lit8 v11, v4, 0xc

    and-int/lit16 v13, v11, 0x380

    or-int/2addr v10, v13

    sget-object v13, LX/0xoc;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v13, 0x1000

    invoke-static {v10, v13, v11}, LX/0T75;->A0Q(III)I

    move-result v94

    const/16 v95, 0x400

    const/16 v78, 0x0

    const/16 v49, 0x1

    move-object/from16 v77, v0

    move-object/from16 v79, p1

    move-object/from16 v80, p0

    move-object/from16 v81, v37

    move-object/from16 v82, v12

    move-object/from16 v83, v100

    move-object/from16 v84, v99

    move-object/from16 v87, v43

    move-object/from16 v88, v41

    move-object/from16 v89, v9

    move-object/from16 v90, v3

    move/from16 v96, v39

    invoke-static/range {v77 .. v96}, LX/0zgy;->A02(LX/1aPl;LX/067b;LX/0gpj;LX/1aBn;LX/0zdm;LX/0oXp;LX/0yAf;LX/0xzy;LX/0yav;LX/10Jh;LX/0xoc;LX/0kuP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aYm;IIIZ)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v45

    invoke-static {v0, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v9

    iget v3, v12, LX/0oXp;->A02:I

    invoke-interface {v9, v3}, LX/0d4D;->Hqp(I)F

    move-result v9

    move-object/from16 v3, v66

    invoke-static {v0, v3, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz p22, :cond_6f

    const v3, -0x66a0bc04

    invoke-static {v0, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_47

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v84

    move/from16 v3, v29

    if-eq v2, v3, :cond_48

    and-int v3, v1, v14

    if-eqz v3, :cond_6e

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    :cond_48
    const/4 v3, 0x1

    :goto_17
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_49

    if-ne v13, v7, :cond_4a

    :cond_49
    const/16 v9, 0x41

    move-object/from16 v3, p1

    invoke-static {v0, v3, v9}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v13

    :cond_4a
    check-cast v13, LX/0NhA;

    const/16 v47, 0x4000

    move/from16 v9, v21

    move/from16 v3, v47

    if-eq v9, v3, :cond_4b

    and-int v3, v1, v17

    if-eqz v3, :cond_6d

    move-object/from16 v3, p0

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    :cond_4b
    const/4 v3, 0x1

    :goto_18
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_4c

    if-ne v11, v7, :cond_4d

    :cond_4c
    const/16 v9, 0x42

    move-object/from16 v3, p0

    invoke-static {v0, v3, v9}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v11

    :cond_4d
    check-cast v11, LX/0NhA;

    move/from16 v3, v29

    if-eq v2, v3, :cond_4e

    and-int v3, v1, v14

    if-eqz v3, :cond_6c

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    :cond_4e
    const/4 v3, 0x1

    :goto_19
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_4f

    if-ne v10, v7, :cond_50

    :cond_4f
    const/16 v9, 0x43

    move-object/from16 v3, p1

    invoke-static {v0, v3, v9}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v10

    :cond_50
    check-cast v10, LX/0NhA;

    move/from16 v3, v29

    if-eq v2, v3, :cond_51

    and-int v2, v1, v14

    if-eqz v2, :cond_6b

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    :cond_51
    const/4 v2, 0x1

    :goto_1a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_52

    if-ne v9, v7, :cond_53

    :cond_52
    const/16 v3, 0x44

    move-object/from16 v2, p1

    invoke-static {v0, v2, v3}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v9

    :cond_53
    check-cast v9, LX/0NhA;

    move-object/from16 v2, v86

    iget-boolean v2, v2, LX/10Jh;->A0F:Z

    move/from16 v79, v2

    move-object/from16 v2, v99

    iget-boolean v2, v2, LX/0xzy;->A03:Z

    move/from16 v80, v2

    move-object/from16 v2, v99

    iget-boolean v2, v2, LX/0xzy;->A00:Z

    move/from16 v81, v2

    iget-boolean v2, v12, LX/0oXp;->A0N:Z

    if-eqz v2, :cond_6a

    iget v2, v12, LX/0oXp;->A00:I

    int-to-long v2, v2

    shl-long v45, v2, v15

    :goto_1b
    iget v2, v12, LX/0oXp;->A01:I

    int-to-float v2, v2

    move/from16 v69, v2

    move-object/from16 v2, v99

    iget-boolean v2, v2, LX/0xzy;->A02:Z

    move/from16 v82, v2

    move-object/from16 v2, v99

    iget-boolean v2, v2, LX/0xzy;->A01:Z

    move/from16 v58, v2

    const-string v3, "voice.bottom_controls"

    move-object/from16 v2, v66

    invoke-static {v2, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v29

    move-object/from16 v2, v37

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v3, v21

    move/from16 v2, v47

    if-eq v3, v2, :cond_54

    and-int v2, v1, v17

    if-eqz v2, :cond_69

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    :cond_54
    const/4 v2, 0x1

    :goto_1c
    or-int/2addr v15, v2

    const/high16 v2, 0x800000

    move/from16 v3, v36

    if-eq v3, v2, :cond_55

    and-int v2, v1, v16

    if-eqz v2, :cond_68

    move-object/from16 v2, v98

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    :cond_55
    const/4 v14, 0x1

    :goto_1d
    move/from16 v3, v34

    move/from16 v2, v33

    invoke-static {v0, v3, v2, v15, v14}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_56

    if-ne v3, v7, :cond_57

    :cond_56
    new-instance v3, LX/1Liq;

    move-object/from16 v50, v3

    move-object/from16 v51, v24

    move-object/from16 v52, p0

    move-object/from16 v53, v98

    move-object/from16 v54, v37

    move/from16 v55, v34

    move/from16 v56, v33

    move/from16 v57, v38

    invoke-direct/range {v50 .. v57}, LX/1Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    move-object/from16 v2, v29

    invoke-static {v2, v3}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v61

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v2, 0xe000

    and-int v48, v48, v2

    const/high16 v2, 0xd80000

    or-int v48, v48, v2

    shl-int/lit8 v3, v4, 0x3

    move/from16 v2, v48

    invoke-static {v3, v2}, LX/0D59;->A04(II)I

    move-result v71

    const-string v64, "composer"

    move-object/from16 v60, v0

    move-object/from16 v62, p2

    move-object/from16 v63, v40

    move-object/from16 v65, v13

    move-object/from16 v66, v11

    move-object/from16 v67, v10

    move-object/from16 v68, v9

    move/from16 v70, v6

    move/from16 v72, v6

    move-wide/from16 v73, v25

    move-wide/from16 v75, v27

    move-wide/from16 v77, v45

    move/from16 v83, v58

    invoke-static/range {v60 .. v84}, LX/0wjj;->A01(LX/1aPl;LX/067b;LX/06GE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJJZZZZZZ)V

    :goto_1e
    move/from16 v2, v38

    invoke-static {v5, v6, v2}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    :goto_1f
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v86

    iget-boolean v2, v2, LX/10Jh;->A0C:Z

    if-eqz v2, :cond_67

    const v2, -0x5be7ef8

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    sget-object v9, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v32

    move/from16 v2, v35

    invoke-static {v3, v9, v10, v2}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v61

    move-object/from16 v2, v86

    iget-boolean v2, v2, LX/10Jh;->A0B:Z

    if-nez v2, :cond_58

    const/16 v68, 0x1

    if-eqz v44, :cond_59

    :cond_58
    const/16 v68, 0x0

    :cond_59
    xor-int/lit8 v69, v44, 0x1

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v2, v2, 0x7e

    invoke-static {v4, v2}, LX/0T75;->A09(II)I

    move-result v66

    const/16 v67, 0xc0

    move-object/from16 v60, v0

    move-object/from16 v62, p1

    move-object/from16 v63, p0

    move-object/from16 v64, v97

    move/from16 v65, v6

    move/from16 v70, v6

    invoke-static/range {v60 .. v70}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A02(LX/1aPl;LX/067b;LX/0gpj;LX/1aBn;Ljava/lang/String;IIIZZZ)V

    :goto_20
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v86

    iget-boolean v2, v2, LX/10Jh;->A0A:Z

    if-eqz v2, :cond_66

    const v2, -0x5b971cf

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v37

    iget-object v2, v2, LX/0zdm;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v3

    if-nez v3, :cond_63

    const v2, -0x5b47f0d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_21
    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object/from16 v2, v32

    invoke-static {v2, v3}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v82

    :cond_5a
    move-object/from16 v2, v37

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/16 v2, 0x4000

    move/from16 v3, v21

    if-eq v3, v2, :cond_5b

    and-int v2, v1, v17

    if-eqz v2, :cond_62

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_5b
    const/4 v2, 0x1

    :goto_22
    or-int/2addr v9, v2

    const/high16 v3, 0x800000

    move/from16 v2, v36

    if-eq v2, v3, :cond_5c

    and-int v2, v1, v16

    if-eqz v2, :cond_61

    move-object/from16 v2, v98

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    :cond_5c
    :goto_23
    or-int v9, v9, v49

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_5d

    if-ne v4, v7, :cond_5e

    :cond_5d
    const/16 v9, 0x8

    new-instance v4, LX/1Lps;

    move-object/from16 v7, p0

    move-object/from16 v3, v37

    move-object/from16 v2, v98

    invoke-direct {v4, v9, v7, v3, v2}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v4, LX/1aXn;

    and-int/lit8 v2, v1, 0xe

    or-int/lit8 v2, v2, 0x8

    or-int/lit8 v88, v2, 0x40

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int v88, v88, v1

    move-object/from16 v81, v0

    move-object/from16 v83, v37

    move-object/from16 v84, v12

    move-object/from16 v87, v4

    move/from16 v89, v6

    invoke-static/range {v81 .. v89}, LX/0sJH;->A00(LX/1aPl;LX/067b;LX/0zdm;LX/0oXp;LX/0yav;LX/10Jh;LX/1aXn;II)V

    :goto_24
    move/from16 v1, v38

    invoke-static {v5, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, -0x611186ba

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5f
    :goto_25
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_60

    new-instance v0, LX/1Nje;

    move-object/from16 v45, v0

    move-object/from16 v46, v42

    move-object/from16 v47, p2

    move-object/from16 v48, p1

    move-object/from16 v49, p0

    move-object/from16 v50, v31

    move-object/from16 v51, v12

    move-object/from16 v52, v100

    move-object/from16 v53, v99

    move-object/from16 v54, v98

    move-object/from16 v55, v86

    move-object/from16 v56, v43

    move-object/from16 v57, v41

    move-object/from16 v58, v22

    move-object/from16 v60, v97

    move-object/from16 v61, v40

    move-object/from16 v62, v23

    move-object/from16 v63, v92

    move/from16 v64, v8

    move/from16 v65, v18

    move/from16 v66, v19

    move/from16 v67, v39

    move/from16 v68, v30

    invoke-direct/range {v45 .. v68}, LX/1Nje;-><init>(LX/067b;LX/06GE;LX/0gpj;LX/1aBn;LX/0zdm;LX/0oXp;LX/0yAf;LX/0xzy;LX/0yav;LX/10Jh;LX/0xoc;LX/0kuP;LX/0lDk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_60
    return-void

    :cond_61
    const/16 v49, 0x0

    goto/16 :goto_23

    :cond_62
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_63
    const v2, -0x5b47f0c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object/from16 v2, v32

    invoke-static {v2, v3}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0, v10}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_64

    if-ne v3, v7, :cond_65

    :cond_64
    const/16 v4, 0x19

    new-instance v3, LX/0eOi;

    move-object/from16 v2, v20

    invoke-direct {v3, v2, v10, v4}, LX/0eOi;-><init>(Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3}, LX/03SI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v82

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v82, :cond_5a

    goto/16 :goto_21

    :cond_66
    const v1, -0x5b091f8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_24

    :cond_67
    const v2, -0x5ba45d8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_20

    :cond_68
    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_69
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_6a
    sget-wide v45, LX/04eQ;->A0B:J

    goto/16 :goto_1b

    :cond_6b
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_6c
    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_6d
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_6e
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_6f
    const v2, -0x66809ef6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1e

    :cond_70
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_71
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_72
    const v2, -0x457e613f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v53, 0x2

    new-instance v3, LX/1Lzn;

    move-object/from16 v46, v3

    move-object/from16 v47, v86

    move-object/from16 v48, p2

    move-object/from16 v49, p0

    move-object/from16 v50, p1

    move-object/from16 v51, v59

    move-object/from16 v52, v40

    invoke-direct/range {v46 .. v53}, LX/1Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x70eb4372

    invoke-static {v0, v5, v3, v2, v6}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v91

    goto/16 :goto_14

    :cond_73
    const v3, -0x1171ab6d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v86

    iget-object v3, v3, LX/10Jh;->A06:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_77

    const/4 v3, 0x1

    if-eq v10, v3, :cond_76

    const/4 v3, 0x2

    if-eq v10, v3, :cond_75

    const/4 v3, 0x3

    if-eq v10, v3, :cond_78

    const/4 v3, 0x4

    if-eq v10, v3, :cond_74

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_74
    const v3, 0x7f133818

    goto :goto_26

    :cond_75
    const v3, 0x7f133827

    goto :goto_26

    :cond_76
    const v3, 0x7f133826

    goto :goto_26

    :cond_77
    move-object/from16 v3, v98

    iget-boolean v10, v3, LX/0yav;->A09:Z

    const v3, 0x7f133828

    if-eqz v10, :cond_79

    const v3, 0x7f133829

    goto :goto_26

    :cond_78
    const v3, 0x7f13382a

    :cond_79
    :goto_26
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v63

    if-eqz v22, :cond_81

    const v3, -0x1162ab4d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    if-eqz v2, :cond_7a

    move-object/from16 v3, v63

    :cond_7a
    const/high16 v2, 0x70000000

    and-int v10, v4, v2

    const/high16 v2, 0x20000000

    if-eq v10, v2, :cond_7b

    and-int v2, v4, v9

    if-eqz v2, :cond_80

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    :cond_7b
    const/4 v2, 0x1

    :goto_27
    invoke-static {v0, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    const/high16 v2, 0xe000000

    and-int v9, v1, v2

    const/high16 v2, 0x4000000

    if-eq v9, v2, :cond_7c

    and-int v2, v1, v55

    if-eqz v2, :cond_7f

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    :cond_7c
    const/4 v2, 0x1

    :goto_28
    or-int/2addr v10, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_7d

    if-ne v9, v7, :cond_7e

    :cond_7d
    const/16 v10, 0x16

    new-instance v9, LX/0qdx;

    move-object/from16 v2, v22

    invoke-direct {v9, v2, v12, v3, v10}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {v0, v9}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    :goto_29
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_7f
    const/4 v2, 0x0

    goto :goto_28

    :cond_80
    const/4 v2, 0x0

    goto :goto_27

    :cond_81
    const v3, -0x115e8438

    invoke-static {v0, v3}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v13

    sget-wide v9, LX/04nT;->A01:J

    new-instance v11, LX/04nV;

    move/from16 v3, v38

    invoke-direct {v11, v3}, LX/04nV;-><init>(Z)V

    invoke-static {v11, v13, v9, v10}, LX/04nX;->A07(LX/04nV;LX/04nX;J)LX/04nX;

    move-result-object v62

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v64

    const v9, 0x7f070035

    move-object/from16 v3, v56

    invoke-static {v0, v3, v9}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_82

    if-ne v3, v7, :cond_83

    :cond_82
    const/16 v3, 0x21

    invoke-static {v0, v3, v2}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v3

    :cond_83
    invoke-static {v9, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    if-eqz v2, :cond_84

    const v2, 0x30fd751a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_2a
    move-object/from16 v2, v48

    invoke-static {v5, v9, v2, v6}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v3

    const-string v2, "voice.instructions"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v61

    move-object/from16 v60, v0

    invoke-static/range {v60 .. v65}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_29

    :cond_84
    const v2, 0x30fd7809

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_85

    const/16 v2, 0x21

    new-instance v3, LX/0T4X;

    invoke-direct {v3, v2}, LX/0T4X;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_85
    move-object/from16 v2, v48

    invoke-static {v2, v3}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v48

    goto :goto_2a

    :cond_86
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_87
    const/16 v49, 0x1

    const v2, -0x5bf2598

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1f

    :cond_88
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_89
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_8a
    const v2, -0x6586fb8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_10

    :cond_8b
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_8c
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_8d
    const v2, -0x6585878

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_11
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0gpj;LX/1aBn;Ljava/lang/String;IIIZZZ)V
    .locals 28

    move-object/from16 v24, p1

    move/from16 v8, p8

    move/from16 v23, p9

    move/from16 v22, p10

    move/from16 v21, p5

    const/4 v7, 0x0

    move-object/from16 v26, p2

    invoke-static/range {v26 .. v26}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x6642ddae

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_2e

    move-object/from16 v0, p6

    invoke-static {v11, v0, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int/2addr v12, v10

    :goto_0
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v11, v0, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p1, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v9, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_2d

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_2c

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int/2addr v0, v10

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v10

    if-nez v0, :cond_a

    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_8

    move/from16 v0, v21

    invoke-interface {v11, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    invoke-static {v12}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v11}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_b

    :goto_3
    const v0, -0x1c00001

    and-int/2addr v12, v0

    :cond_b
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7c22764

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    move-object/from16 v0, v16

    invoke-static {v1, v6, v0, v11}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v6, v7}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v8}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v18

    sget-object v0, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A01:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    sget-object v0, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0niP;

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/03IH;->A00:LX/06Jm;

    invoke-interface {v11, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    invoke-static/range {p3 .. p3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const v13, 0x3e9a9a9b

    if-nez v14, :cond_22

    if-nez v1, :cond_d

    invoke-static {v13, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    :cond_d
    :goto_5
    shr-int/lit8 v1, v12, 0x15

    move/from16 v0, v21

    invoke-static {v11, v1, v0}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v17

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    const/16 v1, 0x9c

    move-object/from16 v0, v20

    invoke-static {v11, v0, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_e
    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-static {v12}, LX/0D9f;->A1B(I)Z

    move-result v1

    invoke-static {v12}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    if-ne v13, v6, :cond_10

    :cond_f
    const/4 v14, 0x4

    new-instance v13, LX/1LfA;

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-direct {v13, v1, v0, v14}, LX/1LfA;-><init>(ZZI)V

    invoke-interface {v11, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v15, v13}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const-string v0, "voice.microphone"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    if-eqz v23, :cond_20

    const v0, -0x1efd0dd6

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v11, v4, v5, v0}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit8 v14, v12, 0x70

    const/16 v0, 0x20

    if-eq v14, v0, :cond_11

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_1f

    move-object/from16 v0, v26

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_11
    const/4 v14, 0x1

    :goto_6
    or-int/2addr v14, v15

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_12

    if-ne v0, v6, :cond_13

    :cond_12
    const/16 p2, 0x5

    new-instance v0, LX/0UQR;

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move-object/from16 p0, v4

    invoke-direct/range {v25 .. v30}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    invoke-static {v13, v0, v7}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    :goto_7
    move-object v4, v11

    check-cast v4, LX/04iO;

    invoke-static {v4, v1, v0, v7}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1, v8}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v16

    invoke-interface {v11, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v1, v12, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_14

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_1e

    move-object/from16 v0, v26

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_14
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v15, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_15

    if-ne v1, v6, :cond_16

    :cond_15
    const/16 v15, 0x12

    new-instance v1, LX/0qpD;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v5, v15}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    if-nez v8, :cond_19

    invoke-static/range {p3 .. p3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x1efb4f2a

    invoke-static {v11, v4, v13, v0, v7}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    :goto_9
    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0, v2, v3}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x78e04583

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_a
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v15, 0x1

    new-instance v0, LX/1Moq;

    move-object/from16 v11, p1

    move/from16 v12, v21

    move v13, v10

    move v14, v9

    move/from16 v16, v22

    move/from16 v17, v8

    move/from16 v18, v23

    move-object v7, v0

    move-object/from16 v8, v24

    move-object/from16 v9, v26

    move-object/from16 v10, p6

    invoke-direct/range {v7 .. v18}, LX/1Moq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, -0x1efc7cb1

    invoke-static {v11, v5, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v15

    and-int/lit8 v1, v12, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_1d

    move-object/from16 v0, p6

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    :goto_b
    move-wide/from16 v0, v18

    invoke-static {v11, v0, v1, v15, v14}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v6, :cond_1c

    :cond_1b
    new-instance v1, LX/11be;

    move-object/from16 p2, v1

    move-object/from16 p4, v20

    move-object/from16 p5, v5

    move-wide/from16 p7, v18

    invoke-direct/range {p2 .. p8}, LX/11be;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1aBn;J)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v0, p6

    invoke-static {v13, v1, v0}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_1d
    const/4 v14, 0x0

    goto :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v14, 0x1

    const v0, -0x1efcc83b

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_21

    const/16 v0, 0x22

    new-instance v4, LX/0T4X;

    invoke-direct {v4, v0}, LX/0T4X;-><init>(I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v13, v4}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    goto/16 :goto_7

    :cond_22
    if-nez v1, :cond_23

    iget-wide v0, v14, LX/0niP;->A01:J

    :goto_c
    invoke-static {v13, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    goto/16 :goto_5

    :cond_23
    if-eqz v0, :cond_24

    iget-wide v0, v14, LX/0niP;->A00:J

    :goto_d
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_24
    iget-wide v0, v14, LX/0niP;->A01:J

    goto :goto_d

    :cond_25
    move v1, v8

    goto/16 :goto_4

    :cond_26
    if-eqz v5, :cond_27

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_27
    if-eqz v4, :cond_28

    const/4 v8, 0x1

    :cond_28
    if-eqz v3, :cond_29

    const/16 v23, 0x1

    :cond_29
    if-eqz v2, :cond_2a

    const/16 v22, 0x0

    :cond_2a
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_b

    const v21, 0x7f081183

    goto/16 :goto_3

    :cond_2b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_2c
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v8}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_2e
    move v12, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1aBn;LX/1aYm;IIJ)V
    .locals 20

    move-object/from16 v15, p1

    const/4 v3, 0x0

    const/4 v7, 0x1

    const v0, 0x1f78d5a3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v18, p3

    if-nez v0, :cond_1b

    move-object/from16 v0, v18

    invoke-static {v6, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v6, v5, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v19, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, v19

    invoke-static {v6, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_1a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v8, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1380026f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v12, v2, 0xe

    const/4 v13, 0x7

    const/4 v9, 0x0

    move-object v8, v6

    move-object v10, v9

    move-object/from16 v11, v18

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    const/16 v11, 0x20

    move-object v0, v5

    check-cast v0, LX/16tz;

    iget-object v0, v0, LX/16tz;->A0G:LX/1aYm;

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p4, v9

    move-object/from16 p5, v0

    move/from16 p6, v3

    move/from16 p7, v13

    invoke-static/range {p2 .. p7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v8, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v6, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0gw1;

    invoke-static {v10}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p3S;

    if-eqz v0, :cond_18

    iget-wide v0, v0, LX/0p3S;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_2
    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x64

    if-nez v14, :cond_6

    if-ne v0, v12, :cond_7

    :cond_6
    new-instance v0, LX/0dg5;

    invoke-direct {v0, v8, v10, v9, v1}, LX/0dg5;-><init>(LX/0gw1;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6, v0, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v13

    and-int/lit8 v1, v2, 0x70

    if-eq v1, v11, :cond_8

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_8
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    if-ne v9, v12, :cond_a

    :cond_9
    const/16 v0, 0x38

    new-instance v9, LX/0SqY;

    invoke-direct {v9, v5, v0}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eq v1, v11, :cond_b

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_b
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    if-ne v11, v12, :cond_d

    :cond_c
    const/16 v0, 0x39

    new-instance v11, LX/0SqY;

    invoke-direct {v11, v5, v0}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x45d94f10

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const v0, 0x7f130ba2

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f130ba3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-static {v6, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v6, v13}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    or-int v17, v17, v0

    invoke-static {v6, v9}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-static {v6, v11}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v16, v17

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    if-ne v0, v12, :cond_10

    :cond_f
    new-instance v0, LX/0eBq;

    move-object/from16 p2, v0

    move-object/from16 p3, v7

    move-object/from16 p4, v1

    move-object/from16 p5, v11

    move-object/from16 p6, v9

    move/from16 p7, v13

    invoke-direct/range {p2 .. p7}, LX/0eBq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v0, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x65dff52a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v15, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v12, :cond_13

    :cond_12
    const/16 p6, 0xc

    new-instance v0, LX/0D7W;

    move-object/from16 p2, v0

    move-wide/from16 p3, v19

    move-object/from16 p5, v8

    move-object/from16 p7, v10

    invoke-direct/range {p2 .. p7}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6, v7, v0, v3}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x30f8bbea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p4, 0x8

    new-instance v0, LX/1Lyp;

    move-object/from16 p3, v18

    move-object/from16 v16, v0

    move-wide/from16 v17, v19

    move-object/from16 v19, v15

    move/from16 p0, v4

    move-object/from16 p2, v5

    invoke-direct/range {v16 .. v24}, LX/1Lyp;-><init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    move-object v13, v9

    goto/16 :goto_2

    :cond_19
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1b
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0yAf;IIJ)V
    .locals 28

    move-object/from16 v8, p1

    const v1, 0x1b4375f4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v10, 0x4

    move-object/from16 v4, p2

    if-nez v1, :cond_10

    invoke-static {v0, v4, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-wide/from16 p2, p5

    if-nez v2, :cond_0

    move-wide/from16 v2, p2

    invoke-static {v0, v2, v3}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v22, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x5549798c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v12, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v0, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0gw1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_5

    sget v2, LX/01jU;->A06:F

    sget-object v2, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v2}, LX/0Fho;->EXM()Z

    move-result v2

    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    iget-wide v5, v4, LX/0yAf;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-boolean v11, v4, LX/0yAf;->A03:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    and-int/lit8 v2, v1, 0xe

    if-eq v2, v10, :cond_6

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_d

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_6
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    if-ne v2, v13, :cond_8

    :cond_7
    const/4 v10, 0x0

    const/16 v3, 0x1b

    new-instance v2, LX/0djK;

    invoke-direct {v2, v12, v4, v10, v3}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v2, v14, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_c

    invoke-interface {v12}, LX/0gw1;->CS3()J

    move-result-wide v2

    :goto_3
    sub-long/2addr v2, v5

    const v5, 0x583e181f

    invoke-static {v0, v5}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v6

    const v5, 0x7f07003d

    invoke-static {v0, v6, v5}, LX/1aSo;->A02(LX/1aPl;LX/1aSo;I)J

    move-result-wide v18

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v5, v2, v16

    invoke-static {v5, v2, v3}, LX/0C3B;->A09(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    if-eqz v15, :cond_b

    sget-object v14, LX/04nN;->A06:LX/04nN;

    :goto_4
    sget-wide v20, LX/04nT;->A01:J

    const/4 v2, 0x1

    new-instance v11, LX/04nV;

    invoke-direct {v11, v2}, LX/04nV;-><init>(Z)V

    const v15, 0xf5fff9

    const/4 v13, 0x0

    invoke-static/range {v11 .. v21}, LX/04nX;->A08(LX/04nV;LX/04nX;LX/06Ld;LX/04nN;IJJJ)LX/04nX;

    move-result-object v25

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v1, v2}, LX/0T75;->A08(II)I

    move-result v27

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-wide/from16 p0, p2

    invoke-static/range {v23 .. v29}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x501f9c7

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v23, 0x1b

    new-instance v0, LX/1Nxa;

    move-object/from16 v20, v0

    move/from16 v21, v7

    move-wide/from16 v24, p2

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    invoke-direct/range {v20 .. v27}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    sget-object v14, LX/04nN;->A02:LX/04nN;

    goto :goto_4

    :cond_c
    iget-wide v2, v4, LX/0yAf;->A01:J

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_10
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aBn;LX/0zdm;LX/0yav;LX/0yav;)V
    .locals 13

    iget-boolean v0, p1, LX/0zdm;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yav;

    iget v7, v0, LX/0yav;->A03:I

    iget-object v0, p1, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yav;

    iget v8, v0, LX/0yav;->A04:I

    iget-object v0, p1, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yav;

    iget v9, v0, LX/0yav;->A00:I

    iget-object v0, p1, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yav;

    iget-object v5, v0, LX/0yav;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p3

    iget-object v2, v0, LX/0yav;->A05:LX/0vkc;

    iget-object v3, v0, LX/0yav;->A07:LX/0vkc;

    iget-object v4, v0, LX/0yav;->A06:LX/0vkc;

    iget v6, v0, LX/0yav;->A01:I

    iget v10, v0, LX/0yav;->A02:I

    iget-boolean v11, v0, LX/0yav;->A09:Z

    iget-boolean v12, v0, LX/0yav;->A0A:Z

    new-instance v1, LX/0yav;

    invoke-direct/range {v1 .. v12}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    iget-object v0, p1, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, p2}, LX/0zdm;->A04(LX/0yav;)LX/0yav;

    move-result-object v1

    check-cast p0, LX/16tz;

    iget-boolean v0, p0, LX/16tz;->A0H:Z

    if-nez v0, :cond_1

    iput-object v1, p0, LX/16tz;->A03:LX/0yav;

    invoke-static {p0}, LX/16tz;->A06(LX/16tz;)V

    :cond_1
    return-void
.end method
