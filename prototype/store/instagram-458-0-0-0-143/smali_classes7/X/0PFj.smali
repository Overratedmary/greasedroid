.class public final LX/0PFj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAP;


# instance fields
.field public A00:LX/0kbZ;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Bmf;

.field public final A06:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public final A07:LX/03L4;

.field public final A08:LX/0OIK;

.field public final A09:LX/05iG;

.field public final A0A:LX/0Cvy;

.field public final A0B:LX/0Oj1;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/07De;LX/0Bmf;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/StoryParams;LX/06R2;LX/0Cvy;LX/0IHj;LX/0Oj1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 23

    const-string/jumbo v17, "post_capture"

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x13

    move-object/from16 v5, p19

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v2, LX/0PFj;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p12

    iput-object v1, v2, LX/0PFj;->A0A:LX/0Cvy;

    move-object/from16 v12, p8

    iput-object v12, v2, LX/0PFj;->A08:LX/0OIK;

    move-object/from16 v10, p5

    iput-object v10, v2, LX/0PFj;->A05:LX/0Bmf;

    move-object/from16 v11, p7

    iput-object v11, v2, LX/0PFj;->A07:LX/03L4;

    move/from16 v0, p21

    iput-boolean v0, v2, LX/0PFj;->A0D:Z

    iput-object v5, v2, LX/0PFj;->A03:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0PFj;->A06:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v0, p14

    iput-object v0, v2, LX/0PFj;->A0B:LX/0Oj1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0PFj;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v8, p13

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move/from16 v22, p20

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v22}, LX/0IHj;->A03(LX/07dm;LX/0Bmf;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/StoryParams;LX/06R2;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05iG;

    move-result-object v7

    iput-object v7, v2, LX/0PFj;->A09:LX/05iG;

    invoke-virtual {v8}, LX/0IHj;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0PFj;->A0C:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v5, LX/0eCy;

    invoke-direct {v5, v2, v6}, LX/0eCy;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0bFe;->A00:LX/0bFe;

    invoke-virtual {v0, v4, v1}, LX/0bFe;->A01(Landroid/content/Context;LX/0Cvy;)LX/07De;

    move-result-object v14

    if-eqz p11, :cond_0

    iget-object v0, v15, LX/06R2;->A08:LX/06QR;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    :goto_0
    iget-object v1, v8, LX/0IHj;->A02:LX/0Myb;

    move-object/from16 v13, p3

    move-object/from16 v8, p4

    if-eqz p4, :cond_1

    iget-object v0, v7, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v6, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    new-instance v0, LX/0eDi;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0eDi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/07De;LX/0kbZ;LX/05iG;Ljava/util/LinkedHashMap;)V

    invoke-static {v1, v8, v0}, LX/0ETk;->A0E(LX/0Myb;LX/07De;LX/0Q8A;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/0TwR;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v3

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/0TwR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/07De;LX/0kbZ;LX/05iG;LX/0OEs;Ljava/util/LinkedHashMap;)V

    if-nez v1, :cond_2

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_2
    invoke-interface {v1, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final C5T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CQT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PFj;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final H7h(Landroid/content/Context;LX/0JsP;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0PFj;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x20

    new-instance v2, LX/0D84;

    invoke-direct {v2, v3, v1}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0IEO;

    invoke-virtual {v3, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IEO;

    iget-object v1, v0, LX/0PFj;->A05:LX/0Bmf;

    iget-object v13, v1, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v0, LX/0PFj;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0PFj;->A06:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v15, v0, LX/0PFj;->A07:LX/03L4;

    iget-object v1, v0, LX/0PFj;->A0A:LX/0Cvy;

    iget v1, v1, LX/0Cvy;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v12, LX/03V4;->A04:LX/03V4;

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v17, v2

    invoke-virtual/range {v11 .. v18}, LX/0IEO;->A00(LX/03V4;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/03L4;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0PFj;->A0B:LX/0Oj1;

    iget-object v14, v0, LX/0PFj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0PFj;->A05:LX/0Bmf;

    iget-object v11, v15, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v14, v1}, LX/0Oj1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v1, v0, LX/0PFj;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v0, LX/0PFj;->A0A:LX/0Cvy;

    iget-object v9, v0, LX/0PFj;->A09:LX/05iG;

    iget-object v3, v0, LX/0PFj;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/0PFj;->A07:LX/03L4;

    iget-boolean v2, v0, LX/0PFj;->A0D:Z

    iget-object v4, v0, LX/0PFj;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0PFj;->A08:LX/0OIK;

    const/16 v16, 0x0

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v20, 0x0

    new-instance v6, LX/0MC4;

    move-object/from16 v19, p3

    move-object/from16 v18, v4

    move/from16 v21, v2

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v21}, LX/0MC4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v6, v0, LX/0PFj;->A00:LX/0kbZ;

    iget-object v5, v0, LX/0PFj;->A01:Ljava/lang/Object;

    instance-of v3, v5, Ljava/lang/Exception;

    if-eqz v3, :cond_1

    invoke-virtual {v6}, LX/0MC4;->GZ9()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v5, :cond_3

    if-nez v2, :cond_2

    invoke-static {v14, v11}, LX/0ETk;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v2, v7, v14}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v9, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v19

    move-object/from16 v27, v16

    invoke-static/range {v20 .. v27}, LX/0ETk;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, LX/0PFj;->A00:LX/0kbZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0kbZ;->GZA(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    iget-object v1, v9, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v0, LX/0Bo7;

    invoke-direct {v0, v1}, LX/0Bo7;-><init>(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
