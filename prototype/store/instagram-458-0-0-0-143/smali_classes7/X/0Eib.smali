.class public final LX/0Eib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EKj;

.field public final synthetic A01:LX/0IDj;

.field public final synthetic A02:LX/0EJ0;


# direct methods
.method public constructor <init>(LX/0EKj;LX/0IDj;LX/0EJ0;)V
    .locals 0

    iput-object p3, p0, LX/0Eib;->A02:LX/0EJ0;

    iput-object p2, p0, LX/0Eib;->A01:LX/0IDj;

    iput-object p1, p0, LX/0Eib;->A00:LX/0EKj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    const-string v9, "OneCameraArImageRenderController"

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Eib;->A02:LX/0EJ0;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0EJ0;->A0J:Z

    iget-object v8, v3, LX/0Eib;->A01:LX/0IDj;

    iput-object v8, v2, LX/0EJ0;->A09:LX/0IDj;

    const/4 v0, 0x1

    :try_start_0
    iget-object v5, v2, LX/0EJ0;->A0B:LX/0tuM;

    if-eqz v5, :cond_0

    iget-boolean v4, v2, LX/0EJ0;->A0K:Z

    if-eqz v4, :cond_1

    :cond_0
    const/4 v5, 0x0

    iget-object v4, v2, LX/0EJ0;->A0F:LX/0EJk;

    invoke-virtual {v4, v5}, LX/0EJk;->A06(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0tuM;

    move-result-object v5

    iput-object v5, v2, LX/0EJ0;->A0B:LX/0tuM;

    iput-boolean v1, v2, LX/0EJ0;->A0K:Z

    :cond_1
    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0QCy;->getWidth()I

    move-result v14

    invoke-interface {v5}, LX/0QCy;->getHeight()I

    move-result v13

    iget-object v4, v2, LX/0EJ0;->A0F:LX/0EJk;

    iget v4, v4, LX/0EJk;->A00:I

    move/from16 v28, v4

    invoke-virtual {v8}, LX/0MCW;->getWidth()I

    move-result v7

    invoke-virtual {v8}, LX/0MCW;->getHeight()I

    move-result v6

    int-to-float v12, v14

    int-to-float v4, v13

    div-float/2addr v12, v4

    iget-object v4, v2, LX/0EJ0;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v4

    invoke-static {v7, v6, v4}, LX/0EgJ;->A01(III)[I

    move-result-object v4

    aget v10, v4, v1

    aget v11, v4, v0

    iget-object v4, v2, LX/0EJ0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v4, 0x810f88000057adL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v5, v7, 0x2

    mul-int/lit8 v4, v6, 0x2

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_2
    move/from16 v4, v28

    rem-int/lit16 v4, v4, 0xb4

    if-nez v4, :cond_3

    invoke-static {v12, v10, v11}, LX/0EgJ;->A00(FII)[I

    move-result-object v11

    :goto_0
    aget v15, v11, v1

    aget v16, v11, v0

    iget v5, v2, LX/0EJ0;->A00:I

    new-instance v14, LX/0Ejb;

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LX/0Ejb;-><init>(IIIIII)V

    sget-object v13, LX/0Ejc;->A03:LX/0Ejc;

    sget-object v15, LX/0Ejd;->A00:LX/0Ejd;

    sget-object v17, LX/0KPr;->A05:Ljava/lang/Object;

    const/16 v16, 0x0

    const/16 v26, 0x0

    new-instance v12, LX/0Ejf;

    move-object/from16 v18, v9

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v12 .. v25}, LX/0Ejf;-><init>(LX/0Ejc;LX/0Ejb;LX/18zQ;LX/0Dee;Ljava/lang/Object;Ljava/lang/String;ZZZZZZZ)V

    iput-object v12, v2, LX/0EJ0;->A02:LX/0Ejf;

    iget-object v5, v3, LX/0Eib;->A00:LX/0EKj;

    invoke-virtual {v5, v12}, LX/0EKj;->A08(LX/1AMO;)V

    goto :goto_1

    :cond_3
    invoke-static {v12, v11, v10}, LX/0EgJ;->A00(FII)[I

    move-result-object v11

    goto :goto_0

    :goto_1
    if-nez v4, :cond_4

    iget-boolean v10, v2, LX/0EJ0;->A0H:Z

    const/16 v25, 0x1

    if-nez v10, :cond_5

    :cond_4
    const/16 v25, 0x0

    if-eqz v4, :cond_5

    iget-boolean v4, v2, LX/0EJ0;->A0H:Z

    if-nez v4, :cond_6

    :cond_5
    const/16 v26, 0x1

    :cond_6
    aget v24, v11, v1

    aget v27, v11, v0

    move/from16 v4, v28

    neg-int v4, v4

    move-object/from16 v23, v5

    move/from16 v28, v4

    invoke-virtual/range {v23 .. v28}, LX/0EKj;->A06(IZZII)V

    iput-object v8, v5, LX/0EKj;->A05:LX/1ALp;

    new-instance v4, LX/0Ek9;

    invoke-direct {v4, v8, v5}, LX/0Ek9;-><init>(LX/1ALp;LX/0EKj;)V

    invoke-virtual {v5, v4}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v7, v6}, LX/0EKj;->A05(II)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, LX/0EJ0;->Gxi()V

    return-void

    :cond_7
    :try_start_1
    const-string v5, "Required value was null."

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iput-boolean v0, v2, LX/0EJ0;->A0J:Z

    iget-object v0, v3, LX/0Eib;->A00:LX/0EKj;

    const-string v1, "Error in OneCameraArImageRenderController#setTextureViewOutput"

    invoke-virtual {v0, v1, v9, v4}, LX/0EKj;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v4, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v2, LX/0EJ0;->A0E:LX/0EJ1;

    invoke-virtual {v0, v1}, LX/0EJ1;->A00(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v7

    new-instance v4, LX/0gdM;

    invoke-direct {v4, v2}, LX/0gdM;-><init>(LX/0EJ0;)V

    invoke-static {v1, v4}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    iput-boolean v0, v2, LX/0EJ0;->A0J:Z

    iget-object v0, v3, LX/0Eib;->A00:LX/0EKj;

    const-string v6, "NullPointerException in OneCameraArImageRenderController#setTextureViewOutput"

    invoke-virtual {v0, v6, v9, v7}, LX/0EKj;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c00ecc

    invoke-virtual {v3, v9, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    iget-object v0, v2, LX/0EJ0;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01ri;->A00(Landroid/content/Context;Z)J

    move-result-wide v3

    const/16 v0, 0x113

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3, v4}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-interface {v5, v7}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v5}, LX/0Pt7;->report()V

    :cond_8
    iget-object v0, v2, LX/0EJ0;->A0E:LX/0EJ1;

    invoke-virtual {v0, v6}, LX/0EJ1;->A00(Ljava/lang/String;)V

    return-void
.end method
