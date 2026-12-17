.class public abstract LX/0PAd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ggj;Ljava/lang/Object;)LX/0OlB;
    .locals 18

    move-object/from16 v4, p1

    const-string v1, "evaluateValue: "

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.signals.ValueSignalArgs"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Okq;

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result p1

    iget-object v3, v4, LX/0Okq;->A00:LX/0PkW;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, v4, LX/0Okq;->A01:LX/0Hkz;

    invoke-static {v3, v0}, LX/0ieF;->A01(LX/0PkW;LX/0Hkz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0, v1}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, v3, LX/0PkW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Lwq;->flush()V

    :cond_0
    new-instance v1, LX/0QhJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0Ggj;->A02:LX/01E9;

    iget-object v0, v4, LX/0Okq;->A01:LX/0Hkz;

    invoke-virtual {v10, v1, v0}, LX/01E9;->A01(LX/0qMH;LX/0Hkz;)LX/0HDn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0IQm;->A03(LX/0HDn;LX/0PkW;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, LX/0QhJ;->A00:LX/00Cm;

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/00Cl;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v1, LX/00Cl;->A01:I

    new-array v9, v0, [Ljava/lang/String;

    iget-object v8, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v7, v1, LX/00Cl;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_4

    const/4 v5, 0x0

    const/16 p0, 0x0

    :goto_0
    aget-wide v3, v7, v5

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_3

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v12, :cond_2

    const-wide/16 v16, 0xff

    and-long v16, v16, v3

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_1

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-object v1, v8, v0

    add-int/lit8 v0, p0, 0x1

    aput-object v1, v9, p0

    move/from16 p0, v0

    :cond_1
    shr-long/2addr v3, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_4

    :cond_3
    if-eq v5, v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, LX/0OlB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0OlB;->A00:Ljava/lang/Object;

    iput-object v9, v1, LX/0OlB;->A01:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_5

    :try_start_1
    invoke-virtual {v10, v9}, LX/01E9;->A03([Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz p1, :cond_7

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_7
    throw v1
.end method
