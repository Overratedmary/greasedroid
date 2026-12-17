.class public final LX/0Tpx;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0Tpx;->A00:LX/0D1G;

    iget-object v1, v7, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v4, 0x1

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0l:LX/06Vx;

    invoke-static {v1, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v38

    const v1, 0x7f130025

    iget-boolean v0, v6, LX/0Tpx;->A04:Z

    const v5, 0x7f130020

    if-eqz v0, :cond_0

    const v5, 0x7f130021

    :cond_0
    const/16 v0, 0xc

    new-instance v3, LX/0ctg;

    invoke-direct {v3, v6, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0xd

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v6, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v0, LX/0ETE;

    invoke-direct {v0, v6, v2}, LX/0ETE;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const v25, 0x7f130008

    const v26, 0x7f130012

    sget-object v11, LX/01Zt;->A08:LX/01Zt;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v27

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v29

    new-instance v6, LX/0SNw;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v31, v2

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v6 .. v38}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v6
.end method
