.class public final LX/0RIZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0dAN;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2ab68f8d

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    const v0, -0x7501a753

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v0, 0xdf

    invoke-static {v3, v1, v0}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lFl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/00r0;->A09()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x2ab68f8c

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x182

    move-object/from16 v2, p0

    invoke-static {v3, v2, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULi;->A18:LX/0ULi;

    invoke-static {v3, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v2, LX/0RIZ;->A02:LX/0dAN;

    iget v10, v2, LX/0RIZ;->A00:I

    iget-object v3, v2, LX/0RIZ;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    iget-boolean v0, v2, LX/0RIZ;->A04:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/0UCO;->A02:LX/0UCO;

    :goto_0
    const/4 v11, 0x1

    new-instance v2, LX/0jUc;

    move-object v8, v7

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/0jUc;-><init>(Landroidx/fragment/app/Fragment;LX/0lFl;LX/0UCO;LX/0dAN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/01Fk;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v14

    :cond_0
    sget-object v5, LX/0UCO;->A03:LX/0UCO;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
