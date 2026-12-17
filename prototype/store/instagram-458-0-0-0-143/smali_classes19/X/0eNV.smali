.class public abstract LX/0eNV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    invoke-static {v0, v2, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v1, 0x19e

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    invoke-static {v0}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    const v1, 0x7f131a22

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f131a21

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f131a20

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v15, 0x14

    new-instance v9, LX/0qes;

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    invoke-direct/range {v9 .. v15}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/0lb9;

    move-object v15, v4

    move-object/from16 p0, v9

    move/from16 p2, v0

    invoke-direct/range {v15 .. v20}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v1, 0x7f13156a

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0x19f

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object p0

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0lb9;

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 p2, 0x16

    new-instance v9, LX/0qhy;

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    invoke-direct/range {v15 .. v20}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v2 .. v9}, LX/0dXb;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
