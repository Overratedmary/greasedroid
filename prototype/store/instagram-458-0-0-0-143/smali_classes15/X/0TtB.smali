.class public final LX/0TtB;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:LX/00kA;

.field public A03:LX/00kA;

.field public A04:LX/00kA;

.field public A05:LX/00kA;

.field public A06:LX/00kA;

.field public A07:LX/00kA;

.field public A08:LX/0D1G;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1d9a8a5f

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0TtB;->A05:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0c(LX/00ju;LX/00r0;)Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v42, ""

    :cond_0
    const v3, -0x1d9a8a5e

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v1, LX/0TtB;->A06:LX/00kA;

    invoke-static {v3, v0}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-nez v4, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    const v3, -0x1d9a8a5d

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v3, v1, LX/0TtB;->A02:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v36

    const v3, -0x1d9a8a5c

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v3, v1, LX/0TtB;->A01:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    const v3, -0x1d9a8a5b

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v3, v1, LX/0TtB;->A00:LX/00kA;

    invoke-static {v3, v0}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x1d9a8a5a

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v3, v1, LX/0TtB;->A03:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v45

    const v3, -0x1d9a8a59

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v3, v1, LX/0TtB;->A04:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v5, 0x0

    :cond_2
    const/4 v6, 0x6

    if-lt v5, v6, :cond_3

    if-nez v36, :cond_3

    const/16 v34, 0x1

    if-eqz v45, :cond_4

    :cond_3
    const/16 v34, 0x0

    :cond_4
    const v3, -0x1d9a8a58

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_0
    :try_start_7
    iget-object v3, v1, LX/0TtB;->A07:LX/00kA;

    invoke-static {v3, v0}, LX/0BXH;->A0c(LX/00ju;LX/00r0;)Ljava/lang/String;

    move-result-object v41
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v9, v1, LX/0TtB;->A08:LX/0D1G;

    const v28, 0x7f130299

    if-eqz v45, :cond_7

    const v28, 0x7f130204

    const/16 v34, 0x1

    :cond_7
    const/16 v3, 0x14

    invoke-static {v3}, LX/07bM;->A0O(I)J

    move-result-wide v4

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v29

    const/16 v19, 0x0

    sget-object v3, LX/0XHI;->A0A:LX/0XHI;

    new-instance v12, LX/0SOo;

    invoke-direct {v12, v3, v9}, LX/0SOo;-><init>(LX/0XHI;LX/0D1G;)V

    if-nez v45, :cond_8

    const v3, 0x7f130297

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_8
    if-nez v7, :cond_9

    const/16 v35, 0x1

    if-eqz v36, :cond_a

    :cond_9
    const/16 v35, 0x0

    :cond_a
    const/16 v3, 0xa

    new-instance v7, LX/0SRS;

    invoke-direct {v7, v1, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xb

    new-instance v6, LX/0SRS;

    invoke-direct {v6, v1, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/00iP;

    invoke-direct {v14, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v26, LX/0bel;

    move-object/from16 v37, v26

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move/from16 v44, v36

    invoke-direct/range {v37 .. v45}, LX/0bel;-><init>(LX/0TtB;LX/00r0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/4 v10, 0x0

    const v27, 0x7f13029c

    sget-object v13, LX/01Zt;->A08:LX/01Zt;

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v31

    new-instance v8, LX/0SNw;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v33, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v8 .. v40}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
