.class public final LX/0uNw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02po;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/0qph;


# direct methods
.method private final A00()LX/0vnC;
    .locals 12

    iget-object v2, p0, LX/0uNw;->A00:LX/02po;

    const/16 v0, 0x6b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    if-lt v0, v3, :cond_1

    if-ne v0, v3, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v5, LX/0tfM;

    invoke-direct/range {v5 .. v11}, LX/0tfM;-><init>(JIIJ)V

    iget-wide v1, v5, LX/0tfM;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget v1, v5, LX/0tfM;->A00:I

    iget v0, v5, LX/0tfM;->A01:I

    if-ltz v0, :cond_0

    if-gt v0, v1, :cond_0

    if-lez v1, :cond_0

    iget-wide v1, v5, LX/0tfM;->A02:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    new-instance v1, LX/0vFe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0vFe;->A00:LX/0tfM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0vFf;->A00:LX/0vFf;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0vFg;->A00:LX/0vFg;

    :goto_0
    check-cast v1, LX/0vnC;

    return-object v1
.end method

.method private final A01(LX/0tfM;)V
    .locals 7

    iget-object v4, p0, LX/0uNw;->A00:LX/02po;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v0, p1, LX/0tfM;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p1, LX/0tfM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p1, LX/0tfM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, p1, LX/0tfM;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v6, v5, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "|"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0sfY;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x45

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0W5G;

    iget v2, v7, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0W5G;->A00:I

    :goto_0
    iget-object v6, v7, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0W5G;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0W5G;

    invoke-direct {v7, p0, p2, v3}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p1, v7, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p1, LX/0sfY;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0uNw;->A02:LX/0qph;

    iput-object p1, v7, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0W5G;->A02:Ljava/lang/Object;

    iput v2, v7, LX/0W5G;->A00:I

    invoke-interface {v4, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-boolean v0, p1, LX/0sfY;->A03:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, LX/0uNw;->A00()LX/0vnC;

    move-result-object v1

    instance-of v0, v1, LX/0vFe;

    if-eqz v0, :cond_6

    check-cast v1, LX/0vFe;

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_7

    iget-object v6, v1, LX/0vFe;->A00:LX/0tfM;

    if-eqz v6, :cond_7

    iget-wide v7, v6, LX/0tfM;->A03:J

    iget-wide v0, p1, LX/0sfY;->A02:J

    cmp-long v5, v7, v0

    if-nez v5, :cond_7

    iget v10, v6, LX/0tfM;->A00:I

    iget v0, p1, LX/0sfY;->A00:I

    if-ne v10, v0, :cond_7

    iget-wide v11, v6, LX/0tfM;->A02:J

    iget-wide v0, p1, LX/0sfY;->A01:J

    cmp-long v5, v11, v0

    if-nez v5, :cond_7

    iget v0, v6, LX/0tfM;->A01:I

    if-lez v0, :cond_7

    add-int/lit8 v9, v0, -0x1

    if-nez v9, :cond_8

    iget-object v5, p0, LX/0uNw;->A00:LX/02po;

    const/16 v0, 0x6b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v5, v0, v1}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    new-instance v6, LX/0tfM;

    invoke-direct/range {v6 .. v12}, LX/0tfM;-><init>(JIIJ)V

    invoke-direct {p0, v6}, LX/0uNw;->A01(LX/0tfM;)V

    :goto_3
    iput-boolean v2, p1, LX/0sfY;->A03:Z

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(LX/0sz7;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p3

    move-object/from16 v6, p1

    const/4 v2, 0x5

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1Krz;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/1Krz;

    iget v1, v0, LX/1Krz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v15, v3

    check-cast v15, LX/1Krz;

    iget v2, v15, LX/1Krz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/1Krz;->A00:I

    :goto_0
    iget-object v0, v15, LX/1Krz;->A06:Ljava/lang/Object;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/1Krz;->A00:I

    const/16 v20, 0x2

    const/16 v19, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v15, LX/1Krz;

    invoke-direct {v15, v11, v3}, LX/1Krz;-><init>(LX/0uNw;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-wide v7, v15, LX/1Krz;->A01:J

    iget-object v12, v15, LX/1Krz;->A07:Ljava/lang/Object;

    check-cast v12, LX/0tfM;

    iget-object v9, v15, LX/1Krz;->A04:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v6, v15, LX/1Krz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0sz7;

    :try_start_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-object v9, v15, LX/1Krz;->A04:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v13, v15, LX/1Krz;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v6, v15, LX/1Krz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0sz7;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0uNw;->A02:LX/0qph;

    iput-object v6, v15, LX/1Krz;->A02:Ljava/lang/Object;

    iput-object v13, v15, LX/1Krz;->A03:Ljava/lang/Object;

    iput-object v9, v15, LX/1Krz;->A04:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v15, LX/1Krz;->A00:I

    invoke-interface {v9, v10, v15}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    return-object v14

    :cond_6
    :goto_1
    :try_start_1
    iget-object v0, v11, LX/0uNw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    invoke-direct {v11}, LX/0uNw;->A00()LX/0vnC;

    move-result-object v1

    instance-of v0, v1, LX/0vFf;

    if-eqz v0, :cond_8

    iget v3, v6, LX/0sz7;->A00:I

    iget-wide v1, v6, LX/0sz7;->A01:J

    new-instance v0, LX/0tfM;

    move v4, v3

    move-wide v5, v1

    move-wide v1, v7

    invoke-direct/range {v0 .. v6}, LX/0tfM;-><init>(JIIJ)V

    invoke-direct {v11, v0}, LX/0uNw;->A01(LX/0tfM;)V

    iget-wide v5, v0, LX/0tfM;->A03:J

    iget-wide v1, v0, LX/0tfM;->A02:J

    const-wide v3, 0x7fffffffffffffffL

    sub-long v7, v3, v1

    cmp-long v0, v5, v7

    if-gtz v0, :cond_7

    add-long v3, v5, v1

    :cond_7
    new-instance v2, LX/0vFA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0vFA;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_8
    :try_start_2
    instance-of v0, v1, LX/0vFe;

    if-eqz v0, :cond_a

    check-cast v1, LX/0vFe;

    if-eqz v1, :cond_a

    iget-object v12, v1, LX/0vFe;->A00:LX/0tfM;

    if-eqz v12, :cond_a

    iget-wide v4, v12, LX/0tfM;->A03:J

    iget-wide v2, v12, LX/0tfM;->A02:J

    const-wide v0, 0x7fffffffffffffffL

    sub-long v17, v0, v2

    cmp-long v16, v4, v17

    if-gtz v16, :cond_9

    add-long v0, v4, v2

    :cond_9
    cmp-long v2, v7, v0

    if-gez v2, :cond_a

    iget v3, v12, LX/0tfM;->A01:I

    iget v2, v12, LX/0tfM;->A00:I

    if-lt v3, v2, :cond_b

    new-instance v2, LX/0vFA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0vFA;->A00:J

    goto :goto_4

    :cond_a
    move-object v12, v10

    :cond_b
    iput-object v6, v15, LX/1Krz;->A02:Ljava/lang/Object;

    iput-object v10, v15, LX/1Krz;->A03:Ljava/lang/Object;

    iput-object v9, v15, LX/1Krz;->A04:Ljava/lang/Object;

    iput-object v12, v15, LX/1Krz;->A07:Ljava/lang/Object;

    iput-wide v7, v15, LX/1Krz;->A01:J

    move/from16 v0, v20

    iput v0, v15, LX/1Krz;->A00:I

    invoke-interface {v13, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c

    return-object v14

    :cond_c
    :goto_2
    if-nez v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v2, LX/0vFd;->A00:LX/0vFd;

    goto :goto_5

    :cond_d
    if-eqz v12, :cond_e

    iget v1, v12, LX/0tfM;->A01:I

    add-int/lit8 v15, v1, 0x1

    iget-wide v13, v12, LX/0tfM;->A03:J

    iget v3, v12, LX/0tfM;->A00:I

    iget-wide v1, v12, LX/0tfM;->A02:J

    new-instance v12, LX/0tfM;

    move/from16 v16, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0tfM;-><init>(JIIJ)V

    goto :goto_3

    :cond_e
    iget v3, v6, LX/0sz7;->A00:I

    iget-wide v1, v6, LX/0sz7;->A01:J

    new-instance v12, LX/0tfM;

    move/from16 v15, v19

    move/from16 v16, v3

    move-wide/from16 v17, v1

    move-wide v13, v7

    invoke-direct/range {v12 .. v18}, LX/0tfM;-><init>(JIIJ)V

    :goto_3
    invoke-direct {v11, v12}, LX/0uNw;->A01(LX/0tfM;)V

    iget-wide v1, v12, LX/0tfM;->A03:J

    iget v6, v12, LX/0tfM;->A00:I

    iget-wide v4, v12, LX/0tfM;->A02:J

    new-instance v3, LX/0sfY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0sfY;->A02:J

    iput v6, v3, LX/0sfY;->A00:I

    iput-wide v4, v3, LX/0sfY;->A01:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v2, LX/0vFc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0vFc;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0vFc;->A00:LX/0sfY;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v9, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v9, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
