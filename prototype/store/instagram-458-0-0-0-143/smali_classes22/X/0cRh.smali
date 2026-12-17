.class public final LX/0cRh;
.super LX/01D5;
.source ""


# instance fields
.field public A00:LX/0hC2;

.field public A01:Lcom/bloks/components/bkcomponentsfoaavatareditorautogencameraview/BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;

.field public A02:LX/0iC1;

.field public A03:LX/0lOR;

.field public A04:LX/04np;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/0gIK;->A00:LX/04qi;

    invoke-virtual {v1, v0, v5}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A1J(Ljava/io/File;)V

    const-string v0, "TEMP_SELFIE.jpg"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/facebook/avatar/autogen/download/IgModelDownloader;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/facebook/avatar/autogen/download/IgModelDownloader;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0cRh;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/0cRh;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A02:Ljava/lang/Boolean;

    iput-object v6, v5, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v0, v5, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A03:Ljava/lang/Boolean;

    iput-object v4, v5, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A01:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    iput-object v3, v5, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A04:Ljava/lang/Boolean;

    iput-object v7, v5, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p2, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cRh;->A00:LX/0hC2;

    sget-object v0, LX/0iHV;->A00:LX/0iHV;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0iC1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0iC1;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0iC1;->A05:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    iput-object v1, v3, LX/0iC1;->A02:LX/0hC2;

    iput-object v0, v3, LX/0iC1;->A04:LX/0iHV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0cRh;->A02:LX/0iC1;

    iput-object p1, v3, LX/0iC1;->A01:Landroid/widget/FrameLayout;

    iget-object v8, v3, LX/0iC1;->A03:LX/0dob;

    if-nez v8, :cond_0

    new-instance v1, LX/0kED;

    invoke-direct {v1, v3}, LX/0kED;-><init>(LX/0iC1;)V

    invoke-static {v6, v1, v4, v0}, LX/0fqZ;->A00(Landroid/content/Context;LX/0pSA;Ljava/lang/Integer;Z)LX/0kTA;

    move-result-object v5

    const v1, 0xe1000

    invoke-static {v5}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qSb;->Hd1(I)V

    const/high16 v1, 0x100000

    invoke-static {v5}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qSb;->HSw(I)V

    invoke-static {v5}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0}, LX/0qSb;->HTu()V

    invoke-static {v5}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0}, LX/0qSb;->HSz()V

    invoke-static {v5}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0qSb;->HSF(Z)V

    new-instance v8, LX/0dob;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0dob;->A00:LX/0kTA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0iC1;->A03:LX/0dob;

    :cond_0
    :try_start_0
    iget-object v0, v8, LX/0dob;->A00:LX/0kTA;

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0qSb;->setInitialCameraFacing(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "AESelfieViewProvider"

    const-string v0, "Unable to set initial camera facing"

    invoke-static {v1, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v7, v3, LX/0iC1;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0dob;->A00:LX/0kTA;

    sget-object v0, LX/0LCS;->A00:LX/0KYK;

    invoke-static {v1, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0LCS;

    invoke-interface {v0}, LX/0LCS;->BTj()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iC1;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, LX/0iC1;->A05:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    sget-object v5, LX/01sx;->A00:LX/01BK;

    new-instance v9, LX/0kDB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0kDB;->A01:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    iput-object v3, v9, LX/0kDB;->A03:LX/0iC1;

    iput-object v5, v9, LX/0kDB;->A04:LX/01BK;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    :goto_1
    sget-object v10, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->faceTrackerManager:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    if-nez v10, :cond_3

    invoke-static {v7}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v10, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->context:Landroid/content/Context;

    iput-object v1, v10, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->faceTrackerModelsProvider:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    new-instance v0, LX/0gYj;

    invoke-direct {v0}, LX/0gYj;-><init>()V

    iput-object v0, v10, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->nv21Buffer:LX/0gYj;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    iput-object v1, v10, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->coroutineScope:LX/1aA8;

    const/4 v0, 0x7

    invoke-static {v10, v1, v0}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    sput-object v10, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->faceTrackerManager:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    sput-object v9, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->delegate:LX/0kDB;

    iput-object v10, v9, LX/0kDB;->A00:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, LX/0kDB;->A06:LX/021X;

    iput-boolean v2, v9, LX/0kDB;->A07:Z

    new-instance v0, LX/03ly;

    invoke-direct {v0, v4}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v5, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    iput-object v2, v9, LX/0kDB;->A05:LX/1aA8;

    const/16 v1, 0x9

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v9, v4, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0iC1;->A06:LX/0kDB;

    iget-object v0, v9, LX/0kDB;->A00:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    iput-object v0, v3, LX/0iC1;->A07:LX/0pSA;

    iget-object v0, v8, LX/0dob;->A00:LX/0kTA;

    invoke-virtual {v0}, LX/0kTA;->resume()V

    invoke-static {v7, v3}, LX/0iC1;->A00(Landroid/content/Context;LX/0iC1;)Landroid/app/Activity;

    move-result-object v3

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v3, v4, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0cRh;->A01:Lcom/bloks/components/bkcomponentsfoaavatareditorautogencameraview/BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_4
    iget-object v2, p0, LX/0cRh;->A04:LX/04np;

    const-class v1, LX/0uiD;

    iget-object v0, p0, LX/0cRh;->A03:LX/0lOR;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-object v4

    :cond_5
    move-object v1, v4

    goto/16 :goto_1
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cRh;->A02:LX/0iC1;

    if-nez v5, :cond_0

    const-string v0, "selfieViewProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0iC1;->A03:LX/0dob;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dob;->A00:LX/0kTA;

    invoke-virtual {v0}, LX/0kTA;->destroy()V

    :cond_1
    iget-object v0, v5, LX/0iC1;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0iC1;->A00(Landroid/content/Context;LX/0iC1;)Landroid/app/Activity;

    move-result-object v4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v4, v2, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-object v2, v5, LX/0iC1;->A03:LX/0dob;

    iget-object v1, v5, LX/0iC1;->A06:LX/0kDB;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0kDB;->A05:LX/1aA8;

    invoke-static {v2, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v0, v1, LX/0kDB;->A00:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    invoke-virtual {v0}, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->destroy()V

    :cond_2
    iput-object v2, v5, LX/0iC1;->A06:LX/0kDB;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p2, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0cRh;->A01:Lcom/bloks/components/bkcomponentsfoaavatareditorautogencameraview/BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    iget-object v2, p0, LX/0cRh;->A04:LX/04np;

    const-class v1, LX/0uiD;

    iget-object v0, p0, LX/0cRh;->A03:LX/0lOR;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
