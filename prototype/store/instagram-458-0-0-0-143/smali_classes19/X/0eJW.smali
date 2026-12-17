.class public abstract LX/0eJW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;J)V
    .locals 21

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x1

    move-object/from16 v15, p2

    invoke-static {v15}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x17e1b3c8

    invoke-static {v4, v2, v0, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    const v2, 0x7f136ac0

    if-eqz v0, :cond_0

    const/16 v0, 0x19d

    invoke-static {v3, v0}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object/from16 v3, p0

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f136abf

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f136ac1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x5

    new-instance v10, LX/0qeF;

    move-object/from16 v16, p1

    move-wide/from16 v12, p4

    move-object v14, v3

    invoke-direct/range {v10 .. v16}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0lb9;

    move-object/from16 v16, v5

    move-object/from16 v19, v10

    move/from16 p0, v1

    invoke-direct/range {v16 .. v21}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f13156a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/09TI;

    invoke-direct {v0, v11}, LX/09TI;-><init>(I)V

    new-instance v6, LX/0lb9;

    move-object/from16 v16, v6

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v21}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x53b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    new-instance v10, LX/0C2d;

    invoke-direct {v10, v11}, LX/0C2d;-><init>(I)V

    invoke-static/range {v3 .. v10}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
