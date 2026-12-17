.class public abstract LX/02Be;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;LX/0Ma3;F)LX/02Bj;
    .locals 3

    const-string v2, "float"

    const/4 v1, 0x0

    const v0, 0x7c5d6b20

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/02Bf;->A00:LX/02Bf;

    invoke-static {p0, p1, v0, v1, v2}, LX/02Be;->A01(LX/00r0;LX/0Ma3;LX/0San;Ljava/lang/Object;Ljava/lang/String;)LX/02Bj;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A01(LX/00r0;LX/0Ma3;LX/0San;Ljava/lang/Object;Ljava/lang/String;)LX/02Bj;
    .locals 20

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x2

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/00r0;->A05()LX/00QQ;

    move-result-object v6

    iget-object v15, v7, LX/00r0;->A0G:LX/02or;

    iget-object v8, v15, LX/02or;->A0C:LX/00l4;

    if-eqz v8, :cond_1

    iget v5, v8, LX/00l4;->A00:I

    invoke-virtual {v15}, LX/02or;->A0I()LX/06Ty;

    move-result-object v4

    iget-boolean v0, v15, LX/02or;->A08:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v0, LX/01Gl;

    invoke-direct {v0, v4, v6, v3}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    new-instance v10, LX/00gS;

    invoke-direct {v10, v0, v5}, LX/00gS;-><init>(LX/01Gl;I)V

    new-instance v6, LX/02Bg;

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-direct/range {v6 .. v12}, LX/02Bg;-><init>(LX/00r0;LX/00l4;LX/0San;LX/00gS;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x1

    sget-object v0, LX/00SP;->A00:[Ljava/lang/Object;

    invoke-static {v7, v6, v0}, LX/01Ge;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v4, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Bj;

    iget-object v14, v0, LX/01ro;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/01ro;->A02:Ljava/lang/Object;

    const v0, -0x17aa63b6

    invoke-virtual {v7, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {v11, v1, v15, v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v12, LX/07y7;

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/07y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v12, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x17aa63b5

    invoke-virtual {v7, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v5, p1

    filled-new-array {v11, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/07y7;

    move-object/from16 p0, v3

    move-object/from16 p1, v14

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v11

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/07y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x17aa63b4

    invoke-virtual {v7, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/07y5;

    invoke-direct {v0, v2, v4, v14, v3}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0

    :cond_1
    const-string/jumbo v1, "useAnimatedValue must be called within a LithoTree"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
