.class public final LX/0jEw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0i0N;

.field public final A02:LX/00Ab;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jEw;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x5001d

    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/0jEw;->A02:LX/00Ab;

    const/16 v0, 0x3c

    new-instance v3, LX/0VZH;

    invoke-direct {v3, p0, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v2, LX/0VZH;

    invoke-direct {v2, p0, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0dXh;

    invoke-direct {v0, v3, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0i0N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0i0N;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0i0N;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0i0N;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jEw;->A01:LX/0i0N;

    return-void
.end method

.method public static final A00(LX/0jEw;)LX/0gG2;
    .locals 15

    invoke-static {}, LX/02aS;->A00()LX/02aS;

    move-result-object v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1684

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02aS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/02aS;->A00:Ljava/lang/String;

    const/16 v1, 0x69

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v0}, LX/0S9V;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    if-lt v4, v0, :cond_0

    sget-object v0, LX/0hJf;->A01:LX/019u;

    invoke-virtual {v0, v6}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "executorch"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v5, LX/0fL2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0fL2;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0fL2;->A02:Ljava/util/List;

    iput-object v6, v5, LX/0fL2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const/4 v14, 0x0

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/0jEw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02ny;->A06:LX/02ny;

    move-object v3, v2

    const-wide v0, 0x81146c000572c1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v2, LX/02ny;->A05:LX/02ny;

    :cond_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide v6, 0x820ee200011b72L

    invoke-interface {v4, v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v9

    const-wide/16 v7, 0x1

    cmp-long v6, v9, v7

    if-nez v6, :cond_b

    const-wide v6, 0x820ee200031b74L

    invoke-interface {v4, v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v12

    const-wide v6, 0x820ee200021b73L

    invoke-interface {v4, v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v10

    const-wide v6, 0x820ee200141b80L

    invoke-interface {v4, v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v8

    const-wide/16 v6, 0xb4

    cmp-long v2, v12, v6

    if-nez v2, :cond_a

    const-wide/16 v6, 0x140

    cmp-long v2, v10, v6

    if-nez v2, :cond_a

    const-wide/16 v6, 0x1

    cmp-long v2, v8, v6

    if-nez v2, :cond_a

    move-object v2, v3

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/02ny;->A05:LX/02ny;

    :cond_2
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide v0, 0x81146c000072bfL

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x82146c000121cfL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v11

    iget-object v6, v5, LX/0fL2;->A00:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v14, :cond_3

    const-wide v0, 0x81146c000672c2L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0hJf;->A00:LX/0jcM;

    iget-wide v2, v0, LX/0fxk;->A00:J

    iget-wide v0, v0, LX/0fxk;->A01:J

    const-wide/16 v8, 0x4

    cmp-long v7, v11, v0

    if-gtz v7, :cond_8

    cmp-long v0, v2, v11

    if-gtz v0, :cond_8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgVsrModelManager"

    const-string v0, "Ignoring legacy VSR model version %d; using canonical shared version %d"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    const-wide/16 v11, 0x4

    :goto_1
    if-eqz v10, :cond_6

    if-ne v6, v14, :cond_6

    const-string v13, "video_super_resolution"

    const-string p0, "video_super_resolution_model_qnn_fcb"

    :goto_2
    new-instance v10, LX/0iLY;

    invoke-direct/range {v10 .. v15}, LX/0iLY;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v5, LX/0fL2;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0fL2;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0gG2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0gG2;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0gG2;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0gG2;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0gG2;->A00:LX/0iLY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_7

    const-string p0, "video_super_resolution_model_qnn"

    :goto_3
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const-string v13, "video_super_resolution"

    goto :goto_2

    :cond_7
    const-string p0, "video_super_resolution_model_mtk"

    goto :goto_3

    :cond_8
    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_5

    goto :goto_1

    :cond_9
    invoke-static {}, Lcom/facebook/media/npu/qnnruntime/QnnHtpRuntimeLoader;->resolveHtpArch()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0hHV;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "v"

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-string v2, "executorch"

    const-string v1, "npu_sr_qnn"

    const-string v0, "npu_sr_qnn_v"

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const-string v1, "IgVsrModelManager"

    const-string v0, "VSR delivery skipped: overlay tensor contract does not match production"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v14
.end method

.method public static final A01(LX/0jEw;)LX/0hq5;
    .locals 0

    iget-object p0, p0, LX/0jEw;->A02:LX/00Ab;

    invoke-static {p0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0hq5;

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 4

    const/16 v0, 0xd

    new-instance v3, LX/0SX9;

    invoke-direct {v3, p0, v0}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x54

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    :try_start_0
    invoke-virtual {v0}, LX/0SYX;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load dynamic ExecuTorch runtime from Voltron"

    const-string v0, "IgVsrModelManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    invoke-virtual {v3}, LX/0SX9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LX/0jEw;->A01:LX/0i0N;

    const/4 v0, 0x2

    new-instance v4, LX/0atP;

    invoke-direct {v4, v1, p0, v0}, LX/0atP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0i0N;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0i0N;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v3, LX/0i0N;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0i0N;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0i0N;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0i0N;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v3, LX/0i0N;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2a

    new-instance v0, LX/0URR;

    invoke-direct {v0, v4, v3, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-nez v2, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v3}, LX/0i0N;->A00(LX/0i0N;)V

    return-void

    :cond_0
    const/16 v1, 0x3a

    new-instance v0, LX/0UYU;

    invoke-direct {v0, v3, v1}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0i0N;->A00(LX/0i0N;)V

    goto :goto_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    :goto_0
    throw v0

    :cond_2
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "IgVsrModelManager"

    const-string v0, "VSR warm restore could not be scheduled; leaving model path unset"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
