.class public final LX/0RCI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:LX/0Yg6;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v15

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v9, v3, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x1f

    move-object/from16 v8, p0

    invoke-static {v3, v8, v2}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v8, LX/0RCI;->A00:LX/0D1G;

    iget-boolean v2, v8, LX/0RCI;->A03:Z

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0R03;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v7, v5, LX/0R03;->A00:LX/0D1G;

    iput-boolean v2, v5, LX/0R03;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v8, LX/0RCI;->A01:LX/0Yg6;

    iget-object v8, v9, LX/0Yg6;->A00:Ljava/lang/String;

    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v0

    iget-object v2, v7, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v2}, LX/0Xnu;->A00(LX/0Xnu;)I

    move-result v7

    invoke-static {v6, v8, v7, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, LX/0Yg6;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v0

    invoke-static {v2}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v2

    invoke-static {v6, v7, v2, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move/from16 v24, v4

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9
.end method
