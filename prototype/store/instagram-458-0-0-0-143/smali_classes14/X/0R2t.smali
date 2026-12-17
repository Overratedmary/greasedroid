.class public final LX/0R2t;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;

.field public A01:LX/0fBP;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x587ca307

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x83

    invoke-static {v7, v1, v0}, LX/0BRb;->A0G(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x587ca306

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0xc0

    invoke-static {v7, v0}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x587ca305

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0xc1

    invoke-static {v7, v0}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x587ca304

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0xc2

    invoke-static {v7, v0}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x587ca303

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v3, v7, LX/00r0;->A0G:LX/02or;

    iget-object v1, v3, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0R2t;->A01:LX/0fBP;

    const/4 v12, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v7, v6, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00dV;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    invoke-static {v3}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v1

    iget-object v0, v6, LX/0R2t;->A00:LX/06Tl;

    invoke-virtual {v1, v0}, LX/06Hd;->A0N(LX/06Tl;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v11, LX/0bbt;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0bbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    const/16 v3, 0x10

    new-instance v2, LX/0qoC;

    invoke-direct/range {v2 .. v10}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v12}, LX/01VA;->A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v1}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
