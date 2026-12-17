.class public final LX/0RR1;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:LX/0TYk;

.field public A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A04:LX/0UB8;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0RR1;->A02:LX/0TYk;

    iget-object v13, v0, LX/0TYk;->A00:LX/0cac;

    iget-boolean v3, v0, LX/0TYk;->A01:Z

    const v0, -0x3e934907

    invoke-virtual {v12, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v9, LX/0RR1;->A04:LX/0UB8;

    const/4 v1, 0x2

    filled-new-array {v13, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v11, 0x1a

    new-instance v10, LX/0T0T;

    move-object v14, v9

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v12, v10, v0}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, v13, LX/0ZyZ;

    if-eqz v0, :cond_0

    iget-object v2, v9, LX/0RR1;->A00:LX/00iC;

    const/16 v1, 0x13

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v9, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0RgP;

    invoke-direct {v13, v2, v0}, LX/0RgP;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :cond_0
    iget-object v0, v9, LX/0RR1;->A01:LX/0dAN;

    move-object/from16 v37, v0

    iget-object v15, v9, LX/0RR1;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v14, v9, LX/0RR1;->A00:LX/00iC;

    const/16 v0, 0xd

    new-instance v12, LX/0baO;

    invoke-direct {v12, v9, v0}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v11, LX/0baO;

    invoke-direct {v11, v9, v0}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v10, LX/0C2e;

    invoke-direct {v10, v9, v0}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0bmm;

    invoke-direct {v8, v9, v1}, LX/0bmm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v7, LX/0D3K;

    invoke-direct {v7, v9, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v6, LX/0D3K;

    invoke-direct {v6, v9, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v4, LX/0D3K;

    invoke-direct {v4, v9, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v3, LX/0D3K;

    invoke-direct {v3, v9, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v2, LX/0D3K;

    invoke-direct {v2, v9, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0D3K;

    invoke-direct {v1, v9, v0}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x12

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v9, v13}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/16 v35, 0x1

    const/16 v9, 0x899

    invoke-static {v9}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v22

    new-instance v13, LX/0Sg1;

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v18

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v18

    move/from16 v34, v5

    move/from16 v36, v35

    move-object/from16 v21, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v16, v15

    move-object/from16 v20, v7

    move-object/from16 v15, v37

    invoke-direct/range {v13 .. v36}, LX/0Sg1;-><init>(LX/00iC;LX/0dAN;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;IZZ)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
.end method
