.class public final LX/0RRB;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0W5u;

.field public A01:LX/0XcS;

.field public A02:LX/0XoY;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2b1d00ea

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v7, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v7, v0, v2}, LX/0BQa;->A1J(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2b1d00eb

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0RRB;->A01:LX/0XcS;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v5, v12, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v2}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x2b1d00ec

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-boolean v0, v5, LX/0RRB;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v5, v12, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v2}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    iget-object v3, v5, LX/0RRB;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/0RRB;->A00:LX/0W5u;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v20

    iget-object v0, v5, LX/0RRB;->A02:LX/0XoY;

    iget-boolean v2, v0, LX/0XoY;->A0D:Z

    iget-boolean v1, v5, LX/0RRB;->A05:Z

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v6

    sget-object v0, LX/0ULj;->A1f:LX/0ULj;

    invoke-static {v7, v6, v0, v12}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    const-string v10, ""

    const/16 v0, 0x75

    new-instance v13, LX/0eUg;

    invoke-direct {v13, v5, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v14, LX/0U9J;

    invoke-direct {v14, v5, v0}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0ULd;->A08:LX/0ULd;

    new-instance v6, LX/0SMv;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v6 .. v23}, LX/0SMv;-><init>(LX/00iC;LX/0W5u;LX/0ULd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
