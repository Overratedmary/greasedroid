.class public abstract LX/0kHz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v12, 0x0

    const/4 v1, 0x1

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    invoke-static {v1, v5, v6, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    new-instance v3, LX/0etm;

    move-object/from16 v17, p4

    move-object/from16 p0, p5

    move-object/from16 v16, v0

    move-object v13, v3

    move-object v15, v5

    invoke-direct/range {v13 .. v18}, LX/0etm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    const v0, 0x7f134fff

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/high16 v11, -0x80000000

    const/high16 v10, 0x3f400000    # 0.75f

    move-object v9, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v17, v1

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p5, v1

    move/from16 v16, v1

    invoke-static/range {v7 .. v23}, LX/0mOm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v2

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A1m:LX/03Yl;

    invoke-virtual {v1, v6, v5, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    iput-object v3, v0, LX/0DiI;->A00:LX/0PZI;

    invoke-virtual {v0}, LX/0DiI;->A02()V

    invoke-virtual {v0}, LX/0DiI;->A01()V

    invoke-static {v4, v0}, LX/0D4F;->A1S(LX/02wS;LX/0DiI;)V

    :cond_0
    return-void
.end method
