.class public final LX/0GvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlk;


# instance fields
.field public A00:LX/0Gky;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public A04:LX/1aXn;


# virtual methods
.method public final FNk(Lcom/instagram/common/session/UserSession;LX/0Hhi;)V
    .locals 35

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0GvL;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0GvL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Nkd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Nkd;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0Nkd;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Ukd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0Phq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Phq;->A00:LX/0Sa2;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Phs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Pht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Phu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v6, v2, v1, v0}, [LX/0Sa2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0Nkd;->A00:Ljava/util/List;

    const/16 v1, 0x8

    new-instance v0, LX/0YaG;

    invoke-direct {v0, v3, v1}, LX/0YaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0Nkd;->A01:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0Nkd;->A00:Ljava/util/List;

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    invoke-static {v14, v0, v1}, LX/0Icq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/util/List;)LX/0Fdr;

    move-result-object v6

    iget-object v1, v6, LX/0Fdr;->A00:LX/0Sa2;

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0Hhi;->A01:LX/0HbU;

    if-eqz v2, :cond_12

    iget-object v1, v3, LX/0Nkd;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v14, v2, v1}, LX/0Icq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/util/List;)LX/0Fdr;

    move-result-object v6

    :cond_0
    iget-object v1, v6, LX/0Fdr;->A00:LX/0Sa2;

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0Hhi;->A01:LX/0HbU;

    if-nez v1, :cond_1

    const-string v1, "getClass"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v11

    iget-object v2, v8, LX/0GvL;->A03:LX/1aXn;

    iget-object v7, v1, LX/0HbU;->A0A:Ljava/lang/String;

    check-cast v2, LX/0Jk5;

    invoke-virtual {v2, v14, v7}, LX/0Jk5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Qx;

    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810de5001d4ee9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v12, 0x0

    invoke-static {v6, v0, v2, v4}, LX/0HIN;->A00(LX/02Qx;LX/0Hhi;ZZ)LX/0HJn;

    move-result-object v10

    iget-object v3, v1, LX/0HbU;->A09:Ljava/lang/String;

    if-eqz v3, :cond_4

    if-eqz v6, :cond_3

    invoke-interface {v6, v3}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {v2}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v9

    :goto_0
    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v7, v12}, LX/06WY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v6, :cond_5

    const/16 v34, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, v8, LX/0GvL;->A04:LX/1aXn;

    check-cast v2, LX/0Jk5;

    invoke-virtual {v2, v14, v3}, LX/0Jk5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-nez v2, :cond_2

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    move-object v9, v12

    goto :goto_0

    :cond_5
    invoke-interface {v6}, LX/0Ncn;->EVC()Z

    move-result v34

    :goto_1
    :try_start_0
    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move/from16 v25, v5

    move/from16 v26, v4

    invoke-static/range {v20 .. v26}, LX/0Omo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0HbU;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_6
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v6}, LX/0Ncn;->ETU()Z

    move-result v2

    if-ne v2, v5, :cond_6

    const-string v2, ""

    new-instance v15, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v15, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    :goto_2
    new-instance v3, LX/03ZE;

    invoke-direct {v3, v7}, LX/03ZE;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/0Ncn;->ETU()Z

    move-result v2

    if-eq v2, v5, :cond_a

    invoke-static {v11, v14, v6}, LX/06Bj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfw;)Ljava/lang/String;

    move-result-object v21

    :goto_3
    invoke-virtual {v10}, LX/0HJn;->A02()Ljava/lang/String;

    move-result-object v23

    iget-object v8, v1, LX/0HbU;->A06:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/0Ncn;->EWB()Z

    move-result v2

    const/16 v31, 0x1

    if-eq v2, v5, :cond_8

    :cond_7
    const/16 v31, 0x0

    :cond_8
    invoke-virtual {v1}, LX/0HbU;->A00()Z

    move-result v33

    iget-object v2, v0, LX/0Hhi;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0HKM;->A00(Ljava/lang/Integer;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v13

    invoke-virtual {v10}, LX/0HJn;->A03()Ljava/lang/String;

    move-result-object v26

    iget-wide v5, v0, LX/0Hhi;->A00:J

    iget-object v2, v0, LX/0Hhi;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0HbU;->A08:Ljava/lang/String;

    const/16 v1, 0xa15

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v16, v12

    move-object/from16 v25, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-wide/from16 v29, v5

    move/from16 v32, v4

    move-object/from16 v20, v7

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v34}, LX/003T;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0PSw;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    return-void

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/03kY;->C0s()Ljava/lang/String;

    move-result-object v21

    goto :goto_3

    :cond_a
    const v2, 0x7f1300bf

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_3

    :cond_b
    const/4 v15, 0x0

    goto :goto_2

    :catch_0
    move-exception v1

    iget-object v4, v8, LX/0GvL;->A00:LX/0Gky;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "content error: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0Hky;->A00(LX/0Hhi;Ljava/lang/Integer;)LX/0Hky;

    move-result-object v0

    invoke-virtual {v4, v14, v0, v2}, LX/0Gky;->A02(Lcom/instagram/common/session/UserSession;LX/0Hky;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v1, v0, LX/0Hhi;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v9, :cond_d

    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8103cd00070fbeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    const-string v5, "display policy failure: "

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v7, v8, LX/0GvL;->A00:LX/0Gky;

    iget-object v1, v6, LX/0Fdr;->A00:LX/0Sa2;

    if-nez v1, :cond_11

    move-object v2, v4

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v9}, LX/0Hky;->A00(LX/0Hhi;Ljava/lang/Integer;)LX/0Hky;

    move-result-object v2

    const/16 v1, 0x3fd

    invoke-virtual {v7, v14, v2, v3, v1}, LX/0Gky;->A03(Lcom/instagram/common/session/UserSession;LX/0Hky;Ljava/lang/String;I)V

    :cond_f
    iget-object v1, v0, LX/0Hhi;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v8

    iget-wide v12, v0, LX/0Hhi;->A00:J

    iget-object v0, v6, LX/0Fdr;->A00:LX/0Sa2;

    if-eqz v0, :cond_10

    invoke-interface {v0, v14}, LX/0Sa2;->Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x3fd

    invoke-interface/range {v8 .. v13}, LX/0TaD;->Fv7(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    return-void

    :cond_11
    invoke-interface {v1, v14}, LX/0Sa2;->Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
