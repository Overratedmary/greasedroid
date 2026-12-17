.class public final Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:LX/0atr;

.field public final A03:LX/0qph;

.field public volatile A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0atr;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0atr;

    invoke-static {p1}, LX/0Cfj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v0

    new-instance v2, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    new-instance v1, LX/0tq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tq4;->A00:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0tq4;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A01:LX/0tq4;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    const/4 v1, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03:LX/0qph;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0YIU;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0NAF;II)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x1

    instance-of v0, p3, LX/0ouT;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0ouT;

    iget v1, v0, LX/0ouT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, LX/0ouT;

    iget v3, v2, LX/0ouT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ouT;->A02:I

    :goto_0
    iget-object v6, v2, LX/0ouT;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ouT;->A02:I

    const/4 v8, 0x2

    const-string v3, "IgMediaEnhanceService"

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v2, LX/0ouT;

    invoke-direct {v2, p2, p3, v7}, LX/0ouT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget p5, v2, LX/0ouT;->A01:I

    iget p4, v2, LX/0ouT;->A00:I

    iget-object p1, v2, LX/0ouT;->A04:Ljava/lang/Object;

    check-cast p1, LX/0YIU;

    iget-object p0, v2, LX/0ouT;->A03:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0atr;

    invoke-virtual {v0, p1, p4, p5}, LX/0atr;->A03(LX/0YIU;II)V

    :try_start_1
    iput-object p0, v2, LX/0ouT;->A03:Ljava/lang/Object;

    iput-object p1, v2, LX/0ouT;->A04:Ljava/lang/Object;

    iput p4, v2, LX/0ouT;->A00:I

    iput p5, v2, LX/0ouT;->A01:I

    iput v7, v2, LX/0ouT;->A02:I

    invoke-static {p0, p2, v2}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01(Landroid/content/Context;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_5
    :goto_1
    :try_start_2
    iget-object v1, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    new-instance v4, LX/0Iyt;

    invoke-direct {v4, p2, v8}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ouT;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0ouT;->A04:Ljava/lang/Object;

    iput p4, v2, LX/0ouT;->A00:I

    iput p5, v2, LX/0ouT;->A01:I

    iput v8, v2, LX/0ouT;->A02:I

    invoke-static {v2, v7}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A01:LX/0tq4;

    new-instance v0, LX/0aVK;

    invoke-direct {v0, v4, v2}, LX/0aVK;-><init>(Lkotlin/jvm/functions/Function0;LX/0Ngu;)V

    invoke-virtual {v1, p0, p1, v0}, LX/0tq4;->A00(Landroid/content/Context;LX/0YIU;LX/0aVK;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0atr;

    iget-object v2, v7, LX/0atr;->A03:LX/07ke;

    iget-wide v4, v7, LX/0atr;->A02:J

    const v1, 0xd832235

    const-string v0, ""

    invoke-virtual {v2, v4, v5, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0atr;->A02:J

    return-object v6
    :try_end_2
    .catch LX/0WEU; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0atr;

    const-string v6, "Session creation cancelled"

    goto :goto_2

    :catch_1
    move-exception v2

    iget-object v1, v2, LX/0WEU;->A00:LX/0WGG;

    const-string v0, "Session creation failed: "

    invoke-static {v1, v0, v3}, LX/0C5H;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0atr;

    invoke-virtual {v0, v1}, LX/0atr;->A01(LX/0WGG;)V

    throw v2

    :catch_2
    move-exception v3

    iget-object v2, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0atr;

    const-string v6, "Check module ready cancelled"

    :goto_2
    iget-object v4, v2, LX/0atr;->A03:LX/07ke;

    iget-wide v8, v2, LX/0atr;->A02:J

    const-string v5, "system_cancelled"

    const v7, 0xd832235

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0atr;->A02:J

    throw v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x32

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0E7H;

    iget v0, v6, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E7H;->A00:I

    :goto_0
    iget-object v1, v6, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0E7H;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0E7H;

    invoke-direct {v6, p1, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    invoke-virtual {v0, p0}, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A01(Landroid/content/Context;)LX/1aYm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v1, v2}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0E7H;->A00:I

    invoke-static {v6, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0WGR;

    instance-of v0, v1, LX/0elc;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0TFT;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0elI;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0TFU;

    if-eqz v0, :cond_4

    const-string v0, "PreloadStatus.InProgress was filtered out"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/0elI;

    iget-object v2, v1, LX/0elI;->A00:LX/0WGG;

    const-string v0, "Module install failed: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgMediaEnhanceService"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0atr;

    invoke-virtual {v0, v2}, LX/0atr;->A01(LX/0WGG;)V

    new-instance v0, LX/0WEU;

    invoke-direct {v0, v2}, LX/0WEU;-><init>(LX/0WGG;)V

    throw v0

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0Xpd;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p5

    move-object/from16 v3, p2

    move-object/from16 v12, p1

    const-string v6, "Enhancement failed: "

    const/4 v2, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0hyO;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hyO;

    iget v1, v0, LX/0hyO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v15, v4

    check-cast v15, LX/0hyO;

    iget v2, v15, LX/0hyO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/0hyO;->A00:I

    :goto_0
    iget-object v7, v15, LX/0hyO;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0hyO;->A00:I

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    const-string v5, "IgMediaEnhanceService"

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v15, LX/0hyO;

    invoke-direct {v15, v14, v4}, LX/0hyO;-><init>(Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v4, v15, LX/0hyO;->A08:Ljava/lang/Object;

    check-cast v4, LX/0ti2;

    iget-object v0, v15, LX/0hyO;->A07:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    goto/16 :goto_4

    :cond_4
    iget-object v0, v15, LX/0hyO;->A07:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    iget-object v13, v15, LX/0hyO;->A06:Ljava/lang/Object;

    check-cast v13, LX/0YIU;

    iget-object v3, v15, LX/0hyO;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_5
    iget-object v0, v15, LX/0hyO;->A07:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    iget-object v13, v15, LX/0hyO;->A06:Ljava/lang/Object;

    check-cast v13, LX/0YIU;

    iget-object v10, v15, LX/0hyO;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v15, LX/0hyO;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v12, v15, LX/0hyO;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v4, v0}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v0, p3

    iget-boolean v4, v0, LX/0Xpd;->A00:Z

    iget-boolean v0, v0, LX/0Xpd;->A01:Z

    new-instance v13, LX/0YIU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0YIU;->A00:Landroid/util/Size;

    iput-boolean v4, v13, LX/0YIU;->A01:Z

    iput-boolean v0, v13, LX/0YIU;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03:LX/0qph;

    iput-object v12, v15, LX/0hyO;->A02:Ljava/lang/Object;

    iput-object v3, v15, LX/0hyO;->A03:Ljava/lang/Object;

    iput-object v10, v15, LX/0hyO;->A05:Ljava/lang/Object;

    iput-object v13, v15, LX/0hyO;->A06:Ljava/lang/Object;

    iput-object v0, v15, LX/0hyO;->A07:Ljava/lang/Object;

    iput v11, v15, LX/0hyO;->A00:I

    invoke-interface {v0, v1, v15}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_7

    return-object v8

    :cond_7
    :goto_1
    :try_start_1
    iput-object v10, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ti2;

    if-nez v4, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    iput-object v1, v15, LX/0hyO;->A02:Ljava/lang/Object;

    iput-object v3, v15, LX/0hyO;->A03:Ljava/lang/Object;

    iput-object v1, v15, LX/0hyO;->A05:Ljava/lang/Object;

    iput-object v13, v15, LX/0hyO;->A06:Ljava/lang/Object;

    iput-object v0, v15, LX/0hyO;->A07:Ljava/lang/Object;

    iput v9, v15, LX/0hyO;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00(Landroid/content/Context;LX/0YIU;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_8

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_2
    :try_start_3
    check-cast v7, LX/0ti2;

    move-object v4, v7

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_7

    :catchall_1
    move-exception v2

    goto/16 :goto_7

    :cond_9
    :goto_3
    :try_start_4
    iget-object v10, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0atr;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v10, v13, v9, v7}, LX/0atr;->A02(LX/0YIU;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const/16 v21, 0x21

    new-instance v7, LX/0D95;

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v21}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v15, LX/0hyO;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/0hyO;->A03:Ljava/lang/Object;

    iput-object v1, v15, LX/0hyO;->A05:Ljava/lang/Object;

    iput-object v13, v15, LX/0hyO;->A06:Ljava/lang/Object;

    iput-object v0, v15, LX/0hyO;->A07:Ljava/lang/Object;

    iput-object v4, v15, LX/0hyO;->A08:Ljava/lang/Object;

    iput v2, v15, LX/0hyO;->A00:I

    const-wide/32 v2, 0x1d4c0

    invoke-static {v15, v7, v2, v3}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_a

    return-object v8

    :goto_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v11, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0atr;

    iget-object v10, v11, LX/0atr;->A03:LX/07ke;

    iget-wide v2, v11, LX/0atr;->A00:J

    const v9, 0xd83373c

    const-string v8, ""

    invoke-virtual {v10, v2, v3, v9, v8}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v11, LX/0atr;->A00:J
    :try_end_5
    .catch LX/01AO; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/0WEU; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v2, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-interface {v0, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v7

    :catch_0
    move-exception v7

    goto :goto_5

    :catch_1
    move-exception v7

    :try_start_7
    iget-object v3, v7, LX/0WEU;->A00:LX/0WGG;

    invoke-static {v3, v6, v5}, LX/0C5H;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0atr;

    invoke-virtual {v2, v3}, LX/0atr;->A00(LX/0WGG;)V

    goto :goto_6

    :catch_2
    const-string v2, "Enhancement timed out after 120000ms"

    invoke-static {v5, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0atr;

    sget-object v2, LX/0TFS;->A00:LX/0TFS;

    invoke-virtual {v3, v2}, LX/0atr;->A00(LX/0WGG;)V

    new-instance v7, LX/0WEU;

    invoke-direct {v7, v2}, LX/0WEU;-><init>(LX/0WGG;)V

    goto :goto_6

    :goto_5
    iget-object v5, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0atr;

    const-string v10, "Image enhance cancelled"

    iget-object v8, v5, LX/0atr;->A03:LX/07ke;

    iget-wide v12, v5, LX/0atr;->A00:J

    const-string v9, "system_cancelled"

    const v11, 0xd83373c

    invoke-virtual/range {v8 .. v13}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v2

    iput-wide v2, v5, LX/0atr;->A00:J

    :goto_6
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_8
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0ti2;->A00()V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_7

    :catchall_4
    move-exception v2

    goto :goto_7

    :catchall_5
    move-exception v2

    :goto_7
    invoke-interface {v0, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x23

    instance-of v0, p1, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0E4D;

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E4D;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0E4D;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03:LX/0qph;

    iput-object v1, v5, LX/0E4D;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0E4D;->A00:I

    invoke-interface {v1, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ti2;

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    iput-object v2, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0ti2;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
