.class public abstract LX/0ZMk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 21

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0HDn;->A03:LX/02ql;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v4}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    new-instance v19, LX/03cA;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/01DT;->A0E()LX/055J;

    move-result-object v18

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    new-instance v10, LX/0edk;

    move-object v15, v10

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/0edk;-><init>(LX/0HDn;LX/01DT;LX/055J;LX/03cA;LX/01vk;)V

    const v0, 0x28013

    invoke-static {v3, v14, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a7b;

    const v0, 0x7f137247

    const v3, 0x7f137247

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f137246

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v4, LX/0a7b;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0fJi;

    move v15, v13

    invoke-direct/range {v7 .. v15}, LX/0fJi;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0wAG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v19

    const/4 v4, 0x6

    const/16 v0, 0x3c

    invoke-virtual {v5, v4, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v20

    iget-object v15, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, LX/0fJi;

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v13}, LX/01DT;->A03(II)I

    move-result v0

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v18, v2

    move/from16 p0, v14

    move/from16 p1, v13

    invoke-virtual/range {v15 .. v22}, LX/0fJi;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    :cond_0
    return-object v6
.end method
