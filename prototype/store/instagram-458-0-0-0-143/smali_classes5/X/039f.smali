.class public final LX/039f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0FaD;


# direct methods
.method public constructor <init>(LX/0FaD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/039f;->A00:LX/0FaD;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Pbb;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p2, p3}, LX/039g;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/039g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Pbb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Pbb;->A04:LX/039g;

    iput-object p1, v2, LX/0Pbb;->A02:Landroid/view/ViewStub;

    iput-object p4, v2, LX/0Pbb;->A06:Ljava/lang/Integer;

    iput-object p2, v2, LX/0Pbb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0Pbb;->A00:Landroid/os/Handler;

    new-instance v0, LX/039j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Pbb;->A05:LX/039j;

    new-instance v0, LX/0qOW;

    invoke-direct {v0, v2}, LX/0qOW;-><init>(LX/0Pbb;)V

    iput-object v0, v2, LX/0Pbb;->A08:Ljava/lang/Runnable;

    new-instance v0, LX/0qOV;

    invoke-direct {v0, v2}, LX/0qOV;-><init>(LX/0Pbb;)V

    iput-object v0, v2, LX/0Pbb;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)LX/039i;
    .locals 22

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object/from16 v9, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    if-eq v14, v12, :cond_2

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x811559001676afL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x82155900182286L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    const-wide v0, 0x82155900172285L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    cmp-long v0, v6, v4

    if-nez v0, :cond_4

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    :cond_2
    move-object v0, v8

    :goto_0
    move-object/from16 v2, p0

    invoke-static {v2, v9, v15}, LX/039g;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/039g;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v8, LX/039i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/039i;->A00:Landroid/app/Activity;

    iput-object v1, v8, LX/039i;->A05:LX/039g;

    iput-object v14, v8, LX/039i;->A09:Ljava/lang/Integer;

    iput-object v9, v8, LX/039i;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/039i;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v8, LX/039i;->A01:Landroid/os/Handler;

    new-instance v0, LX/039j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/039i;->A06:LX/039j;

    new-instance v0, LX/039k;

    invoke-direct {v0, v8}, LX/039k;-><init>(LX/039i;)V

    iput-object v0, v8, LX/039i;->A0B:Ljava/lang/Runnable;

    new-instance v0, LX/039l;

    invoke-direct {v0, v8}, LX/039l;-><init>(LX/039i;)V

    iput-object v0, v8, LX/039i;->A0A:Ljava/lang/Runnable;

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811559000f76a9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v8, LX/039i;->A0E:Z

    new-instance v0, Lcom/instagram/ui/splash/animation/PostSplashPlatformHost$finishingObserver$1;

    invoke-direct {v0, v8}, Lcom/instagram/ui/splash/animation/PostSplashPlatformHost$finishingObserver$1;-><init>(LX/039i;)V

    iput-object v0, v8, LX/039i;->A07:Lcom/instagram/ui/splash/animation/PostSplashPlatformHost$finishingObserver$1;

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811559001076aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v8, LX/039i;->A0F:Z

    new-instance v0, LX/039m;

    invoke-direct {v0, v8}, LX/039m;-><init>(LX/039i;)V

    iput-object v0, v8, LX/039i;->A08:LX/039m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v8

    :cond_4
    if-lez v0, :cond_6

    sget-object v13, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x82155900192287L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    cmp-long v10, v0, v4

    if-gtz v10, :cond_5

    const-wide/16 v0, 0x18

    :cond_5
    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    :cond_6
    new-instance v10, LX/0Nin;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/0Nin;->A01:J

    iput-wide v4, v10, LX/0Nin;->A02:J

    iput-wide v2, v10, LX/0Nin;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0SR5;

    invoke-direct {v1, v2, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fO1;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fO1;

    iget-object v0, v4, LX/0fO1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-wide v0, v4, LX/0fO1;->A00:J

    cmp-long v2, v0, v19

    if-lez v2, :cond_7

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0fO1;->A00:J

    iget-object v0, v4, LX/0fO1;->A02:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_7
    iget-wide v0, v10, LX/0Nin;->A02:J

    sub-long v17, v19, v0

    iget-object v1, v4, LX/0fO1;->A02:LX/02xy;

    const/16 v21, 0x2

    new-instance v0, LX/0Jfc;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0Jfc;-><init>(JJI)V

    invoke-static {v1, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-wide v2, v10, LX/0Nin;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_9

    iget-object v0, v4, LX/0fO1;->A02:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, v0, v2

    if-ltz v5, :cond_9

    :goto_1
    new-instance v0, LX/039j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v14}, LX/039j;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v0, v15}, LX/039j;->A04(Ljava/lang/Integer;)V

    const-string v2, "reason"

    const-string v1, "outcome"

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/039j;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "cooldown_active"

    :goto_2
    invoke-static {v2, v0}, LX/039j;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_8
    const-string v0, "impression_budget_exhausted"

    goto :goto_2

    :cond_9
    iget-wide v0, v4, LX/0fO1;->A00:J

    cmp-long v2, v0, v6

    if-ltz v2, :cond_a

    sub-long v19, v19, v0

    iget-wide v0, v10, LX/0Nin;->A00:J

    cmp-long v2, v19, v0

    if-gez v2, :cond_a

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    const/16 v1, 0x10

    new-instance v0, LX/0SSG;

    invoke-direct {v0, v4, v10, v1}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
