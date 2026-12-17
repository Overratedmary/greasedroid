.class public final LX/0Tsj;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:LX/00kA;

.field public A03:LX/00kA;

.field public A04:LX/0D1G;

.field public A05:LX/00cD;

.field public A06:LX/00cD;

.field public A07:Lcom/fbpay/w3c/CardDetails;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x6ce3e035

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Tsj;->A00:LX/00kA;

    invoke-static {v1, v5}, LX/0BXH;->A0c(LX/00ju;LX/00r0;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    const v1, 0x6ce3e036

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v6, LX/0Tsj;->A02:LX/00kA;

    invoke-static {v1, v5}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v45

    const v1, 0x6ce3e037

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/4 v2, 0x7

    new-instance v1, LX/0lfl;

    invoke-direct {v1, v6, v2}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v39
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x6ce3e038

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v1, v6, LX/0Tsj;->A01:LX/00kA;

    invoke-static {v1, v5}, LX/0BXH;->A0c(LX/00ju;LX/00r0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v3, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    const v1, 0x6ce3e039

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    new-instance v1, LX/0qqA;

    invoke-direct {v1, v6, v5, v3, v0}, LX/0qqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v37
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x6ce3e03a

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v1, v6, LX/0Tsj;->A03:LX/00kA;

    invoke-static {v1, v5}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v34

    iget-object v1, v6, LX/0Tsj;->A07:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v1}, LX/0bcy;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v43

    invoke-static {v1, v4}, LX/0bcy;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v35

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x5

    if-ne v2, v1, :cond_2

    const-string v2, "(0[1-9]|1[0-2])/[0-9]{2}$"

    invoke-static {v2, v3}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v8, 0x1

    :cond_2
    iget-object v2, v6, LX/0Tsj;->A08:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_6

    const/4 v2, 0x1

    if-eq v7, v2, :cond_3

    const/4 v2, 0x2

    if-eq v7, v2, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v35, v8

    goto :goto_0

    :cond_4
    if-eqz v35, :cond_5

    const/16 v35, 0x1

    if-nez v8, :cond_6

    :cond_5
    const/16 v35, 0x0

    :cond_6
    :goto_0
    iget-object v10, v6, LX/0Tsj;->A04:LX/0D1G;

    const/16 v2, 0x10

    new-instance v8, LX/0ctg;

    invoke-direct {v8, v6, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f130025

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v7, 0x11

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v6, v7}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0qoL;

    move-object/from16 v36, v27

    move-object/from16 v38, v5

    move-object/from16 v40, v6

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move/from16 v44, v0

    invoke-direct/range {v36 .. v45}, LX/0qoL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/4 v11, 0x0

    const v28, 0x7f13014e

    const v29, 0x7f130013

    sget-object v14, LX/01Zt;->A08:LX/01Zt;

    const/16 v36, 0x1

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v30

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v32

    new-instance v9, LX/0SNw;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    invoke-direct/range {v9 .. v41}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
