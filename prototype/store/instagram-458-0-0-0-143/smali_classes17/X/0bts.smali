.class public final LX/0bts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# instance fields
.field public final A00:LX/1aYm;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0dJm;

    invoke-direct {v0, v1, v1}, LX/0dJm;-><init>(LX/0ala;Ljava/lang/Long;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0bts;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0bts;->A00:LX/1aYm;

    return-void
.end method

.method public static A00(LX/0bts;)LX/0jgr;
    .locals 0

    iget-object p0, p0, LX/0bts;->A00:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jgr;

    return-object p0
.end method

.method public static A01(LX/0bts;Ljava/lang/Integer;)V
    .locals 2

    new-instance v1, LX/0dBy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dBy;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0bts;->A02(LX/0jgO;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0jgO;)V
    .locals 40

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bts;->A01:LX/021X;

    move-object/from16 v39, v0

    :cond_0
    invoke-interface/range {v39 .. v39}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/0jgr;

    sget-object v2, LX/0dCv;->A00:LX/0dCv;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    instance-of v2, v0, LX/0dJm;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dJm;

    iget-object v2, v0, LX/0dJm;->A01:Ljava/lang/Long;

    new-instance v0, LX/0dJm;

    invoke-direct {v0, v15, v2}, LX/0dJm;-><init>(LX/0ala;Ljava/lang/Long;)V

    :cond_1
    :goto_0
    move-object/from16 v3, v39

    move-object/from16 v2, v16

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v2, v1, LX/0dCb;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, LX/0dCb;

    iget-object v4, v2, LX/0dCb;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0dCb;->A00:LX/0Vp9;

    new-instance v3, LX/0ala;

    invoke-direct {v3, v2, v4}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0dJm;

    if-eqz v2, :cond_4

    check-cast v0, LX/0dJm;

    iget-object v2, v0, LX/0dJm;->A00:LX/0ala;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v3, v15

    :cond_3
    iget-object v2, v0, LX/0dJm;->A01:Ljava/lang/Long;

    new-instance v0, LX/0dJm;

    invoke-direct {v0, v3, v2}, LX/0dJm;-><init>(LX/0ala;Ljava/lang/Long;)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, LX/0dHl;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0dJl;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0dHm;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0dGl;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0dIm;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0dGm;

    if-nez v2, :cond_1

    instance-of v2, v0, LX/0dIl;

    if-nez v2, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0dJm;

    invoke-direct {v0, v15, v15}, LX/0dJm;-><init>(LX/0ala;Ljava/lang/Long;)V

    goto :goto_0

    :cond_6
    instance-of v2, v1, LX/0dCs;

    if-eqz v2, :cond_7

    move-object v0, v1

    check-cast v0, LX/0dCs;

    iget-object v2, v0, LX/0dCs;->A00:LX/0ala;

    new-instance v0, LX/0dJm;

    invoke-direct {v0, v2, v15}, LX/0dJm;-><init>(LX/0ala;Ljava/lang/Long;)V

    goto :goto_0

    :cond_7
    instance-of v2, v1, LX/0dCe;

    if-eqz v2, :cond_c

    move-object v9, v1

    check-cast v9, LX/0dCe;

    move/from16 v2, v17

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0dCe;->A00:LX/0bgz;

    iget-object v11, v9, LX/0dCe;->A01:LX/0Vp9;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v10, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0bs1;

    iget-object v3, v2, LX/0bs1;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/0dCe;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_19

    :cond_a
    invoke-static {v10}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0brw;

    iget-object v3, v2, LX/0brw;->A0B:Ljava/lang/String;

    iget-object v2, v9, LX/0dCe;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_19

    :cond_c
    instance-of v2, v1, LX/0dCm;

    if-eqz v2, :cond_21

    move-object/from16 v33, v1

    check-cast v33, LX/0dCm;

    move-object/from16 v3, v33

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0dHl;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dHl;

    iget-object v14, v0, LX/0dHl;->A02:LX/0YO2;

    iget-object v2, v14, LX/0YO2;->A03:LX/0kal;

    invoke-interface {v2}, LX/0kal;->Bm1()LX/0Vp9;

    move-result-object v32

    sget-object v31, LX/0Vp9;->A03:LX/0Vp9;

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    invoke-static {v2, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v2, v33

    iget-wide v2, v2, LX/0dCm;->A04:J

    iget-wide v6, v14, LX/0YO2;->A01:J

    sub-long/2addr v2, v6

    move-object/from16 v4, v33

    iget-object v13, v4, LX/0dCm;->A05:LX/0YNe;

    iget-object v4, v0, LX/0dHl;->A01:LX/0alC;

    move-object/from16 v38, v4

    move-object/from16 v4, v33

    iget-wide v4, v4, LX/0dCm;->A01:J

    move-wide/from16 v36, v4

    if-eqz v8, :cond_d

    sget-object v30, LX/018H;->A00:LX/018H;

    :goto_1
    iget-object v4, v14, LX/0YO2;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v4, v29

    if-eq v4, v10, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v30, LX/0ZPV;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_e
    iget-wide v4, v14, LX/0YO2;->A00:J

    add-long v22, v4, v2

    goto :goto_2

    :cond_f
    iget-wide v4, v14, LX/0YO2;->A00:J

    sub-long v22, v4, v2

    :goto_2
    iget-wide v2, v13, LX/0YNe;->A01:J

    sub-long v18, v2, v6

    iget-wide v2, v13, LX/0YNe;->A00:J

    sub-long v20, v2, v6

    move/from16 v3, v29

    move/from16 v2, v17

    if-eq v3, v2, :cond_10

    add-long v11, v4, v18

    :try_start_0
    move-wide/from16 v2, v20

    invoke-static {v4, v5, v2, v3}, LX/0uLw;->A00(JJ)J

    move-result-wide v8

    goto :goto_3

    :cond_10
    sub-long v11, v4, v20

    sub-long v8, v4, v18

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v6, 0x0

    cmp-long v2, v20, v6

    if-lez v2, :cond_1f

    const-wide v8, 0x7fffffffffffffffL

    :goto_3
    iget-object v2, v14, LX/0YO2;->A02:LX/0bgz;

    move-object/from16 v35, v2

    iget-object v2, v14, LX/0YO2;->A04:LX/0ala;

    iget-object v2, v2, LX/0ala;->A01:Ljava/lang/String;

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-static {v13, v2}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v28

    const/16 v2, 0x11

    invoke-static {v13, v2}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v27

    iget-object v7, v14, LX/0YO2;->A03:LX/0kal;

    sget-object v6, LX/0bFM;->A00:LX/0bFM;

    iget-object v3, v14, LX/0YO2;->A05:Ljava/lang/Integer;

    move-object/from16 v2, v35

    invoke-virtual {v6, v2, v7, v3}, LX/0bFM;->A00(LX/0bgz;LX/0kal;Ljava/lang/Integer;)J

    move-result-wide v6

    move-wide/from16 v2, v36

    invoke-static {v2, v3, v6, v7}, LX/0C37;->A0E(JJ)J

    move-result-wide v24

    const-wide/32 v6, 0xf4240

    cmp-long v2, v24, v6

    if-gtz v2, :cond_1e

    const/16 v26, 0x0

    :goto_4
    sget-object v2, LX/0ZPV;->A00:Ljava/util/Set;

    move-object/from16 v2, v35

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v2, v38

    iget-object v13, v2, LX/0alC;->A01:Ljava/lang/Long;

    iget-object v3, v2, LX/0alC;->A00:LX/0Vuc;

    if-eqz v13, :cond_13

    if-eqz v3, :cond_13

    move-object/from16 v2, v28

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v24

    move-object/from16 v2, v27

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    add-long v24, v24, v2

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v11, v6

    if-gtz v2, :cond_13

    cmp-long v2, v6, v8

    if-gtz v2, :cond_13

    move-wide/from16 v2, v22

    invoke-static {v2, v3, v6, v7}, LX/0C37;->A0E(JJ)J

    move-result-wide v6

    cmp-long v2, v6, v24

    if-gtz v2, :cond_13

    move-object/from16 v2, v38

    invoke-static {v13, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v22

    iget-object v6, v2, LX/017L;->A01:Ljava/lang/Object;

    move/from16 v3, v29

    move/from16 v2, v17

    if-eq v3, v2, :cond_12

    sub-long v22, v22, v4

    :goto_6
    move-wide/from16 v24, v18

    move-wide/from16 v26, v20

    invoke-static/range {v22 .. v27}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0C4C;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v3

    iget-object v7, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0alC;

    iget-object v6, v14, LX/0YO2;->A02:LX/0bgz;

    iget-object v2, v14, LX/0YO2;->A04:LX/0ala;

    iget-object v2, v2, LX/0ala;->A01:Ljava/lang/String;

    iget-object v5, v14, LX/0YO2;->A05:Ljava/lang/Integer;

    move-object/from16 v18, v6

    move-object/from16 v19, v32

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-wide/from16 v22, v3

    invoke-static/range {v18 .. v23}, LX/0bba;->A02(LX/0bgz;LX/0Vp9;Ljava/lang/Integer;Ljava/lang/String;J)LX/0LP1;

    move-result-object v6

    instance-of v2, v6, LX/03si;

    if-eqz v2, :cond_20

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v2, :cond_11

    move-object/from16 v5, v31

    move-object/from16 v2, v32

    if-ne v2, v5, :cond_11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_7
    check-cast v6, LX/03si;

    iget-object v9, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0bgz;

    move-object/from16 v2, v33

    iget-wide v5, v2, LX/0dCm;->A00:J

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0YLu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v8, LX/0YLu;->A01:J

    iput-object v9, v8, LX/0YLu;->A02:LX/0bgz;

    iput-object v11, v8, LX/0YLu;->A03:Ljava/lang/Long;

    iput-wide v5, v8, LX/0YLu;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0dHl;->A02:LX/0YO2;

    iget-boolean v2, v0, LX/0dHl;->A03:Z

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0dHl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0dHl;->A02:LX/0YO2;

    iput-object v8, v0, LX/0dHl;->A00:LX/0YLu;

    iput-object v7, v0, LX/0dHl;->A01:LX/0alC;

    goto/16 :goto_1b

    :cond_11
    const/4 v11, 0x0

    goto :goto_7

    :cond_12
    sub-long v22, v4, v22

    goto :goto_6

    :cond_13
    new-instance v6, LX/0XQG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v22

    iput-wide v2, v6, LX/0XQG;->A03:J

    move-object/from16 v2, v28

    iput-object v2, v6, LX/0XQG;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v30

    iput-object v2, v6, LX/0XQG;->A05:Ljava/util/Set;

    iput-wide v11, v6, LX/0XQG;->A02:J

    iput-wide v8, v6, LX/0XQG;->A01:J

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v6, LX/0XQG;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0Vuc;->A04:LX/0Vuc;

    move-object/from16 v2, v30

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static/range {v35 .. v35}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v2, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0brw;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, v12, LX/0brw;->A03:J

    invoke-virtual {v11, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    iget-object v8, v12, LX/0brw;->A0B:Ljava/lang/String;

    move-object/from16 v7, v34

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v6, v9, v2, v3}, LX/0XQG;->A00(LX/0Vuc;J)V

    add-long v7, v2, v24

    invoke-virtual {v6, v9, v7, v8}, LX/0XQG;->A00(LX/0Vuc;J)V

    :cond_14
    add-long v2, v2, v24

    goto :goto_8

    :cond_15
    invoke-static/range {v35 .. v35}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v11}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v8

    iget-object v3, v8, LX/0bs0;->A0K:Ljava/lang/String;

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v8, LX/0bs0;->A05:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v6, v9, v2, v3}, LX/0XQG;->A00(LX/0Vuc;J)V

    iget-wide v2, v8, LX/0bs0;->A04:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v6, v9, v2, v3}, LX/0XQG;->A00(LX/0Vuc;J)V

    goto :goto_9

    :cond_17
    move-object/from16 v2, v35

    iget-object v2, v2, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v11}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v8

    iget-object v3, v8, LX/0bs1;->A06:Ljava/lang/String;

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v8, LX/0bs1;->A02:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v6, v9, v2, v3}, LX/0XQG;->A00(LX/0Vuc;J)V

    iget-wide v2, v8, LX/0bs1;->A01:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v6, v9, v2, v3}, LX/0XQG;->A00(LX/0Vuc;J)V

    goto :goto_a

    :cond_19
    sget-object v7, LX/0Vuc;->A03:LX/0Vuc;

    move-object/from16 v2, v30

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static/range {v35 .. v35}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v9}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v8

    iget-object v3, v8, LX/0bs0;->A0K:Ljava/lang/String;

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v8, LX/0bs0;->A0A:LX/0YDQ;

    invoke-static {v2, v8}, LX/0YqX;->A00(LX/0YDQ;LX/0bs0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v8}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-virtual {v6, v7, v2, v3}, LX/0XQG;->A00(LX/0Vuc;J)V

    goto :goto_b

    :cond_1b
    if-eqz v26, :cond_1c

    sget-object v7, LX/0Vuc;->A05:LX/0Vuc;

    move-object/from16 v2, v30

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6, v7, v2, v3}, LX/0XQG;->A00(LX/0Vuc;J)V

    :cond_1c
    iget-object v6, v6, LX/0XQG;->A04:LX/0YD2;

    if-eqz v6, :cond_1d

    iget-wide v2, v6, LX/0YD2;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v6, LX/0YD2;->A01:LX/0Vuc;

    new-instance v6, LX/0alC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0alC;->A01:Ljava/lang/Long;

    :goto_c
    iput-object v2, v6, LX/0alC;->A00:LX/0Vuc;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    goto/16 :goto_5

    :cond_1d
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v6, LX/0alC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0alC;->A01:Ljava/lang/Long;

    goto :goto_c

    :cond_1e
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    goto/16 :goto_4

    :cond_1f
    const-wide/high16 v8, -0x8000000000000000L

    goto/16 :goto_3

    :cond_20
    instance-of v2, v6, LX/04mB;

    if-nez v2, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v2, LX/0dCz;->A00:LX/0dCz;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    instance-of v2, v0, LX/0dHl;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dHl;

    iget-object v4, v0, LX/0dHl;->A02:LX/0YO2;

    iget-object v3, v0, LX/0dHl;->A00:LX/0YLu;

    iget-object v2, v0, LX/0dHl;->A01:LX/0alC;

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0dHl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0dHl;->A02:LX/0YO2;

    iput-object v3, v0, LX/0dHl;->A00:LX/0YLu;

    iput-object v2, v0, LX/0dHl;->A01:LX/0alC;

    iput-boolean v10, v0, LX/0dHl;->A03:Z

    goto/16 :goto_1c

    :cond_22
    instance-of v2, v1, LX/0dCq;

    if-eqz v2, :cond_23

    instance-of v2, v0, LX/0dHl;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dHl;

    iget-object v0, v0, LX/0dHl;->A02:LX/0YO2;

    iget-object v3, v0, LX/0YO2;->A04:LX/0ala;

    move-object v0, v1

    check-cast v0, LX/0dCq;

    iget-object v2, v0, LX/0dCq;->A00:Ljava/lang/Long;

    new-instance v0, LX/0dJm;

    invoke-direct {v0, v3, v2}, LX/0dJm;-><init>(LX/0ala;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_23
    instance-of v2, v1, LX/0dCY;

    if-eqz v2, :cond_27

    move-object v13, v1

    check-cast v13, LX/0dCY;

    move/from16 v2, v17

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v13, LX/0dCY;->A00:LX/0bgz;

    invoke-static {v14}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0brw;

    iget-object v3, v2, LX/0brw;->A0B:Ljava/lang/String;

    iget-object v2, v13, LX/0dCY;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_d
    check-cast v12, LX/0brw;

    if-eqz v12, :cond_1

    iget-object v2, v12, LX/0brw;->A07:LX/0as8;

    if-eqz v2, :cond_1

    iget-wide v8, v12, LX/0brw;->A02:J

    iget-wide v6, v12, LX/0brw;->A01:J

    sub-long v18, v6, v8

    iget-wide v2, v2, LX/0as8;->A02:J

    move-wide/from16 v20, v2

    invoke-static {v12}, LX/0YqW;->A00(LX/0brw;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v12, LX/0brw;->A06:LX/0bLh;

    if-eqz v0, :cond_25

    iget v0, v0, LX/0bLh;->A00:F

    :goto_e
    sget-object v4, LX/0bFM;->A00:LX/0bFM;

    iget-object v3, v12, LX/0brw;->A0B:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v14, v2, v3}, LX/0bFM;->A01(LX/0bgz;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v10

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v14, v2, v3}, LX/0bFM;->A01(LX/0bgz;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v4

    iget-object v2, v13, LX/0dCY;->A01:Ljava/lang/String;

    move-object v3, v2

    sget-object v2, LX/0Vp9;->A03:LX/0Vp9;

    new-instance v15, LX/0ala;

    invoke-direct {v15, v2, v3}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    new-instance v13, LX/0YPQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0YPQ;->A09:LX/0ala;

    iput-wide v8, v13, LX/0YPQ;->A02:J

    iput-wide v6, v13, LX/0YPQ;->A01:J

    move-wide/from16 v2, v20

    iput-wide v2, v13, LX/0YPQ;->A03:J

    move-wide/from16 v2, v18

    iput-wide v2, v13, LX/0YPQ;->A06:J

    iput v0, v13, LX/0YPQ;->A00:F

    iput-wide v10, v13, LX/0YPQ;->A05:J

    iput-wide v4, v13, LX/0YPQ;->A04:J

    iput-object v14, v13, LX/0YPQ;->A07:LX/0bgz;

    iput-object v12, v13, LX/0YPQ;->A08:LX/0brw;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    new-instance v4, LX/0YIX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0YIX;->A02:J

    iput-wide v8, v4, LX/0YIX;->A01:J

    iput-wide v6, v4, LX/0YIX;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0dGl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0dGl;->A01:LX/0YPQ;

    iput-object v4, v0, LX/0dGl;->A00:LX/0YIX;

    goto/16 :goto_1c

    :cond_25
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_26
    const/4 v12, 0x0

    goto :goto_d

    :cond_27
    instance-of v2, v1, LX/0dBw;

    if-eqz v2, :cond_28

    move-object v3, v1

    check-cast v3, LX/0dBw;

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0dGl;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dGl;

    iget-object v2, v0, LX/0dGl;->A01:LX/0YPQ;

    iget-wide v6, v3, LX/0dBw;->A00:J

    iget-wide v4, v2, LX/0YPQ;->A02:J

    neg-long v8, v4

    iget-wide v10, v2, LX/0YPQ;->A03:J

    iget-wide v2, v2, LX/0YPQ;->A01:J

    sub-long/2addr v10, v2

    invoke-static/range {v6 .. v11}, LX/019l;->A0F(JJJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    add-long/2addr v2, v6

    new-instance v8, LX/0YIX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0YIX;->A02:J

    iput-wide v4, v8, LX/0YIX;->A01:J

    iput-wide v2, v8, LX/0YIX;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0dGl;->A01:LX/0YPQ;

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0dGl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0dGl;->A01:LX/0YPQ;

    iput-object v8, v0, LX/0dGl;->A00:LX/0YIX;

    goto/16 :goto_1c

    :cond_28
    sget-object v2, LX/0dDf;->A00:LX/0dDf;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    instance-of v2, v0, LX/0dGl;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dGl;

    iget-object v0, v0, LX/0dGl;->A01:LX/0YPQ;

    iget-object v2, v0, LX/0YPQ;->A09:LX/0ala;

    :cond_29
    :goto_f
    new-instance v0, LX/0dJm;

    invoke-direct {v0, v2, v15}, LX/0dJm;-><init>(LX/0ala;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_2a
    instance-of v2, v1, LX/0dCl;

    if-eqz v2, :cond_2b

    move-object v3, v1

    check-cast v3, LX/0dCl;

    iget-object v2, v3, LX/0dCl;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0dCl;->A02:LX/0Vp9;

    new-instance v8, LX/0ala;

    invoke-direct {v8, v0, v2}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    iget v7, v3, LX/0dCl;->A00:I

    iget-object v6, v3, LX/0dCl;->A04:Ljava/lang/Object;

    iget-object v2, v3, LX/0dCl;->A03:LX/0YMx;

    iget v5, v3, LX/0dCl;->A01:I

    const-wide/16 v3, 0x0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0dJl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0dJl;->A05:LX/0ala;

    iput v7, v0, LX/0dJl;->A01:I

    iput-object v6, v0, LX/0dJl;->A08:Ljava/lang/Object;

    iput v7, v0, LX/0dJl;->A00:I

    iput-object v6, v0, LX/0dJl;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0dJl;->A04:LX/0YMx;

    move/from16 v2, v17

    iput-boolean v2, v0, LX/0dJl;->A09:Z

    iput-boolean v2, v0, LX/0dJl;->A0A:Z

    iput v5, v0, LX/0dJl;->A02:I

    iput-wide v3, v0, LX/0dJl;->A03:J

    iput-object v15, v0, LX/0dJl;->A06:Ljava/lang/Long;

    goto/16 :goto_1c

    :cond_2b
    instance-of v2, v1, LX/0dCJ;

    if-eqz v2, :cond_2c

    instance-of v2, v0, LX/0dJl;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dJl;

    move-object v2, v1

    check-cast v2, LX/0dCJ;

    iget v3, v2, LX/0dCJ;->A00:I

    iget-object v2, v2, LX/0dCJ;->A01:Ljava/lang/Object;

    const/16 v9, 0x7e7

    const-wide/16 v10, 0x0

    move-object v4, v0

    move-object v5, v15

    move-object v6, v2

    move v7, v3

    move/from16 v8, v17

    move v12, v8

    move v13, v8

    invoke-static/range {v4 .. v13}, LX/0dJl;->A00(LX/0dJl;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0dJl;

    move-result-object v0

    goto/16 :goto_0

    :cond_2c
    instance-of v2, v1, LX/0dCI;

    if-eqz v2, :cond_2d

    instance-of v2, v0, LX/0dJl;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dJl;

    move-object v2, v1

    check-cast v2, LX/0dCI;

    iget v4, v2, LX/0dCI;->A00:I

    iget-wide v2, v2, LX/0dCI;->A01:J

    const/16 v10, 0x4ff

    move-object v5, v0

    move-object v6, v15

    move-object v7, v15

    move/from16 v8, v17

    move v9, v4

    move-wide v11, v2

    move v13, v8

    move v14, v8

    invoke-static/range {v5 .. v14}, LX/0dJl;->A00(LX/0dJl;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0dJl;

    move-result-object v0

    goto/16 :goto_0

    :cond_2d
    instance-of v2, v1, LX/0dBv;

    if-eqz v2, :cond_2e

    instance-of v2, v0, LX/0dJl;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, LX/0dBv;

    iget-object v2, v2, LX/0dBv;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4a

    if-eq v3, v10, :cond_49

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v2, v1, LX/0dBu;

    if-eqz v2, :cond_2f

    instance-of v2, v0, LX/0dJl;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dJl;

    move-object v2, v1

    check-cast v2, LX/0dBu;

    iget-wide v2, v2, LX/0dBu;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v7, 0x3ff

    const-wide/16 v8, 0x0

    move-object v2, v0

    move-object v4, v15

    move/from16 v5, v17

    move v6, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v2 .. v11}, LX/0dJl;->A00(LX/0dJl;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0dJl;

    move-result-object v0

    goto/16 :goto_0

    :cond_2f
    sget-object v2, LX/0dDe;->A00:LX/0dDe;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    instance-of v2, v0, LX/0dJl;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dJl;

    iget-object v2, v0, LX/0dJl;->A05:LX/0ala;

    goto/16 :goto_f

    :cond_30
    instance-of v2, v1, LX/0dCk;

    if-eqz v2, :cond_32

    move-object v6, v1

    check-cast v6, LX/0dCk;

    move/from16 v2, v17

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0dJm;

    if-eqz v2, :cond_1

    iget-object v2, v6, LX/0dCk;->A02:Ljava/lang/String;

    iget-boolean v5, v6, LX/0dCk;->A03:Z

    if-eqz v5, :cond_31

    sget-object v0, LX/0Vp9;->A04:LX/0Vp9;

    :goto_10
    new-instance v4, LX/0ala;

    invoke-direct {v4, v0, v2}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    iget v3, v6, LX/0dCk;->A00:F

    iget-object v2, v6, LX/0dCk;->A01:LX/0bgz;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0dHm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0dHm;->A04:LX/0ala;

    iput-boolean v5, v0, LX/0dHm;->A05:Z

    iput v3, v0, LX/0dHm;->A00:F

    iput v3, v0, LX/0dHm;->A01:F

    iput-object v2, v0, LX/0dHm;->A03:LX/0bgz;

    :goto_11
    iput-object v2, v0, LX/0dHm;->A02:LX/0bgz;

    goto/16 :goto_1c

    :cond_31
    sget-object v0, LX/0Vp9;->A03:LX/0Vp9;

    goto :goto_10

    :cond_32
    instance-of v2, v1, LX/0dCB;

    if-eqz v2, :cond_34

    move-object v3, v1

    check-cast v3, LX/0dCB;

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0dHm;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dHm;

    iget-object v7, v0, LX/0dHm;->A02:LX/0bgz;

    iget-object v2, v0, LX/0dHm;->A04:LX/0ala;

    iget-object v4, v2, LX/0ala;->A01:Ljava/lang/String;

    iget v2, v0, LX/0dHm;->A00:F

    iget v6, v3, LX/0dCB;->A00:F

    iget-boolean v3, v0, LX/0dHm;->A05:Z

    cmpg-float v2, v2, v6

    if-eqz v2, :cond_33

    if-nez v3, :cond_33

    const/4 v2, 0x0

    cmpg-float v2, v6, v2

    if-lez v2, :cond_33

    invoke-static {v7, v4, v6}, LX/0bba;->A01(LX/0bgz;Ljava/lang/String;F)LX/0bgz;

    move-result-object v7

    :cond_33
    iget-object v5, v0, LX/0dHm;->A04:LX/0ala;

    iget-boolean v4, v0, LX/0dHm;->A05:Z

    iget v3, v0, LX/0dHm;->A00:F

    iget-object v2, v0, LX/0dHm;->A02:LX/0bgz;

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0dHm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0dHm;->A04:LX/0ala;

    iput-boolean v4, v0, LX/0dHm;->A05:Z

    iput v3, v0, LX/0dHm;->A00:F

    iput v6, v0, LX/0dHm;->A01:F

    iput-object v7, v0, LX/0dHm;->A03:LX/0bgz;

    goto :goto_11

    :cond_34
    sget-object v2, LX/0dDk;->A00:LX/0dDk;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    instance-of v2, v0, LX/0dHm;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dHm;

    iget-object v2, v0, LX/0dHm;->A04:LX/0ala;

    goto/16 :goto_f

    :cond_35
    instance-of v2, v1, LX/0dCE;

    if-eqz v2, :cond_39

    move-object v11, v1

    check-cast v11, LX/0dCE;

    move/from16 v2, v17

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0dJm;

    if-eqz v2, :cond_1

    iget-object v2, v11, LX/0dCE;->A00:LX/0bgz;

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v19}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, LX/0bs0;

    iget-object v3, v2, LX/0bs0;->A0K:Ljava/lang/String;

    iget-object v2, v11, LX/0dCE;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_12
    check-cast v15, LX/0bs0;

    if-eqz v15, :cond_1

    iget-wide v8, v15, LX/0bs0;->A09:J

    iget-wide v6, v15, LX/0bs0;->A07:J

    sub-long v12, v6, v8

    iget-wide v4, v15, LX/0bs0;->A08:J

    const-wide/16 v2, 0x0

    cmp-long v10, v4, v2

    if-lez v10, :cond_1

    cmp-long v10, v12, v2

    if-lez v10, :cond_1

    cmp-long v10, v8, v2

    if-ltz v10, :cond_1

    cmp-long v10, v6, v4

    if-gtz v10, :cond_1

    cmp-long v10, v12, v4

    if-gez v10, :cond_1

    iget-object v11, v11, LX/0dCE;->A01:Ljava/lang/String;

    sget-object v10, LX/0Vp9;->A02:LX/0Vp9;

    new-instance v0, LX/0ala;

    invoke-direct {v0, v10, v11}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    iget v10, v15, LX/0bs0;->A00:F

    move/from16 v18, v10

    iget-wide v12, v15, LX/0bs0;->A05:J

    iget-wide v10, v15, LX/0bs0;->A04:J

    new-instance v14, LX/0YP0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0YP0;->A08:LX/0ala;

    iput-wide v8, v14, LX/0YP0;->A04:J

    iput-wide v6, v14, LX/0YP0;->A03:J

    iput-wide v4, v14, LX/0YP0;->A05:J

    move/from16 v0, v18

    iput v0, v14, LX/0YP0;->A00:F

    iput-wide v12, v14, LX/0YP0;->A02:J

    iput-wide v10, v14, LX/0YP0;->A01:J

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0YP0;->A06:LX/0bgz;

    iput-object v15, v14, LX/0YP0;->A07:LX/0bs0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0YIW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0YIW;->A02:J

    iput-wide v8, v4, LX/0YIW;->A01:J

    iput-wide v6, v4, LX/0YIW;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v15, LX/0bs0;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_37

    iget-object v2, v15, LX/0bs0;->A0B:LX/0Vou;

    sget-object v0, LX/0Vou;->A04:LX/0Vou;

    if-eq v2, v0, :cond_37

    new-instance v2, LX/0dDl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/0dDl;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    check-cast v2, LX/0jgP;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0dIm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0dIm;->A01:LX/0YP0;

    iput-object v4, v0, LX/0dIm;->A00:LX/0YIW;

    iput-object v2, v0, LX/0dIm;->A02:LX/0jgP;

    goto/16 :goto_1c

    :cond_37
    sget-object v2, LX/0dEl;->A00:LX/0dEl;

    goto :goto_13

    :cond_38
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_39
    instance-of v2, v1, LX/0dCC;

    if-eqz v2, :cond_3f

    move-object v8, v1

    check-cast v8, LX/0dCC;

    move/from16 v2, v17

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0dIm;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dIm;

    iget-object v2, v0, LX/0dIm;->A01:LX/0YP0;

    iget-wide v4, v2, LX/0YP0;->A04:J

    neg-long v9, v4

    iget-wide v6, v8, LX/0dCC;->A01:J

    iget-wide v2, v2, LX/0YP0;->A03:J

    sub-long/2addr v6, v2

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v7, v8, LX/0dCC;->A00:J

    invoke-static/range {v7 .. v12}, LX/019l;->A0F(JJJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    add-long/2addr v2, v6

    new-instance v8, LX/0YIW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0YIW;->A02:J

    iput-wide v4, v8, LX/0YIW;->A01:J

    iput-wide v2, v8, LX/0YIW;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0dIm;->A02:LX/0jgP;

    sget-object v2, LX/0dEl;->A00:LX/0dEl;

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    instance-of v2, v6, LX/0dDl;

    if-eqz v2, :cond_3b

    move-object v2, v6

    check-cast v2, LX/0dDl;

    iget-wide v2, v2, LX/0dDl;->A00:J

    cmp-long v7, v4, v2

    if-nez v7, :cond_3d

    :cond_3a
    :goto_14
    iget-object v0, v0, LX/0dIm;->A01:LX/0YP0;

    invoke-static {v8, v0, v6}, LX/0dIm;->A00(LX/0YIW;LX/0YP0;LX/0jgP;)LX/0dIm;

    move-result-object v0

    goto/16 :goto_0

    :cond_3b
    instance-of v2, v6, LX/0dDm;

    if-eqz v2, :cond_3e

    move-object v9, v6

    check-cast v9, LX/0dDm;

    iget-wide v2, v9, LX/0dDm;->A01:J

    cmp-long v7, v4, v2

    if-eqz v7, :cond_3a

    iget-wide v2, v9, LX/0dDm;->A00:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_3d

    :cond_3c
    new-instance v6, LX/0dDl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0dDl;->A00:J

    :goto_15
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    check-cast v6, LX/0jgP;

    goto :goto_14

    :cond_3d
    new-instance v6, LX/0dDm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0dDm;->A01:J

    iput-wide v2, v6, LX/0dDm;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_3e
    instance-of v2, v6, LX/0dEk;

    if-eqz v2, :cond_50

    move-object v9, v6

    check-cast v9, LX/0dEk;

    iget-wide v2, v9, LX/0dEk;->A02:J

    cmp-long v7, v4, v2

    if-eqz v7, :cond_3a

    iget-wide v2, v9, LX/0dEk;->A00:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3c

    new-instance v6, LX/0dDm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0dDm;->A01:J

    iput-wide v2, v6, LX/0dDm;->A00:J

    goto :goto_15

    :cond_3f
    instance-of v2, v1, LX/0dCF;

    if-eqz v2, :cond_41

    move-object v6, v1

    check-cast v6, LX/0dCF;

    move/from16 v2, v17

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0dIm;

    if-eqz v2, :cond_1

    move-object v8, v0

    check-cast v8, LX/0dIm;

    iget-object v9, v8, LX/0dIm;->A02:LX/0jgP;

    instance-of v2, v9, LX/0dDm;

    if-eqz v2, :cond_40

    check-cast v9, LX/0dDm;

    iget-wide v4, v9, LX/0dDm;->A01:J

    iget-wide v2, v6, LX/0dCF;->A01:J

    cmp-long v7, v4, v2

    if-nez v7, :cond_1

    iget-wide v4, v6, LX/0dCF;->A00:J

    iget-wide v6, v9, LX/0dDm;->A00:J

    :goto_17
    new-instance v9, LX/0dEk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/0dEk;->A01:J

    iput-wide v2, v9, LX/0dEk;->A02:J

    iput-wide v6, v9, LX/0dEk;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0dIm;->A01:LX/0YP0;

    iget-object v0, v8, LX/0dIm;->A00:LX/0YIW;

    invoke-static {v0, v2, v9}, LX/0dIm;->A00(LX/0YIW;LX/0YP0;LX/0jgP;)LX/0dIm;

    move-result-object v0

    goto/16 :goto_0

    :cond_40
    instance-of v2, v9, LX/0dEk;

    if-eqz v2, :cond_1

    check-cast v9, LX/0dEk;

    iget-wide v2, v9, LX/0dEk;->A01:J

    iget-wide v4, v6, LX/0dCF;->A00:J

    cmp-long v7, v2, v4

    if-gez v7, :cond_1

    iget-wide v2, v6, LX/0dCF;->A01:J

    iget-wide v6, v9, LX/0dEk;->A00:J

    goto :goto_17

    :cond_41
    instance-of v2, v1, LX/0dBt;

    if-eqz v2, :cond_42

    move-object v3, v1

    check-cast v3, LX/0dBt;

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0dIm;

    if-eqz v2, :cond_1

    move-object v8, v0

    check-cast v8, LX/0dIm;

    iget-object v9, v8, LX/0dIm;->A02:LX/0jgP;

    instance-of v2, v9, LX/0dEk;

    if-eqz v2, :cond_1

    check-cast v9, LX/0dEk;

    if-eqz v9, :cond_1

    iget-wide v4, v9, LX/0dEk;->A01:J

    iget-wide v2, v3, LX/0dBt;->A00:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    iget-wide v6, v9, LX/0dEk;->A02:J

    iget-wide v4, v9, LX/0dEk;->A00:J

    new-instance v3, LX/0dDm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/0dDm;->A01:J

    iput-wide v4, v3, LX/0dDm;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0dIm;->A01:LX/0YP0;

    iget-object v0, v8, LX/0dIm;->A00:LX/0YIW;

    invoke-static {v0, v2, v3}, LX/0dIm;->A00(LX/0YIW;LX/0YP0;LX/0jgP;)LX/0dIm;

    move-result-object v0

    goto/16 :goto_0

    :cond_42
    instance-of v2, v1, LX/0dCG;

    if-eqz v2, :cond_43

    move-object v8, v1

    check-cast v8, LX/0dCG;

    move/from16 v2, v17

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0dIm;

    if-eqz v2, :cond_1

    move-object v6, v0

    check-cast v6, LX/0dIm;

    iget-object v9, v6, LX/0dIm;->A02:LX/0jgP;

    instance-of v2, v9, LX/0dEk;

    if-eqz v2, :cond_1

    check-cast v9, LX/0dEk;

    if-eqz v9, :cond_1

    iget-wide v4, v9, LX/0dEk;->A01:J

    iget-wide v2, v8, LX/0dCG;->A00:J

    cmp-long v7, v4, v2

    if-nez v7, :cond_1

    iget-wide v2, v9, LX/0dEk;->A02:J

    iget-wide v4, v8, LX/0dCG;->A01:J

    cmp-long v7, v2, v4

    if-nez v7, :cond_1

    new-instance v3, LX/0dDl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/0dDl;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0dIm;->A01:LX/0YP0;

    iget-object v0, v6, LX/0dIm;->A00:LX/0YIW;

    invoke-static {v0, v2, v3}, LX/0dIm;->A00(LX/0YIW;LX/0YP0;LX/0jgP;)LX/0dIm;

    move-result-object v0

    goto/16 :goto_0

    :cond_43
    sget-object v2, LX/0dDd;->A00:LX/0dDd;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    instance-of v2, v0, LX/0dIm;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dIm;

    iget-object v0, v0, LX/0dIm;->A01:LX/0YP0;

    iget-object v2, v0, LX/0YP0;->A08:LX/0ala;

    goto/16 :goto_f

    :cond_44
    instance-of v2, v1, LX/0dCt;

    if-eqz v2, :cond_45

    move-object v0, v1

    check-cast v0, LX/0dCt;

    iget-object v5, v0, LX/0dCt;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/0dCt;->A00:LX/0bgz;

    iget-object v3, v0, LX/0dCt;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0dCt;->A03:Ljava/lang/String;

    :goto_18
    new-instance v0, LX/0dGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0dGm;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/0dGm;->A00:LX/0bgz;

    iput-object v3, v0, LX/0dGm;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0dGm;->A03:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_45
    instance-of v2, v1, LX/0dCc;

    if-eqz v2, :cond_46

    instance-of v2, v0, LX/0dGm;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dGm;

    iget-object v5, v0, LX/0dGm;->A02:Ljava/lang/Integer;

    move-object v3, v1

    check-cast v3, LX/0dCc;

    iget-object v2, v3, LX/0dCc;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_1

    iget-object v4, v3, LX/0dCc;->A00:LX/0bgz;

    iget-object v3, v0, LX/0dGm;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0dGm;->A03:Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_18

    :cond_46
    instance-of v2, v1, LX/0dBy;

    if-eqz v2, :cond_47

    instance-of v2, v0, LX/0dGm;

    if-eqz v2, :cond_1

    move-object v4, v0

    check-cast v4, LX/0dGm;

    iget-object v3, v4, LX/0dGm;->A02:Ljava/lang/Integer;

    move-object v2, v1

    check-cast v2, LX/0dBy;

    iget-object v2, v2, LX/0dBy;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-object v3, v4, LX/0dGm;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_29

    iget-object v0, v4, LX/0dGm;->A00:LX/0bgz;

    invoke-static {v0, v3}, LX/0avX;->A00(LX/0bgz;Ljava/lang/String;)LX/0Vp9;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, LX/0ala;

    invoke-direct {v2, v0, v3}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_47
    sget-object v2, LX/0dDG;->A00:LX/0dDG;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v0}, LX/0avX;->A01(LX/0jgr;)LX/0ala;

    move-result-object v2

    new-instance v0, LX/0dIl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0dIl;->A00:LX/0ala;

    goto/16 :goto_1c

    :cond_48
    sget-object v2, LX/0dDJ;->A00:LX/0dDJ;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    instance-of v2, v0, LX/0dIl;

    if-eqz v2, :cond_1

    check-cast v0, LX/0dIl;

    iget-object v2, v0, LX/0dIl;->A00:LX/0ala;

    goto/16 :goto_f

    :cond_49
    check-cast v0, LX/0dJl;

    iget-boolean v2, v0, LX/0dJl;->A0A:Z

    if-nez v2, :cond_1

    const/16 v23, 0x77f

    const-wide/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v26, v17

    move/from16 v27, v10

    invoke-static/range {v18 .. v27}, LX/0dJl;->A00(LX/0dJl;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0dJl;

    move-result-object v0

    goto/16 :goto_0

    :cond_4a
    check-cast v0, LX/0dJl;

    iget-boolean v2, v0, LX/0dJl;->A09:Z

    if-nez v2, :cond_1

    const/16 v7, 0x7bf

    const-wide/16 v8, 0x0

    move-object v2, v0

    move-object v3, v15

    move-object v4, v15

    move/from16 v5, v17

    move v6, v5

    move v11, v5

    invoke-static/range {v2 .. v11}, LX/0dJl;->A00(LX/0dJl;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0dJl;

    move-result-object v0

    goto/16 :goto_0

    :cond_4b
    invoke-static {v10}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0bs0;

    iget-object v3, v2, LX/0bs0;->A0K:Ljava/lang/String;

    iget-object v2, v9, LX/0dCe;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    :goto_19
    move-object v8, v5

    :cond_4d
    check-cast v8, LX/0kal;

    if-eqz v8, :cond_1

    sget-object v12, LX/0bFM;->A00:LX/0bFM;

    instance-of v0, v8, LX/0brw;

    if-eqz v0, :cond_4e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v8

    check-cast v0, LX/0brw;

    iget-wide v4, v0, LX/0brw;->A03:J

    :goto_1a
    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-object v0, v9, LX/0dCe;->A02:Ljava/lang/Integer;

    invoke-virtual {v12, v10, v8, v0}, LX/0bFM;->A00(LX/0bgz;LX/0kal;Ljava/lang/Integer;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    new-instance v12, LX/0YLu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0YLu;->A01:J

    iput-object v10, v12, LX/0YLu;->A02:LX/0bgz;

    iput-object v15, v12, LX/0YLu;->A03:Ljava/lang/Long;

    iput-wide v2, v12, LX/0YLu;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0dCe;->A03:Ljava/lang/String;

    new-instance v2, LX/0ala;

    invoke-direct {v2, v11, v3}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    new-instance v3, LX/0YO2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YO2;->A04:LX/0ala;

    iput-object v0, v3, LX/0YO2;->A05:Ljava/lang/Integer;

    iput-wide v6, v3, LX/0YO2;->A01:J

    iput-wide v4, v3, LX/0YO2;->A00:J

    iput-object v8, v3, LX/0YO2;->A03:LX/0kal;

    iput-object v10, v3, LX/0YO2;->A02:LX/0bgz;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0alC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0alC;->A01:Ljava/lang/Long;

    iput-object v15, v2, LX/0alC;->A00:LX/0Vuc;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0dHl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0dHl;->A02:LX/0YO2;

    iput-object v12, v0, LX/0dHl;->A00:LX/0YLu;

    iput-object v2, v0, LX/0dHl;->A01:LX/0alC;

    move/from16 v2, v17

    :goto_1b
    iput-boolean v2, v0, LX/0dHl;->A03:Z

    :goto_1c
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4e
    instance-of v0, v8, LX/0bs0;

    if-eqz v0, :cond_4f

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v8

    check-cast v0, LX/0bs0;

    iget-wide v4, v0, LX/0bs0;->A04:J

    iget-wide v2, v0, LX/0bs0;->A05:J

    :goto_1d
    sub-long/2addr v4, v2

    goto :goto_1a

    :cond_4f
    instance-of v0, v8, LX/0bs1;

    if-eqz v0, :cond_51

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v8

    check-cast v0, LX/0bs1;

    iget-wide v4, v0, LX/0bs1;->A01:J

    iget-wide v2, v0, LX/0bs1;->A02:J

    goto :goto_1d

    :cond_50
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
