.class public final LX/0TrZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:LX/00kA;

.field public A03:LX/0D1G;

.field public A04:Lcom/fbpay/w3c/CardDetails;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x54d91ef

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0TrZ;->A00:LX/00kA;

    invoke-static {v3, v1}, LX/0BXH;->A0c(LX/00ju;LX/00r0;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    :cond_0
    const v4, -0x54d91ee

    invoke-virtual {v1, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v4, v2, LX/0TrZ;->A02:LX/00kA;

    invoke-static {v4, v1}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v36, 0x1

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    const v4, -0x54d91ed

    invoke-virtual {v1, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v4, v2, LX/0TrZ;->A01:LX/00kA;

    invoke-static {v4, v1}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v50

    iget-object v4, v2, LX/0TrZ;->A04:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v4}, LX/0bcy;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v47

    invoke-static {v4, v3}, LX/0bcy;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v51

    if-eqz v51, :cond_1

    const/16 v35, 0x1

    if-eqz v34, :cond_2

    :cond_1
    const/16 v35, 0x0

    :cond_2
    const v4, -0x54d91ec

    invoke-virtual {v1, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0x11

    invoke-static {v1, v5, v4}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v40
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x54d91eb

    invoke-virtual {v1, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v4, 0x23

    invoke-static {v1, v2, v4}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v45
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, -0x54d91ea

    invoke-virtual {v1, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v4, 0x36

    invoke-static {v1, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x54d91e9

    invoke-virtual {v1, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v5, 0xc

    invoke-static {v1, v6, v5}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x54d91e8

    invoke-virtual {v1, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    new-instance v4, LX/0SX4;

    invoke-direct {v4, v5}, LX/0SX4;-><init>(I)V

    invoke-static {v1, v4}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v4, -0x54d91e7

    invoke-virtual {v1, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v4, 0xd

    invoke-static {v1, v5, v4}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v43
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v10, v2, LX/0TrZ;->A03:LX/0D1G;

    const v7, 0x7f130025

    const/16 v4, 0x16

    new-instance v8, LX/0ctg;

    invoke-direct {v8, v2, v4}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v4, 0x17

    new-instance v7, LX/0ctg;

    invoke-direct {v7, v2, v4}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0bju;

    move-object/from16 v37, v27

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v46, v3

    move/from16 v48, v36

    move/from16 v49, v34

    invoke-direct/range {v37 .. v51}, LX/0bju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZZ)V

    const/4 v11, 0x0

    const v28, 0x7f13028d

    const v29, 0x7f130013

    sget-object v14, LX/01Zt;->A08:LX/01Zt;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v30

    invoke-static {}, LX/0821;->A0F()J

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

    move-object/from16 v26, v7

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    invoke-direct/range {v9 .. v41}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
