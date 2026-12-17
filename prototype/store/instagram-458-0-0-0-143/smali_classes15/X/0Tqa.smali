.class public final LX/0Tqa;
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
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5170f01

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Tqa;->A01:LX/00kA;

    invoke-static {v0, v1}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v4

    const v0, 0x5170f02

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v5, LX/0Tqa;->A00:LX/00kA;

    invoke-static {v0, v1}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v33

    iget-object v6, v5, LX/0Tqa;->A02:LX/0D1G;

    const/4 v0, 0x4

    new-instance v1, LX/0qby;

    invoke-direct {v1, v5, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Tqa;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v31, 0x1

    if-eqz v33, :cond_1

    :cond_0
    const/16 v31, 0x0

    :cond_1
    const/4 v7, 0x0

    new-instance v9, LX/0jVT;

    invoke-direct {v9, v6}, LX/0jVT;-><init>(LX/0D1G;)V

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v26

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v5, v4, v2}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    const v24, 0x7f130217

    const v25, 0x7f130216

    sget-object v10, LX/01Zt;->A08:LX/01Zt;

    new-instance v5, LX/0SNw;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-wide/from16 v28, v26

    move/from16 v30, v3

    move/from16 v32, v2

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v5 .. v37}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
