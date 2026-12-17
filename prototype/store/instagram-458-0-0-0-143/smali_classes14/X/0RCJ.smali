.class public final LX/0RCJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0D1G;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0RCJ;->A02:LX/0D1G;

    iget v2, v4, LX/0RCJ;->A01:I

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v25

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0jVT;

    invoke-direct {v0, v5}, LX/0jVT;-><init>(LX/0D1G;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v1

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v20

    const/4 v1, 0x2

    new-instance v0, LX/0ETE;

    invoke-direct {v0, v4, v1}, LX/0ETE;-><init>(Ljava/lang/Object;I)V

    const v24, 0x7f130204

    sget-object v9, LX/01Zt;->A08:LX/01Zt;

    const/16 v30, 0x1

    new-instance v4, LX/0SNw;

    move-object v7, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move/from16 v23, v2

    move-wide/from16 v27, v25

    move/from16 v29, v3

    move/from16 v31, v30

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v4 .. v36}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v4
.end method
