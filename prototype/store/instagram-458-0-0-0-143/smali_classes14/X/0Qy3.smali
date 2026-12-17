.class public final LX/0Qy3;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v27

    sget-object v28, LX/01Uf;->A03:LX/01Uf;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f070022

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v4}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v4}, LX/0BQa;->A17(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0604a4

    invoke-static {v1, v4, v0}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    sget-object v0, LX/073x;->A03:LX/0Llj;

    invoke-static {v4, v0}, LX/0E9r;->A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/073w;

    iget-wide v0, v0, LX/073w;->A02:J

    invoke-static {v3, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1be

    move-object/from16 v3, p0

    invoke-static {v1, v3, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    const v0, 0x3f730600

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v4}, LX/0WB9;->A00(LX/00r0;)LX/00iC;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f13837e

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/04t7;->A05:LX/04t7;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v9, LX/03Jx;->A0H:LX/00gQ;

    new-instance v4, LX/03Jx;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-direct/range {v4 .. v21}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Wd;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
