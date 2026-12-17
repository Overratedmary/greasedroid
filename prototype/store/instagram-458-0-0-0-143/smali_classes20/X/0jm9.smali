.class public abstract LX/0jm9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 24

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0HDn;->A03:LX/02ql;

    if-eqz v13, :cond_1

    invoke-static {v14}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v15

    const/4 v7, 0x0

    if-eqz v15, :cond_4

    invoke-virtual {v15, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v15, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v16

    :goto_0
    invoke-virtual {v0}, LX/01DT;->A07()LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v21

    :goto_1
    const/16 v1, 0x13e

    new-instance v10, LX/0X8X;

    invoke-direct {v10, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    if-eqz v17, :cond_2

    if-eqz v16, :cond_2

    const/4 v12, 0x6

    new-instance v11, LX/0qht;

    invoke-direct/range {v11 .. v16}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    new-instance v6, LX/0lb9;

    move-object v15, v6

    move-object/from16 v18, v11

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_2
    if-eqz v22, :cond_0

    if-eqz v21, :cond_0

    const/16 v17, 0x7

    new-instance v16, LX/0qht;

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p0, 0x1

    new-instance v7, LX/0lb9;

    move-object/from16 v20, v7

    move-object/from16 v23, v16

    move/from16 p1, v3

    invoke-direct/range {v20 .. v25}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_0
    const/4 v0, 0x5

    new-instance v11, LX/0C2d;

    invoke-direct {v11, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v4 .. v11}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    move-object v6, v7

    goto :goto_2

    :cond_3
    move-object/from16 v22, v7

    move-object/from16 v21, v7

    goto :goto_1

    :cond_4
    move-object/from16 v17, v7

    move-object/from16 v16, v7

    goto :goto_0
.end method
