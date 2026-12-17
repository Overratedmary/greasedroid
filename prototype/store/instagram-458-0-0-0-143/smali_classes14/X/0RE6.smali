.class public final LX/0RE6;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x701b5cd7

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4ad

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    sget-object v29, LX/01Uf;->A06:LX/01Uf;

    iget-object v0, v4, LX/0RE6;->A00:LX/00iC;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v13, v4, LX/0RE6;->A01:Ljava/lang/String;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0ULd;->A0f:LX/0ULd;

    iget-object v1, v4, LX/0RE6;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/0RE6;->A03:Z

    const/4 v5, 0x0

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v17

    new-instance v4, LX/0SNH;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object/from16 v16, v15

    move-object/from16 v18, v17

    move/from16 v20, v0

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v19, v1

    invoke-direct/range {v4 .. v22}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Wd;

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move/from16 v32, v3

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
