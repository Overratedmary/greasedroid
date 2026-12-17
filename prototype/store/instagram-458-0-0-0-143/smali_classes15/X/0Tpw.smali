.class public final LX/0Tpw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0Tpw;->A00:LX/0D1G;

    const v8, 0x7f13012c

    sget-object v13, LX/01Zt;->A02:LX/01Zt;

    const/16 v2, 0x10

    invoke-static {v2}, LX/07bM;->A0O(I)J

    move-result-wide v0

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    const/4 v5, 0x2

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v31

    iget-object v6, v7, LX/0Tpw;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0Tpw;->A02:Lkotlin/jvm/functions/Function0;

    const v7, 0x7f13012f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v14, LX/00iP;

    invoke-direct {v14, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    const/16 v7, 0x5b

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v7}, LX/0SS8;-><init>(I)V

    const/4 v10, 0x0

    const v27, 0x7f13012d

    const v28, 0x7f13012e

    const/16 v34, 0x1

    new-instance v8, LX/0SNw;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-wide/from16 v29, v2

    move/from16 v33, v4

    move/from16 v35, v34

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v34

    move/from16 v39, v4

    move/from16 v40, v4

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v40}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v8
.end method
