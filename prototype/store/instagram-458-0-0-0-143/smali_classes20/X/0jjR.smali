.class public abstract LX/0jjR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/06BR;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v11, p1

    move-object/from16 v14, p3

    invoke-static {v14, v11}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const v0, 0x7f1308cf

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1308ce

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1308cd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0qel;

    move-object/from16 v13, p2

    move-object/from16 v12, p4

    invoke-direct/range {v10 .. v15}, LX/0qel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v10, v15, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v6

    invoke-static {v4}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qdv;

    invoke-direct {v0, v11, v13, v14, v3}, LX/0qdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1, v0, v15, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v7

    const/16 v0, 0x111

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v10

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v11

    invoke-static/range {v4 .. v11}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
