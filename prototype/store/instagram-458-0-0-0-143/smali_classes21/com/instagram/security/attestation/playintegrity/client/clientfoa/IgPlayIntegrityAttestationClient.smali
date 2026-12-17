.class public final Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final A00(LX/020G;LX/01za;LX/0gMV;LX/0NAF;LX/0NaO;IZ)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x13

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0U3h;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0U3h;

    iget v0, v4, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_0
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, v5, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v12, 0x2

    new-instance v5, LX/0pwm;

    move-object v6, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move/from16 v11, p6

    move/from16 v13, p7

    invoke-direct/range {v5 .. v13}, LX/0pwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    iput v0, v4, LX/0U3h;->A00:I

    move-object/from16 v0, p5

    invoke-static {v4, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object v1
.end method
