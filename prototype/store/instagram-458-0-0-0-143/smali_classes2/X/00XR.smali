.class public abstract LX/00XR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apo;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v12, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0apo;->Dbt()Ljava/util/List;

    move-result-object v1

    move-object/from16 v4, p1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OkU;

    sget-object v1, LX/00EG;->A00:LX/00EG;

    invoke-virtual {v1, v2, v4}, LX/00EG;->A00(LX/0OkU;LX/07Dc;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LX/0aaj;->EVQ()Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v4, LX/01za;

    if-eqz v1, :cond_2

    move-object v15, v4

    check-cast v15, LX/01za;

    invoke-virtual {v15}, LX/01za;->hasEnded()Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    move-object v1, v4

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v1, Lcom/instagram/common/session/UserSession;->isManaged:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {v0}, LX/0apo;->EPC()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xbe

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v0}, LX/0apo;->DSx()Z

    move-result v13

    invoke-interface {v0}, LX/0apo;->DJK()Z

    move-result v14

    invoke-interface {v0}, LX/0apo;->BvT()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0apo;->BvS()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0apo;->BvO()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0apo;->BvN()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0apo;->BvR()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0apo;->BvU()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0apo;->BpD()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0apo;->BrW()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0apo;->BgS()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/0apo;->D4i()Ljava/lang/String;

    move-result-object v12

    new-instance v1, LX/0Aal;

    invoke-direct/range {v1 .. v14}, LX/0Aal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0}, LX/0apo;->DBL()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0}, LX/0apo;->DBN()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, LX/0apo;->DBG()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, LX/0apo;->BKx()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, LX/0apo;->DBM()Ljava/lang/String;

    move-result-object p3

    new-instance v14, LX/03gV;

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, LX/03gV;-><init>(LX/01za;LX/0Aal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v0, v14}, LX/06zu;->A00(LX/0PSr;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, LX/0apo;->ETW()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0xd5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QRG;

    invoke-interface {v0}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0apo;->BqC()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0apo;->CRn()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-virtual/range {v3 .. v9}, LX/0QRG;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v0}, LX/0apo;->EK1()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v15}, LX/00XR;->A01(LX/01za;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, LX/0apo;->BME()LX/05QO;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-interface {v0}, LX/0apo;->BMF()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/0apo;->DNg()Z

    move-result v0

    new-instance v2, LX/05QO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05QO;->A03:Ljava/lang/String;

    iput-boolean v0, v2, LX/05QO;->A06:Z

    :cond_5
    iget-boolean v0, v2, LX/05QO;->A05:Z

    if-eqz v0, :cond_8

    const/16 v0, 0xbe

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Aal;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v13, v12

    invoke-direct/range {v0 .. v13}, LX/0Aal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v14, LX/03gV;

    invoke-direct {v14, v15, v0}, LX/03gV;-><init>(LX/01za;LX/0Aal;)V

    goto :goto_1

    :cond_6
    invoke-interface {v0}, LX/0apo;->EKo()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, LX/0apo;->BTA()LX/05QQ;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x2800f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5c;

    invoke-virtual {v0, v15}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v1

    invoke-virtual {v4}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Sea;->A0D(Landroid/content/Context;LX/05QQ;)V

    return-void

    :cond_7
    invoke-interface {v0}, LX/0apo;->EM5()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xce

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qGD;

    invoke-interface {v0}, LX/0apo;->CRn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0qGD;->A00(LX/07Dc;Ljava/lang/String;)V

    return-void

    :cond_8
    const v0, 0x2800f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5c;

    invoke-virtual {v0, v15}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v1

    invoke-virtual {v4}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Sea;->A0C(Landroid/content/Context;LX/05QO;)V

    return-void
.end method

.method public static final A01(LX/01za;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p0}, LX/02bo;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object p0

    const-wide v0, 0x4117f900007e8bL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
