.class public final LX/0Tq2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:LX/0D1G;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x8e0188d

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Tq2;->A01:LX/00kA;

    invoke-static {v0, v1}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    const v0, 0x8e0188e

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v6, LX/0Tq2;->A00:LX/00kA;

    invoke-static {v0, v1}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v31

    iget-object v7, v6, LX/0Tq2;->A02:LX/0D1G;

    iget-object v0, v6, LX/0Tq2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v32, 0x1

    if-eqz v31, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    sget-object v0, LX/0XHI;->A0A:LX/0XHI;

    new-instance v10, LX/0SOo;

    invoke-direct {v10, v0, v7}, LX/0SOo;-><init>(LX/0XHI;LX/0D1G;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v27

    const/16 v4, 0x9

    invoke-static {v6, v4}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v22

    new-instance v12, LX/00iP;

    invoke-direct {v12, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v6, v5, v2}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    const/4 v8, 0x0

    const v25, 0x7f1302a1

    const v26, 0x7f13029f

    sget-object v11, LX/01Zt;->A08:LX/01Zt;

    new-instance v6, LX/0SNw;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-wide/from16 v29, v27

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-direct/range {v6 .. v38}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
