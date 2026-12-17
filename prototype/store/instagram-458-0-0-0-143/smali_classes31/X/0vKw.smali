.class public final LX/0vKw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# direct methods
.method public static A00(LX/0vRK;LX/0vRI;)LX/0xu2;
    .locals 0

    invoke-static {p0, p1}, LX/0xFn;->A02(LX/0vRK;LX/0vRI;)LX/0vRI;

    move-result-object p0

    new-instance p1, LX/0xu2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0xu2;->A00:LX/0vRI;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method


# virtual methods
.method public final A01(LX/10Hj;)LX/1098;
    .locals 27

    :cond_0
    move-object/from16 v26, p0

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0vKw;->A01:LX/021X;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0vRD;

    iget-boolean v0, v14, LX/0vRD;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0xw0;->A00:LX/0xw0;

    return-object v0

    :cond_1
    iget-object v0, v14, LX/0vRD;->A01:LX/0vRI;

    move-object/from16 v12, p1

    invoke-interface {v12}, LX/10Hj;->Cip()J

    move-result-wide v2

    iget-object v1, v0, LX/0vRI;->A04:LX/0t0G;

    move-object/from16 v24, v1

    iget-wide v4, v1, LX/0t0G;->A00:J

    invoke-static {v2, v3, v4, v5}, LX/04fb;->A04(JJ)I

    move-result v1

    if-gez v1, :cond_b

    sget-object v1, LX/0u0K;->A06:LX/0u0K;

    new-instance v2, LX/0xu1;

    invoke-direct {v2, v1}, LX/0xu1;-><init>(LX/0u0K;)V

    :goto_0
    check-cast v2, LX/1093;

    :goto_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0xu2;

    if-eqz v1, :cond_9

    check-cast v2, LX/0xu2;

    iget-object v5, v2, LX/0xu2;->A00:LX/0vRI;

    iget-object v2, v5, LX/0vRI;->A04:LX/0t0G;

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-wide v3, v5, LX/0vRI;->A00:J

    iget-wide v1, v0, LX/0vRI;->A00:J

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    cmp-long v6, v3, v1

    if-nez v6, :cond_52

    iget-object v1, v0, LX/0vRI;->A03:LX/109U;

    instance-of v1, v1, LX/0xx1;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v5, LX/0vRI;->A03:LX/109U;

    instance-of v1, v2, LX/0xx0;

    if-eqz v1, :cond_2

    check-cast v2, LX/0xx0;

    iget-wide v1, v2, LX/0xx0;->A00:J

    new-instance v3, LX/0yGe;

    invoke-direct {v3, v1, v2}, LX/0yGe;-><init>(J)V

    :cond_2
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    if-eqz v3, :cond_3

    iget-wide v1, v3, LX/0yGe;->A00:J

    new-instance v3, LX/0xuK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0xuK;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, LX/0vRI;->A01()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, LX/0vRI;->A01()Ljava/lang/Integer;

    move-result-object v1

    if-eq v2, v1, :cond_4

    invoke-virtual {v0}, LX/0vRI;->A01()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, LX/0vRI;->A01()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, LX/0vRI;->A01()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8

    iget-object v2, v5, LX/0vRI;->A02:LX/107V;

    instance-of v1, v2, LX/0xsR;

    if-eqz v1, :cond_51

    check-cast v2, LX/0xsR;

    if-eqz v2, :cond_51

    iget-object v1, v2, LX/0xsR;->A00:LX/0vRK;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, LX/0vRK;->A01()LX/0yGe;

    move-result-object v1

    if-eqz v1, :cond_51

    iget-wide v3, v1, LX/0yGe;->A00:J

    :goto_2
    new-instance v2, LX/0xuL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0xuL;->A01:Ljava/lang/Integer;

    iput-object v6, v2, LX/0xuL;->A02:Ljava/lang/Integer;

    iput-wide v3, v2, LX/0xuL;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    new-instance v6, LX/0xxN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0xxN;->A00:LX/0vRI;

    iput-object v12, v6, LX/0xxN;->A01:LX/10Hj;

    iput-object v1, v6, LX/0xxN;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    instance-of v1, v6, LX/0xx3;

    if-eqz v1, :cond_5

    check-cast v6, LX/0xx3;

    iget-object v0, v6, LX/0xx3;->A00:LX/0u06;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0xv1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0xv1;->A00:LX/0u06;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/1098;

    new-instance v1, LX/0uIs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0uIs;->A00:LX/1098;

    iput-object v14, v1, LX/0uIs;->A01:LX/0vRD;

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0uIs;->A01:LX/0vRD;

    move-object/from16 v0, v25

    invoke-interface {v0, v14, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0uIs;->A00:LX/1098;

    return-object v0

    :cond_5
    instance-of v1, v6, LX/0xxM;

    if-eqz v1, :cond_6

    check-cast v6, LX/0xxM;

    iget-object v0, v6, LX/0xxM;->A00:LX/0u0K;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0xvK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0xvK;->A00:LX/0u0K;

    goto :goto_4

    :cond_6
    instance-of v1, v6, LX/0xxN;

    if-eqz v1, :cond_50

    check-cast v6, LX/0xxN;

    iget-object v9, v6, LX/0xxN;->A00:LX/0vRI;

    iget-object v1, v9, LX/0vRI;->A04:LX/0t0G;

    iget-object v3, v1, LX/0t0G;->A03:Ljava/lang/String;

    iget-object v10, v14, LX/0vRD;->A02:Ljava/lang/String;

    iget-wide v1, v9, LX/0vRI;->A00:J

    new-instance v5, LX/0vQB;

    invoke-direct {v5, v3, v10, v1, v2}, LX/0vQB;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-wide v1, v5, LX/0vQB;->A00:J

    iget-wide v3, v0, LX/0vRI;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    cmp-long v0, v1, v3

    if-nez v0, :cond_4f

    iget-object v4, v6, LX/0xxN;->A01:LX/10Hj;

    iget-object v0, v6, LX/0xxN;->A02:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0uJB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0uJB;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0uJB;->A00:LX/0vQB;

    iput-object v9, v3, LX/0uJB;->A01:LX/0vRI;

    iput-object v4, v3, LX/0uJB;->A02:LX/10Hj;

    iput-object v0, v3, LX/0uJB;->A04:LX/02bQ;

    iget-object v0, v5, LX/0vQB;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v4, v5, LX/0vQB;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0vRI;->A04:LX/0t0G;

    iget-object v0, v0, LX/0t0G;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-wide v4, v9, LX/0vRI;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_4d

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0vRD;->A03:LX/02bQ;

    invoke-static {v3, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v26

    iget v0, v0, LX/0vKw;->A00:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_7

    invoke-static {v2, v1}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uJB;

    iget-object v8, v0, LX/0uJB;->A00:LX/0vQB;

    :goto_6
    new-instance v2, LX/0xv0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0xv0;->A00:LX/0uJB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    new-instance v7, LX/0vRD;

    invoke-direct/range {v7 .. v12}, LX/0vRD;-><init>(LX/0vQB;LX/0vRI;Ljava/lang/String;LX/02bQ;Z)V

    new-instance v1, LX/0uIs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0uIs;->A00:LX/1098;

    iput-object v7, v1, LX/0uIs;->A01:LX/0vRD;

    goto/16 :goto_5

    :cond_7
    move-object v11, v2

    iget-object v8, v14, LX/0vRD;->A00:LX/0vQB;

    goto :goto_6

    :cond_8
    invoke-interface {v12}, LX/10Hj;->Cip()J

    move-result-wide v3

    goto/16 :goto_2

    :cond_9
    instance-of v1, v2, LX/0xu0;

    if-eqz v1, :cond_a

    check-cast v2, LX/0xu0;

    iget-object v1, v2, LX/0xu0;->A00:LX/0u06;

    new-instance v6, LX/0xx3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0xx3;->A00:LX/0u06;

    :goto_7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/10A5;

    goto/16 :goto_3

    :cond_a
    instance-of v1, v2, LX/0xu1;

    if-eqz v1, :cond_54

    check-cast v2, LX/0xu1;

    iget-object v1, v2, LX/0xu1;->A00:LX/0u0K;

    new-instance v6, LX/0xxM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0xxM;->A00:LX/0u0K;

    goto :goto_7

    :cond_b
    iget-object v5, v0, LX/0vRI;->A03:LX/109U;

    instance-of v1, v5, LX/10bt;

    if-eqz v1, :cond_c

    sget-object v1, LX/0u06;->A03:LX/0u06;

    new-instance v2, LX/0xu0;

    invoke-direct {v2, v1}, LX/0xu0;-><init>(LX/0u06;)V

    goto/16 :goto_0

    :cond_c
    instance-of v1, v12, LX/0xyN;

    if-eqz v1, :cond_11

    move-object v2, v12

    check-cast v2, LX/0xyN;

    if-eqz v2, :cond_55

    iget-object v1, v0, LX/0vRI;->A01:LX/0uIN;

    if-eqz v1, :cond_10

    iget-object v6, v1, LX/0uIN;->A01:LX/0uIn;

    if-eqz v6, :cond_10

    iget-object v2, v2, LX/0xyN;->A01:LX/0uIn;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/0u06;->A02:LX/0u06;

    :goto_8
    new-instance v2, LX/0xu0;

    invoke-direct {v2, v1}, LX/0xu0;-><init>(LX/0u06;)V

    :goto_9
    check-cast v2, LX/1093;

    goto/16 :goto_1

    :cond_d
    iget-wide v3, v2, LX/0uIn;->A00:J

    iget-wide v1, v6, LX/0uIn;->A00:J

    invoke-static {v3, v4, v1, v2}, LX/019I;->A02(JJ)I

    move-result v5

    if-gez v5, :cond_e

    sget-object v1, LX/0u06;->A07:LX/0u06;

    goto :goto_8

    :cond_e
    cmp-long v5, v3, v1

    if-nez v5, :cond_f

    sget-object v1, LX/0u0K;->A04:LX/0u0K;

    :goto_a
    new-instance v2, LX/0xu1;

    invoke-direct {v2, v1}, LX/0xu1;-><init>(LX/0u0K;)V

    goto :goto_9

    :cond_f
    sget-object v1, LX/0u0K;->A0A:LX/0u0K;

    goto :goto_a

    :cond_10
    iget-object v1, v2, LX/0xyN;->A01:LX/0uIn;

    iget-wide v3, v2, LX/0xyN;->A00:J

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0uIN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0uIN;->A01:LX/0uIn;

    iput-wide v3, v2, LX/0uIN;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0vRI;->A02:LX/107V;

    invoke-static {v2, v1, v5, v0}, LX/0xFn;->A01(LX/0uIN;LX/107V;LX/109U;LX/0vRI;)LX/0vRI;

    move-result-object v1

    new-instance v2, LX/0xu2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0xu2;->A00:LX/0vRI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_11
    instance-of v1, v12, LX/10Fr;

    if-eqz v1, :cond_1e

    move-object v6, v12

    check-cast v6, LX/10Fr;

    instance-of v1, v6, LX/0xrD;

    if-eqz v1, :cond_1a

    check-cast v6, LX/0xrD;

    iget-object v1, v6, LX/0xrD;->A02:LX/0uIn;

    invoke-static {v1, v0}, LX/0xFm;->A01(LX/0uIn;LX/0vRI;)LX/10As;

    move-result-object v2

    instance-of v1, v2, LX/0xxc;

    if-eqz v1, :cond_19

    check-cast v2, LX/0xxc;

    iget-object v3, v2, LX/0xxc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0uIN;

    iget-object v7, v0, LX/0vRI;->A02:LX/107V;

    sget-object v1, LX/0xtL;->A00:LX/0xtL;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    instance-of v1, v7, LX/0xsR;

    if-eqz v1, :cond_56

    iget-wide v3, v6, LX/0xrD;->A00:J

    check-cast v7, LX/0xsR;

    iget-object v1, v7, LX/0xsR;->A00:LX/0vRK;

    iget-wide v1, v1, LX/0vRK;->A00:J

    invoke-static {v3, v4, v1, v2}, LX/019I;->A02(JJ)I

    move-result v5

    if-gez v5, :cond_12

    sget-object v1, LX/0u06;->A04:LX/0u06;

    :goto_b
    new-instance v2, LX/0xu0;

    invoke-direct {v2, v1}, LX/0xu0;-><init>(LX/0u06;)V

    :goto_c
    check-cast v2, LX/1093;

    goto/16 :goto_1

    :cond_12
    cmp-long v5, v3, v1

    if-nez v5, :cond_13

    sget-object v1, LX/0u06;->A02:LX/0u06;

    goto :goto_b

    :cond_13
    sget-object v1, LX/0u0K;->A02:LX/0u0K;

    goto :goto_d

    :cond_14
    iget-wide v1, v6, LX/0xrD;->A01:J

    iget-wide v3, v3, LX/0uIN;->A00:J

    invoke-static {v1, v2, v3, v4}, LX/04fb;->A04(JJ)I

    move-result v3

    if-ltz v3, :cond_15

    instance-of v3, v7, LX/0xsR;

    if-eqz v3, :cond_16

    check-cast v7, LX/0xsR;

    if-eqz v7, :cond_16

    iget-object v3, v7, LX/0xsR;->A00:LX/0vRK;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/0vRK;->A00()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LX/04fb;->A04(JJ)I

    move-result v3

    if-gez v3, :cond_16

    :cond_15
    sget-object v1, LX/0u0K;->A06:LX/0u0K;

    :goto_d
    new-instance v2, LX/0xu1;

    invoke-direct {v2, v1}, LX/0xu1;-><init>(LX/0u0K;)V

    goto :goto_c

    :cond_16
    iget-wide v3, v6, LX/0xrD;->A00:J

    sget-object v18, LX/0xtN;->A00:LX/0xtN;

    sget-object v19, LX/0y2A;->A00:LX/0y2A;

    move-object/from16 v6, v24

    iget-object v6, v6, LX/0t0G;->A02:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_17

    const/4 v6, 0x1

    if-eq v7, v6, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v16, LX/0xsJ;->A00:LX/0xsJ;

    goto :goto_e

    :cond_18
    sget-object v16, LX/0xsO;->A00:LX/0xsO;

    :goto_e
    check-cast v16, LX/107T;

    sget-object v17, LX/0xEq;->A00:LX/0xEq;

    new-instance v6, LX/0vRK;

    move-object v15, v6

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    invoke-direct/range {v15 .. v23}, LX/0vRK;-><init>(LX/107T;LX/0xEq;LX/108U;LX/10BU;JJ)V

    new-instance v2, LX/0xsR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0xsR;->A00:LX/0vRK;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0vRI;->A01:LX/0uIN;

    invoke-static {v1, v2, v5, v0}, LX/0xFn;->A01(LX/0uIN;LX/107V;LX/109U;LX/0vRI;)LX/0vRI;

    move-result-object v1

    new-instance v2, LX/0xu2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0xu2;->A00:LX/0vRI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_19
    instance-of v1, v2, LX/0xxO;

    if-eqz v1, :cond_57

    check-cast v2, LX/0xxO;

    iget-object v2, v2, LX/0xxO;->A00:LX/10bs;

    goto/16 :goto_c

    :cond_1a
    instance-of v1, v6, LX/0xrE;

    if-eqz v1, :cond_5a

    check-cast v6, LX/0xrE;

    invoke-static {v6, v0}, LX/0xFm;->A00(LX/10ct;LX/0vRI;)LX/10As;

    move-result-object v2

    instance-of v1, v2, LX/0xxc;

    if-eqz v1, :cond_1d

    check-cast v2, LX/0xxc;

    iget-object v5, v2, LX/0xxc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0vRK;

    iget-wide v1, v6, LX/0xrE;->A01:J

    iget-wide v3, v5, LX/0vRK;->A01:J

    invoke-static {v1, v2, v3, v4}, LX/04fb;->A04(JJ)I

    move-result v3

    if-gez v3, :cond_1b

    sget-object v1, LX/0u0K;->A06:LX/0u0K;

    new-instance v2, LX/0xu1;

    invoke-direct {v2, v1}, LX/0xu1;-><init>(LX/0u0K;)V

    :goto_f
    check-cast v2, LX/1093;

    goto/16 :goto_1

    :cond_1b
    iget-object v4, v5, LX/0vRK;->A04:LX/108U;

    instance-of v3, v4, LX/0xtM;

    if-eqz v3, :cond_1c

    sget-object v1, LX/0u06;->A02:LX/0u06;

    new-instance v2, LX/0xu0;

    invoke-direct {v2, v1}, LX/0xu0;-><init>(LX/0u06;)V

    goto :goto_f

    :cond_1c
    sget-object v3, LX/0xtN;->A00:LX/0xtN;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    new-instance v6, LX/0xtM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v6, LX/0xtM;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v8, v5, LX/0vRK;->A00:J

    iget-wide v10, v5, LX/0vRK;->A01:J

    iget-object v7, v5, LX/0vRK;->A05:LX/10BU;

    iget-object v4, v5, LX/0vRK;->A02:LX/107T;

    iget-object v5, v5, LX/0vRK;->A03:LX/0xEq;

    new-instance v3, LX/0vRK;

    invoke-direct/range {v3 .. v11}, LX/0vRK;-><init>(LX/107T;LX/0xEq;LX/108U;LX/10BU;JJ)V

    invoke-static {v3, v0}, LX/0vKw;->A00(LX/0vRK;LX/0vRI;)LX/0xu2;

    move-result-object v2

    goto :goto_f

    :cond_1d
    instance-of v1, v2, LX/0xxO;

    if-eqz v1, :cond_59

    check-cast v2, LX/0xxO;

    iget-object v2, v2, LX/0xxO;->A00:LX/10bs;

    goto :goto_f

    :cond_1e
    instance-of v1, v12, LX/10Fu;

    if-eqz v1, :cond_32

    move-object v11, v12

    check-cast v11, LX/10Fu;

    instance-of v1, v11, LX/0xrK;

    if-eqz v1, :cond_2a

    check-cast v11, LX/0xrK;

    invoke-static {v11, v0}, LX/0xFm;->A00(LX/10ct;LX/0vRI;)LX/10As;

    move-result-object v2

    instance-of v1, v2, LX/0xxc;

    if-eqz v1, :cond_29

    check-cast v2, LX/0xxc;

    iget-object v10, v2, LX/0xxc;->A00:Ljava/lang/Object;

    check-cast v10, LX/0vRK;

    iget-wide v5, v11, LX/0xrK;->A02:J

    iget-wide v1, v10, LX/0vRK;->A01:J

    invoke-static {v5, v6, v1, v2}, LX/04fb;->A04(JJ)I

    move-result v1

    if-ltz v1, :cond_27

    iget-object v15, v11, LX/0xrK;->A04:Ljava/lang/String;

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0t0G;->A04:Ljava/lang/String;

    invoke-static {v15, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, LX/0u0K;->A04:LX/0u0K;

    :goto_10
    new-instance v2, LX/0xu1;

    invoke-direct {v2, v1}, LX/0xu1;-><init>(LX/0u0K;)V

    :goto_11
    check-cast v2, LX/1093;

    goto/16 :goto_1

    :cond_1f
    iget-object v9, v10, LX/0vRK;->A05:LX/10BU;

    sget-object v1, LX/0y2A;->A00:LX/0y2A;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v2, LX/0xy2;->A00:LX/0xy2;

    :goto_12
    sget-object v1, LX/0xy2;->A00:LX/0xy2;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    instance-of v1, v2, LX/0xy1;

    if-eqz v1, :cond_5b

    check-cast v2, LX/0xy1;

    iget-object v2, v2, LX/0xy1;->A00:LX/10bs;

    goto :goto_11

    :cond_20
    instance-of v1, v9, LX/0y1A;

    if-eqz v1, :cond_25

    move-object v1, v9

    check-cast v1, LX/0y1A;

    iget-wide v3, v1, LX/0y1A;->A00:J

    iget-object v13, v1, LX/0y1A;->A02:Ljava/lang/String;

    iget-wide v7, v1, LX/0y1A;->A01:J

    :goto_13
    iget-wide v1, v11, LX/0xrK;->A01:J

    invoke-static {v1, v2, v3, v4}, LX/019I;->A02(JJ)I

    move-result v16

    if-gez v16, :cond_21

    sget-object v1, LX/0u06;->A05:LX/0u06;

    :goto_14
    new-instance v3, LX/0xu0;

    invoke-direct {v3, v1}, LX/0xu0;-><init>(LX/0u06;)V

    :goto_15
    check-cast v3, LX/10bs;

    new-instance v2, LX/0xy1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0xy1;->A00:LX/10bs;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    check-cast v2, LX/10B4;

    goto :goto_12

    :cond_21
    cmp-long v16, v1, v3

    if-nez v16, :cond_23

    iget-object v1, v11, LX/0xrK;->A04:Ljava/lang/String;

    invoke-static {v1, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/0u06;->A02:LX/0u06;

    goto :goto_14

    :cond_22
    sget-object v1, LX/0u0K;->A04:LX/0u0K;

    goto :goto_17

    :cond_23
    iget-wide v1, v11, LX/0xrK;->A02:J

    invoke-static {v1, v2, v7, v8}, LX/04fb;->A04(JJ)I

    move-result v1

    if-gez v1, :cond_24

    sget-object v1, LX/0u0K;->A06:LX/0u0K;

    :goto_17
    new-instance v3, LX/0xu1;

    invoke-direct {v3, v1}, LX/0xu1;-><init>(LX/0u0K;)V

    goto :goto_15

    :cond_24
    sget-object v2, LX/0xy2;->A00:LX/0xy2;

    goto :goto_16

    :cond_25
    instance-of v1, v9, LX/0y1z;

    if-eqz v1, :cond_5c

    move-object v8, v9

    check-cast v8, LX/0y1z;

    iget-wide v3, v8, LX/0y1z;->A00:J

    iget-object v13, v8, LX/0y1z;->A03:Ljava/lang/String;

    iget-wide v1, v8, LX/0y1z;->A01:J

    new-instance v7, LX/0yGe;

    invoke-direct {v7, v1, v2}, LX/0yGe;-><init>(J)V

    iget-wide v1, v8, LX/0y1z;->A02:J

    invoke-static {v7, v1, v2}, LX/0yGe;->A00(LX/0yGe;J)LX/0yGe;

    move-result-object v1

    iget-wide v7, v1, LX/0yGe;->A00:J

    goto :goto_13

    :cond_26
    instance-of v1, v9, LX/0y2A;

    if-nez v1, :cond_28

    invoke-virtual {v10}, LX/0vRK;->A00()J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/04fb;->A04(JJ)I

    move-result v1

    if-gez v1, :cond_28

    :cond_27
    sget-object v1, LX/0u0K;->A06:LX/0u0K;

    goto/16 :goto_10

    :cond_28
    iget-wide v1, v11, LX/0xrK;->A01:J

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0y1A;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0y1A;->A00:J

    iput-object v15, v7, LX/0y1A;->A02:Ljava/lang/String;

    iput-wide v5, v7, LX/0y1A;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v10, LX/0vRK;->A00:J

    iget-wide v1, v10, LX/0vRK;->A01:J

    iget-object v9, v10, LX/0vRK;->A04:LX/108U;

    iget-object v8, v10, LX/0vRK;->A02:LX/107T;

    iget-object v6, v10, LX/0vRK;->A03:LX/0xEq;

    new-instance v5, LX/0vRK;

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    invoke-direct/range {v15 .. v23}, LX/0vRK;-><init>(LX/107T;LX/0xEq;LX/108U;LX/10BU;JJ)V

    invoke-static {v5, v0}, LX/0vKw;->A00(LX/0vRK;LX/0vRI;)LX/0xu2;

    move-result-object v2

    goto/16 :goto_11

    :cond_29
    instance-of v1, v2, LX/0xxO;

    if-eqz v1, :cond_5d

    check-cast v2, LX/0xxO;

    iget-object v2, v2, LX/0xxO;->A00:LX/10bs;

    goto/16 :goto_11

    :cond_2a
    instance-of v1, v11, LX/0xrF;

    if-eqz v1, :cond_61

    check-cast v11, LX/0xrF;

    invoke-static {v11, v0}, LX/0xFm;->A00(LX/10ct;LX/0vRI;)LX/10As;

    move-result-object v2

    instance-of v1, v2, LX/0xxc;

    if-eqz v1, :cond_31

    check-cast v2, LX/0xxc;

    iget-object v7, v2, LX/0xxc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0vRK;

    iget-wide v3, v11, LX/0xrF;->A02:J

    iget-wide v1, v7, LX/0vRK;->A01:J

    invoke-static {v3, v4, v1, v2}, LX/04fb;->A04(JJ)I

    move-result v1

    if-ltz v1, :cond_30

    iget-object v8, v7, LX/0vRK;->A05:LX/10BU;

    sget-object v1, LX/0y2A;->A00:LX/0y2A;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, LX/0u0K;->A07:LX/0u0K;

    :goto_18
    new-instance v2, LX/0xu1;

    invoke-direct {v2, v1}, LX/0xu1;-><init>(LX/0u0K;)V

    :goto_19
    check-cast v2, LX/1093;

    goto/16 :goto_1

    :cond_2b
    instance-of v1, v8, LX/0y1z;

    if-eqz v1, :cond_2d

    check-cast v8, LX/0y1z;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v1, v8, LX/0y1z;->A00:J

    iget-object v3, v8, LX/0y1z;->A03:Ljava/lang/String;

    invoke-static {v11, v3, v1, v2}, LX/0xFm;->A02(LX/0xrF;Ljava/lang/String;J)LX/10B4;

    move-result-object v2

    sget-object v1, LX/0xy2;->A00:LX/0xy2;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, LX/0u06;->A02:LX/0u06;

    new-instance v2, LX/0xu0;

    invoke-direct {v2, v1}, LX/0xu0;-><init>(LX/0u06;)V

    goto :goto_19

    :cond_2c
    instance-of v1, v2, LX/0xy1;

    if-nez v1, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    instance-of v1, v8, LX/0y1A;

    if-eqz v1, :cond_5f

    check-cast v8, LX/0y1A;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v1, v8, LX/0y1A;->A00:J

    iget-object v5, v8, LX/0y1A;->A02:Ljava/lang/String;

    invoke-static {v11, v5, v1, v2}, LX/0xFm;->A02(LX/0xrF;Ljava/lang/String;J)LX/10B4;

    move-result-object v2

    sget-object v1, LX/0xy2;->A00:LX/0xy2;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    instance-of v1, v2, LX/0xy1;

    if-nez v1, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    check-cast v2, LX/0xy1;

    iget-object v2, v2, LX/0xy1;->A00:LX/10bs;

    goto :goto_19

    :cond_2f
    iget-wide v1, v8, LX/0y1A;->A01:J

    invoke-static {v3, v4, v1, v2}, LX/04fb;->A04(JJ)I

    move-result v5

    if-ltz v5, :cond_30

    iget-wide v5, v8, LX/0y1A;->A00:J

    iget-object v9, v8, LX/0y1A;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0y1z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, LX/0y1z;->A00:J

    iput-object v9, v8, LX/0y1z;->A03:Ljava/lang/String;

    iput-wide v1, v8, LX/0y1z;->A01:J

    iput-wide v3, v8, LX/0y1z;->A02:J

    invoke-static {v3, v4, v1, v2}, LX/04fb;->A04(JJ)I

    move-result v1

    if-ltz v1, :cond_5e

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v7, LX/0vRK;->A00:J

    iget-wide v1, v7, LX/0vRK;->A01:J

    iget-object v10, v7, LX/0vRK;->A04:LX/108U;

    iget-object v9, v7, LX/0vRK;->A02:LX/107T;

    iget-object v6, v7, LX/0vRK;->A03:LX/0xEq;

    new-instance v5, LX/0vRK;

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    invoke-direct/range {v15 .. v23}, LX/0vRK;-><init>(LX/107T;LX/0xEq;LX/108U;LX/10BU;JJ)V

    invoke-static {v5, v0}, LX/0vKw;->A00(LX/0vRK;LX/0vRI;)LX/0xu2;

    move-result-object v2

    goto/16 :goto_19

    :cond_30
    sget-object v1, LX/0u0K;->A06:LX/0u0K;

    goto/16 :goto_18

    :cond_31
    instance-of v1, v2, LX/0xxO;

    if-eqz v1, :cond_60

    check-cast v2, LX/0xxO;

    iget-object v2, v2, LX/0xxO;->A00:LX/10bs;

    goto/16 :goto_19

    :cond_32
    instance-of v1, v12, LX/10Gx;

    if-eqz v1, :cond_43

    move-object v9, v12

    check-cast v9, LX/10Gx;

    instance-of v1, v9, LX/0xs1;

    if-eqz v1, :cond_3b

    check-cast v9, LX/0xs1;

    invoke-static {v9, v0}, LX/0xFm;->A00(LX/10ct;LX/0vRI;)LX/10As;

    move-result-object v2

    instance-of v1, v2, LX/0xxc;

    if-eqz v1, :cond_3a

    check-cast v2, LX/0xxc;

    iget-object v10, v2, LX/0xxc;->A00:Ljava/lang/Object;

    check-cast v10, LX/0vRK;

    iget-wide v7, v9, LX/0xs1;->A01:J

    iget-wide v1, v10, LX/0vRK;->A01:J

    invoke-static {v7, v8, v1, v2}, LX/04fb;->A04(JJ)I

    move-result v1

    if-ltz v1, :cond_35

    iget-object v2, v10, LX/0vRK;->A02:LX/107T;

    sget-object v1, LX/0xsO;->A00:LX/0xsO;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v1, LX/0u0K;->A09:LX/0u0K;

    :goto_1a
    new-instance v2, LX/0xu1;

    invoke-direct {v2, v1}, LX/0xu1;-><init>(LX/0u0K;)V

    :goto_1b
    check-cast v2, LX/1093;

    goto/16 :goto_1

    :cond_33
    sget-object v1, LX/0xsJ;->A00:LX/0xsJ;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    instance-of v1, v2, LX/0xsF;

    if-eqz v1, :cond_36

    move-object v1, v2

    check-cast v1, LX/0xsF;

    iget-wide v5, v1, LX/0xsF;->A00:J

    :goto_1c
    iget-wide v3, v9, LX/0xs1;->A02:J

    invoke-static {v3, v4, v5, v6}, LX/019I;->A02(JJ)I

    move-result v1

    if-lez v1, :cond_37

    invoke-static {v2}, LX/0uf3;->A00(LX/107T;)LX/0yGe;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-wide v1, v1, LX/0yGe;->A00:J

    new-instance v13, LX/0yGe;

    invoke-direct {v13, v1, v2}, LX/0yGe;-><init>(J)V

    invoke-virtual {v0}, LX/0vRI;->A00()LX/0yGe;

    move-result-object v11

    if-eqz v11, :cond_34

    iget-wide v1, v11, LX/0yGe;->A00:J

    :cond_34
    invoke-static {v13, v1, v2}, LX/0yGe;->A00(LX/0yGe;J)LX/0yGe;

    move-result-object v1

    iget-wide v1, v1, LX/0yGe;->A00:J

    invoke-static {v7, v8, v1, v2}, LX/04fb;->A04(JJ)I

    move-result v1

    if-gez v1, :cond_38

    :cond_35
    sget-object v1, LX/0u0K;->A06:LX/0u0K;

    goto :goto_1a

    :cond_36
    instance-of v1, v2, LX/0xsG;

    if-eqz v1, :cond_63

    move-object v1, v2

    check-cast v1, LX/0xsG;

    iget-wide v5, v1, LX/0xsG;->A01:J

    goto :goto_1c

    :cond_37
    if-gez v1, :cond_38

    sget-object v1, LX/0u06;->A06:LX/0u06;

    :goto_1d
    new-instance v2, LX/0xu0;

    invoke-direct {v2, v1}, LX/0xu0;-><init>(LX/0u06;)V

    goto :goto_1b

    :cond_38
    cmp-long v1, v3, v5

    if-nez v1, :cond_39

    sget-object v1, LX/0u06;->A02:LX/0u06;

    goto :goto_1d

    :cond_39
    iget-wide v1, v9, LX/0xs1;->A02:J

    new-instance v9, LX/0xsF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/0xsF;->A00:J

    iput-wide v7, v9, LX/0xsF;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v10, LX/0vRK;->A00:J

    iget-wide v1, v10, LX/0vRK;->A01:J

    iget-object v8, v10, LX/0vRK;->A04:LX/108U;

    iget-object v7, v10, LX/0vRK;->A05:LX/10BU;

    iget-object v6, v10, LX/0vRK;->A03:LX/0xEq;

    new-instance v5, LX/0vRK;

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    invoke-direct/range {v15 .. v23}, LX/0vRK;-><init>(LX/107T;LX/0xEq;LX/108U;LX/10BU;JJ)V

    invoke-static {v5, v0}, LX/0vKw;->A00(LX/0vRK;LX/0vRI;)LX/0xu2;

    move-result-object v2

    goto/16 :goto_1b

    :cond_3a
    instance-of v1, v2, LX/0xxO;

    if-eqz v1, :cond_64

    check-cast v2, LX/0xxO;

    iget-object v2, v2, LX/0xxO;->A00:LX/10bs;

    goto/16 :goto_1b

    :cond_3b
    instance-of v1, v9, LX/0xrS;

    if-eqz v1, :cond_67

    check-cast v9, LX/0xrS;

    invoke-static {v9, v0}, LX/0xFm;->A00(LX/10ct;LX/0vRI;)LX/10As;

    move-result-object v2

    instance-of v1, v2, LX/0xxc;

    if-eqz v1, :cond_42

    check-cast v2, LX/0xxc;

    iget-object v7, v2, LX/0xxc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0vRK;

    iget-object v8, v7, LX/0vRK;->A02:LX/107T;

    sget-object v1, LX/0xsO;->A00:LX/0xsO;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, LX/0u0K;->A09:LX/0u0K;

    :goto_1e
    new-instance v2, LX/0xu1;

    invoke-direct {v2, v1}, LX/0xu1;-><init>(LX/0u0K;)V

    :goto_1f
    check-cast v2, LX/1093;

    goto/16 :goto_1

    :cond_3c
    sget-object v1, LX/0xsJ;->A00:LX/0xsJ;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, LX/0u0K;->A08:LX/0u0K;

    goto :goto_1e

    :cond_3d
    instance-of v1, v8, LX/0xsF;

    if-eqz v1, :cond_3f

    check-cast v8, LX/0xsF;

    iget-wide v1, v9, LX/0xrS;->A02:J

    iget-wide v5, v8, LX/0xsF;->A00:J

    invoke-static {v1, v2, v5, v6}, LX/019I;->A02(JJ)I

    move-result v3

    if-ltz v3, :cond_40

    cmp-long v3, v1, v5

    if-nez v3, :cond_41

    iget-wide v3, v9, LX/0xrS;->A01:J

    iget-wide v1, v8, LX/0xsF;->A01:J

    invoke-static {v3, v4, v1, v2}, LX/04fb;->A04(JJ)I

    move-result v8

    if-gez v8, :cond_3e

    sget-object v1, LX/0u0K;->A06:LX/0u0K;

    goto :goto_1e

    :cond_3e
    new-instance v8, LX/0xsG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, LX/0xsG;->A01:J

    iput-wide v1, v8, LX/0xsG;->A02:J

    iput-wide v3, v8, LX/0xsG;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v7, LX/0vRK;->A00:J

    iget-wide v1, v7, LX/0vRK;->A01:J

    iget-object v10, v7, LX/0vRK;->A04:LX/108U;

    iget-object v9, v7, LX/0vRK;->A05:LX/10BU;

    iget-object v6, v7, LX/0vRK;->A03:LX/0xEq;

    new-instance v5, LX/0vRK;

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    invoke-direct/range {v15 .. v23}, LX/0vRK;-><init>(LX/107T;LX/0xEq;LX/108U;LX/10BU;JJ)V

    invoke-static {v5, v0}, LX/0vKw;->A00(LX/0vRK;LX/0vRI;)LX/0xu2;

    move-result-object v2

    goto :goto_1f

    :cond_3f
    instance-of v1, v8, LX/0xsG;

    if-eqz v1, :cond_65

    iget-wide v3, v9, LX/0xrS;->A02:J

    check-cast v8, LX/0xsG;

    iget-wide v1, v8, LX/0xsG;->A01:J

    invoke-static {v3, v4, v1, v2}, LX/019I;->A02(JJ)I

    move-result v5

    if-ltz v5, :cond_40

    cmp-long v5, v3, v1

    if-nez v5, :cond_41

    sget-object v1, LX/0u06;->A02:LX/0u06;

    :goto_20
    new-instance v2, LX/0xu0;

    invoke-direct {v2, v1}, LX/0xu0;-><init>(LX/0u06;)V

    goto :goto_1f

    :cond_40
    sget-object v1, LX/0u06;->A06:LX/0u06;

    goto :goto_20

    :cond_41
    sget-object v1, LX/0u0K;->A04:LX/0u0K;

    goto/16 :goto_1e

    :cond_42
    instance-of v1, v2, LX/0xxO;

    if-eqz v1, :cond_66

    check-cast v2, LX/0xxO;

    iget-object v2, v2, LX/0xxO;->A00:LX/10bs;

    goto/16 :goto_1f

    :cond_43
    instance-of v1, v12, LX/10HT;

    if-eqz v1, :cond_69

    move-object v6, v12

    check-cast v6, LX/10HT;

    instance-of v1, v6, LX/0xy3;

    if-eqz v1, :cond_45

    check-cast v6, LX/0xy3;

    iget-object v1, v0, LX/0vRI;->A01:LX/0uIN;

    if-eqz v1, :cond_44

    sget-object v1, LX/0u0K;->A05:LX/0u0K;

    new-instance v2, LX/0xu1;

    invoke-direct {v2, v1}, LX/0xu1;-><init>(LX/0u0K;)V

    goto/16 :goto_1

    :cond_44
    iget-wide v1, v6, LX/0xy3;->A00:J

    iget-object v4, v6, LX/0xy3;->A01:LX/0jMG;

    new-instance v3, LX/0xzR;

    invoke-direct {v3, v4, v1, v2}, LX/0xzR;-><init>(LX/0jMG;J)V

    invoke-static {v0, v3}, LX/0xFn;->A00(LX/0vRI;LX/10I6;)LX/1093;

    move-result-object v2

    goto/16 :goto_1

    :cond_45
    instance-of v1, v6, LX/0y0z;

    if-eqz v1, :cond_47

    check-cast v6, LX/0y0z;

    iget-object v1, v6, LX/0y0z;->A02:LX/0uIn;

    invoke-static {v1, v0}, LX/0xFm;->A01(LX/0uIn;LX/0vRI;)LX/10As;

    move-result-object v2

    instance-of v1, v2, LX/0xxc;

    if-eqz v1, :cond_46

    check-cast v2, LX/0xxc;

    iget-object v1, v2, LX/0xxc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uIN;

    iget-wide v3, v6, LX/0y0z;->A00:J

    iget-wide v1, v1, LX/0uIN;->A00:J

    invoke-static {v3, v4, v1, v2}, LX/04fb;->A04(JJ)I

    move-result v1

    if-ltz v1, :cond_4a

    iget-object v2, v6, LX/0y0z;->A01:LX/0jMG;

    new-instance v1, LX/0xzR;

    invoke-direct {v1, v2, v3, v4}, LX/0xzR;-><init>(LX/0jMG;J)V

    invoke-static {v0, v1}, LX/0xFn;->A00(LX/0vRI;LX/10I6;)LX/1093;

    move-result-object v2

    goto/16 :goto_1

    :cond_46
    instance-of v1, v2, LX/0xxO;

    if-nez v1, :cond_4c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_47
    instance-of v1, v6, LX/0xyM;

    if-eqz v1, :cond_48

    check-cast v6, LX/0xyM;

    iget-wide v3, v6, LX/0xyM;->A00:J

    iget-object v1, v6, LX/0xyM;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0xzK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0xzK;->A00:J

    iput-object v1, v2, LX/0xzK;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2}, LX/0xFn;->A00(LX/0vRI;LX/10I6;)LX/1093;

    move-result-object v2

    goto/16 :goto_1

    :cond_48
    instance-of v1, v6, LX/0xsD;

    if-eqz v1, :cond_68

    check-cast v6, LX/0xsD;

    invoke-static {v6, v0}, LX/0xFm;->A00(LX/10ct;LX/0vRI;)LX/10As;

    move-result-object v2

    instance-of v1, v2, LX/0xxc;

    if-eqz v1, :cond_4b

    check-cast v2, LX/0xxc;

    iget-object v5, v2, LX/0xxc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0vRK;

    iget-object v2, v5, LX/0vRK;->A03:LX/0xEq;

    sget-object v1, LX/0xEq;->A00:LX/0xEq;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_49
    iget-wide v3, v6, LX/0xsD;->A01:J

    iget-wide v1, v5, LX/0vRK;->A01:J

    invoke-static {v3, v4, v1, v2}, LX/04fb;->A04(JJ)I

    move-result v1

    if-ltz v1, :cond_4a

    new-instance v2, LX/0xz0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0xz0;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2}, LX/0xFn;->A00(LX/0vRI;LX/10I6;)LX/1093;

    move-result-object v2

    goto/16 :goto_1

    :cond_4a
    sget-object v1, LX/0u0K;->A06:LX/0u0K;

    new-instance v2, LX/0xu1;

    invoke-direct {v2, v1}, LX/0xu1;-><init>(LX/0u0K;)V

    goto/16 :goto_1

    :cond_4b
    instance-of v1, v2, LX/0xxO;

    if-nez v1, :cond_4c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4c
    check-cast v2, LX/0xxO;

    iget-object v2, v2, LX/0xxO;->A00:LX/10bs;

    goto/16 :goto_1

    :cond_4d
    const-string v0, "Transition cursor must identify its resulting canonical state"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "Transition cursor must identify its timeline instance"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v1, "Reducer revision and transition sequence must remain contiguous"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_51
    const-string v1, "Interactive availability requires a playable current attempt"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    const-string v1, "An accepted reduction must advance exactly one revision"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    const-string v1, "A reducer cannot replace the accepted play-session descriptor"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5e
    const-string v0, "Destination validation cannot predate navigation start"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_62
    const/16 v0, 0x29c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
