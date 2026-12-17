.class public abstract Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Q6a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move-object/from16 v1, p6

    const/4 v14, 0x1

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0BVw;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0BVw;

    iget v5, v0, LX/0BVw;->$t:I

    const/4 v0, 0x1

    if-eq v5, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v7

    check-cast v11, LX/0BVw;

    iget v6, v11, LX/0BVw;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_2

    sub-int/2addr v6, v5

    iput v6, v11, LX/0BVw;->A00:I

    :goto_0
    iget-object v5, v11, LX/0BVw;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v11, LX/0BVw;->A00:I

    if-eqz v6, :cond_4

    if-eq v6, v14, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0BVw;

    invoke-direct {v11, v7}, LX/0BVw;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v2, v11, LX/0BVw;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v11, LX/0BVw;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0BVw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Q6a;

    iget-object v4, v11, LX/0BVw;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v13, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v12, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-direct/range {v12 .. v17}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    const/4 v5, 0x2

    new-instance v8, LX/0GNO;

    invoke-direct {v8, v12, v5}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v5

    const-string v7, "FOA_SWITCHER_LINKING_GET_WA_PROFILE"

    const-string v9, "IG4A_SWITCHER_TO_WA_SEAMLESS_LINKING"

    iput-object v4, v11, LX/0BVw;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0BVw;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/0BVw;->A04:Ljava/lang/Object;

    iput-object v2, v11, LX/0BVw;->A05:Ljava/lang/Object;

    iput v14, v11, LX/0BVw;->A00:I

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v11}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0XXo;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v6, v5, LX/0WPO;

    if-eqz v6, :cond_6

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const v0, 0x7f138a83

    invoke-static {v4, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_7

    iget-object v2, v1, LX/0Q6a;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v1, LX/0Q6a;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x33210dc3

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_2

    :cond_7
    instance-of v0, v5, LX/0WPZ;

    if-eqz v0, :cond_b

    check-cast v5, LX/0WPZ;

    iget-object v0, v5, LX/0WPZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v14, :cond_9

    if-eq v2, v4, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v5, LX/0WPZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Q6a;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, LX/0Q6a;->A00()V

    goto :goto_2

    :cond_a
    iget-object v0, v5, LX/0WPZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Q6a;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q6a;->A01(Ljava/lang/String;)V

    const-string v1, "Failed to launch seamless WhatsApp linking"

    const/16 v0, 0xba

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v1}, LX/0Q6a;->A00()V

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const v0, 0x7f138a86

    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Xfh;)V
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/0PMr;->A06:LX/06Vx;

    invoke-static {v0}, LX/0233;->A1Z(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PMr;->A05:LX/06Vx;

    invoke-static {v0, v7}, LX/01tB;->A01(LX/06Vx;Z)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    invoke-interface {p1, p0}, LX/0Xfh;->CLl(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p1, p0, v7}, LX/0Xfh;->HX1(Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {p1, p0, v1, v2}, LX/0Xfh;->HMX(Lcom/instagram/common/session/UserSession;J)V

    :cond_0
    return-void
.end method
