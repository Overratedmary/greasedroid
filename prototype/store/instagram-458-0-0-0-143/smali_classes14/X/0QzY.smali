.class public final LX/0QzY;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v7

    invoke-static {v4}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v4}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v4}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v2, v1, v0}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0QzY;->A00:Ljava/lang/String;

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    sget-object v10, LX/04t7;->A03:LX/04t7;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f070075

    invoke-static {v4, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v8

    sget-object v9, LX/03Jx;->A0H:LX/00gQ;

    new-instance v4, LX/03Jx;

    move-object v6, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-direct/range {v4 .. v21}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Wd;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move/from16 v31, v3

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v21
.end method
