.class public final LX/0RHL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0XHI;

.field public A03:LX/0D1G;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0RHL;->A03:LX/0D1G;

    iget v2, v4, LX/0RHL;->A01:I

    invoke-static {}, LX/0AtB;->A0D()J

    move-result-wide v6

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v28

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v4, LX/0RHL;->A02:LX/0XHI;

    new-instance v0, LX/0SOo;

    invoke-direct {v0, v1, v8}, LX/0SOo;-><init>(LX/0XHI;LX/0D1G;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v23

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    const/4 v1, 0x3

    new-instance v0, LX/0ETE;

    invoke-direct {v0, v4, v1}, LX/0ETE;-><init>(Ljava/lang/Object;I)V

    const v27, 0x7f130204

    sget-object v12, LX/01Zt;->A08:LX/01Zt;

    const/16 v33, 0x1

    new-instance v7, LX/0SNw;

    move-object v10, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move/from16 v26, v2

    move-wide/from16 v30, v28

    move/from16 v32, v3

    move/from16 v34, v33

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-direct/range {v7 .. v39}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v7
.end method
