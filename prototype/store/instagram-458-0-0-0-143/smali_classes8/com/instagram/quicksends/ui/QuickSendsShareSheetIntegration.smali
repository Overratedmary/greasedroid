.class public final Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Dz4;)LX/0OQt;
    .locals 9

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8311c3000906c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x8311c3000606c1L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x8311c3000706c2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x8311c3000806c3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0OQt;->A07:LX/0OQt;

    const-string v0, "dynamic"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const v0, 0x7f13740e    # 1.959991E38f

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    const-string v0, "direct"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v8, 0x7f137406

    :goto_2
    const-string v0, "yes_continue"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f137409    # 1.95999E38f

    :goto_3
    const-string v1, "none"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_4
    const-string p0, "opt_in_title_variant"

    new-instance p1, LX/017L;

    invoke-direct {p1, p0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "opt_in_body_variant"

    new-instance p0, LX/017L;

    invoke-direct {p0, v6, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "opt_in_cta_text"

    new-instance v6, LX/017L;

    invoke-direct {v6, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "opt_in_image_mode"

    new-instance v4, LX/017L;

    invoke-direct {v4, v5, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p0, v6, v4}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v5

    iget v4, v2, LX/0OQt;->A01:I

    iget v3, v2, LX/0OQt;->A04:I

    new-instance v2, LX/0OQt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OQt;->A05:Ljava/lang/Integer;

    iput v7, v2, LX/0OQt;->A02:I

    iput v8, v2, LX/0OQt;->A00:I

    iput v4, v2, LX/0OQt;->A01:I

    iput v0, v2, LX/0OQt;->A03:I

    iput v3, v2, LX/0OQt;->A04:I

    iput-object v5, v2, LX/0OQt;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v1, "replace"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f080b38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_1
    iget-object v1, v2, LX/0OQt;->A05:Ljava/lang/Integer;

    goto :goto_4

    :cond_2
    iget v0, v2, LX/0OQt;->A03:I

    goto :goto_3

    :cond_3
    const-string v0, "fast"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v8, 0x7f137407

    goto :goto_2

    :cond_4
    iget v8, v2, LX/0OQt;->A00:I

    goto :goto_2

    :cond_5
    const v0, 0x7f13740d    # 1.9599909E38f

    goto/16 :goto_0

    :cond_6
    const-string v0, "ease"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f13740f    # 1.9599913E38f

    goto/16 :goto_0

    :cond_7
    iget v7, v2, LX/0OQt;->A02:I

    goto/16 :goto_1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xf

    instance-of v0, p3, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0HTQ;

    iget v1, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0HTQ;

    iget v2, v5, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HTQ;->A00:I

    :goto_0
    iget-object v3, v5, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HTQ;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_5

    if-eq v1, v2, :cond_b

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0HTQ;

    invoke-direct {v5, p2, p3, v3, v0}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00:Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

    iput-object p0, v5, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0HTQ;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A03(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p1, v5, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    iget-object p0, v5, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LW5;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0LW5;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0LW5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :try_start_1
    invoke-static {p0}, Lcom/instagram/quicksends/QuickSendsManager;->A01(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;

    move-result-object v3

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v3, Lcom/instagram/quicksends/QuickSendsManager;->A01:Landroid/database/ContentObserver;

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0E43;

    invoke-direct {v2, v0, v3}, LX/0E43;-><init>(Landroid/os/Handler;Lcom/instagram/quicksends/QuickSendsManager;)V

    iput-object v2, v3, Lcom/instagram/quicksends/QuickSendsManager;->A01:Landroid/database/ContentObserver;

    iget-object v0, v3, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0MYT;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0, v7, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    monitor-exit v3

    const/4 v0, 0x0

    iput-object v0, v5, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0HTQ;->A00:I

    invoke-virtual {v3, p1, v5}, Lcom/instagram/quicksends/QuickSendsManager;->A09(LX/0dAN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-boolean v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    if-nez v0, :cond_a

    invoke-static {p1}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A0B(LX/0dAN;)Z

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v5, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0HTQ;->A00:I

    invoke-static {p0, p1, p2, v5}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x1c

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0HdG;

    iget v1, v0, LX/0HdG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0HdG;

    iget v2, v11, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0HdG;->A00:I

    :goto_0
    iget-object v4, v11, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0HdG;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v11, LX/0HdG;

    move-object/from16 v0, p2

    invoke-direct {v11, v0, v4, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81118c000863bfL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v6

    const-string v8, "IG_TO_WA_QUICK_SENDS_LINKED"

    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82118c00061e83L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v12

    const-wide/16 v4, 0x0

    cmp-long v0, v12, v4

    if-lez v0, :cond_5

    const-wide/16 v14, 0x3c

    const-wide/32 v16, 0x15180

    invoke-static/range {v12 .. v17}, LX/019l;->A0F(JJJ)J

    move-result-wide v9

    :goto_1
    iput v3, v11, LX/0HdG;->A00:I

    move-object/from16 v7, p0

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_5
    const-wide/16 v9, 0xe10

    goto :goto_1

    :goto_2
    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to prefetch linked upsell eligibility"

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1d

    instance-of v0, p3, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0HdG;

    iget v1, v0, LX/0HdG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, p3

    check-cast v11, LX/0HdG;

    iget v2, v11, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0HdG;->A00:I

    :goto_0
    iget-object v2, v11, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0HdG;->A00:I

    const/4 v5, 0x1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v11, LX/0HdG;

    invoke-direct {v11, p2, p3, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-boolean v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A0B(LX/0dAN;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v6

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211c300021ec2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    const-string v8, "IG_TO_WA_QUICK_SENDS"

    iput v5, v11, LX/0HdG;->A00:I

    move-object v7, p0

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to prefetch upsell eligibility"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A04(Landroid/content/Context;LX/0Dyh;LX/0bCm;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIJ)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p1

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v3, p8

    const/4 v7, 0x4

    move-object/from16 v8, p12

    instance-of v0, v8, LX/0HqZ;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0HqZ;

    iget v1, v0, LX/0HqZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/0HqZ;

    iget v2, v6, LX/0HqZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HqZ;->A00:I

    :goto_0
    iget-object v8, v6, LX/0HqZ;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0HqZ;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0HqZ;

    move-object/from16 v1, p3

    invoke-direct {v6, v1, v8, v7, v0}, LX/0HqZ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v1, p2

    move-object/from16 v8, p5

    move/from16 v9, p13

    new-instance v14, Ljava/lang/Integer;

    move/from16 v10, p14

    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x0

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v16, p4

    move-object/from16 v21, p11

    move-wide/from16 v24, p15

    move/from16 v22, v9

    move/from16 v23, v10

    move/from16 v26, v0

    move-object/from16 v20, v8

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v26}, LX/0Dyh;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    const-string v12, "failure_action"

    iget-object v11, v1, LX/0bCm;->A01:LX/01zy;

    const v10, 0x2d3d2b31

    iget v0, v1, LX/0bCm;->A00:I

    invoke-virtual {v11, v10, v0, v12}, LX/06e3;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v18, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "total_attempts"

    invoke-static {v1, v0, v9}, LX/0bCm;->A00(LX/0bCm;Ljava/lang/String;I)V

    const-string v0, "error_name"

    invoke-static {v1, v0, v8}, LX/0bCm;->A01(LX/0bCm;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0bCm;->A02(LX/0bCm;S)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v19, 0x2

    new-instance v0, LX/0Mgu;

    move-object/from16 v15, p0

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, LX/0Mgu;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v6, LX/0HqZ;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0HqZ;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0HqZ;->A05:Ljava/lang/Object;

    iput-object v13, v6, LX/0HqZ;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0HqZ;->A00:I

    invoke-static {v6, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v13, v6, LX/0HqZ;->A03:Ljava/lang/Object;

    check-cast v13, LX/0Dyh;

    iget-object v3, v6, LX/0HqZ;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, LX/0HqZ;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, LX/0HqZ;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x4ad

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "action"

    sget-object v6, LX/0BY1;->A12:LX/0BY1;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v11

    move-object v7, v13

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    invoke-static/range {v6 .. v11}, LX/0Dyh;->A01(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v2

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "total_attempts"

    invoke-static {v1, v0, v9}, LX/0bCm;->A00(LX/0bCm;Ljava/lang/String;I)V

    const-string v0, "error_name"

    invoke-static {v1, v0, v8}, LX/0bCm;->A01(LX/0bCm;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0bCm;->A02(LX/0bCm;S)V

    throw v2
.end method

.method public static final A05(Landroid/content/Context;LX/0Dyh;LX/0bCm;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIIJ)Ljava/lang/Object;
    .locals 28

    move-object/from16 v14, p1

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    const/4 v8, 0x3

    move-object/from16 v7, p11

    instance-of v0, v7, LX/0HqZ;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0HqZ;

    iget v1, v0, LX/0HqZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v7

    check-cast v2, LX/0HqZ;

    iget v6, v2, LX/0HqZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_2

    sub-int/2addr v6, v1

    iput v6, v2, LX/0HqZ;->A00:I

    :goto_0
    iget-object v9, v2, LX/0HqZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0HqZ;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0HqZ;

    move-object/from16 v1, p3

    invoke-direct {v2, v1, v7, v8, v0}, LX/0HqZ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "PARTIAL_FAILURE"

    :try_start_0
    move-object/from16 v9, p2

    move/from16 v10, p12

    new-instance v15, Ljava/lang/Integer;

    move/from16 v12, p13

    invoke-direct {v15, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    move/from16 v11, p14

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v27, 0x0

    move-object/from16 v17, p4

    move-object/from16 v22, p10

    move-wide/from16 v25, p15

    move/from16 v23, v10

    move/from16 v24, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v27}, LX/0Dyh;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    const-string v13, "failure_action"

    iget-object v12, v9, LX/0bCm;->A01:LX/01zy;

    const v11, 0x2d3d2b31

    iget v0, v9, LX/0bCm;->A00:I

    invoke-virtual {v12, v11, v0, v13}, LX/06e3;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x0

    const-string v0, "total_attempts"

    invoke-static {v9, v0, v10}, LX/0bCm;->A00(LX/0bCm;Ljava/lang/String;I)V

    const-string v0, "error_name"

    invoke-static {v9, v0, v1}, LX/0bCm;->A01(LX/0bCm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0bCm;->A02(LX/0bCm;S)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    new-instance v0, LX/0Mgu;

    move-object/from16 v9, p0

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object v8, v0

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0Mgu;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v2, LX/0HqZ;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/0HqZ;->A05:Ljava/lang/Object;

    iput-object v3, v2, LX/0HqZ;->A06:Ljava/lang/Object;

    iput-object v14, v2, LX/0HqZ;->A03:Ljava/lang/Object;

    iput v7, v2, LX/0HqZ;->A00:I

    invoke-static {v2, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v14, v2, LX/0HqZ;->A03:Ljava/lang/Object;

    check-cast v14, LX/0Dyh;

    iget-object v3, v2, LX/0HqZ;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, LX/0HqZ;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, LX/0HqZ;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const-string v2, "partial_error_snackbar"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "action"

    sget-object v6, LX/0BY1;->A12:LX/0BY1;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v11

    move-object v7, v14

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    invoke-static/range {v6 .. v11}, LX/0Dyh;->A01(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v2

    const-string v0, "total_attempts"

    invoke-static {v9, v0, v10}, LX/0bCm;->A00(LX/0bCm;Ljava/lang/String;I)V

    const-string v0, "error_name"

    invoke-static {v9, v0, v1}, LX/0bCm;->A01(LX/0bCm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0bCm;->A02(LX/0bCm;S)V

    throw v2
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0HfC;

    iget v0, v4, LX/0HfC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HfC;->A00:I

    :goto_0
    iget-object v3, v4, LX/0HfC;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0HfC;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0HfC;

    invoke-direct {v4, p1, p2, v3, v0}, LX/0HfC;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0HfC;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0HfC;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v4}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v5, LX/02cq;

    invoke-direct {v5, v1, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v5}, LX/02cq;->A0F()V

    const/4 v0, 0x0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {p0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    sget-object v2, LX/0DtX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x2

    new-instance v1, LX/0C7F;

    invoke-direct {v1, v5, v4, v0}, LX/0C7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "ig_android_quick_sends_cache"

    invoke-virtual {v3, v2, v1, v0}, LX/014E;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A07(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "killswitch"

    return-object p0

    :pswitch_1
    const/16 p0, 0x97

    invoke-static {p0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "not_eligible"

    return-object p0

    :pswitch_3
    const-string p0, "wa_feature_disabled"

    return-object p0

    :pswitch_4
    const-string p0, "wa_feature_ipc_error"

    return-object p0

    :pswitch_5
    const-string p0, "old_wa_version"

    return-object p0

    :pswitch_6
    const-string p0, "config_disabled"

    return-object p0

    :pswitch_7
    const-string p0, "opt_in_dismissed"

    return-object p0

    :pswitch_8
    const/16 p0, 0xbe2

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    const-string p0, "already_linked"

    return-object p0

    :pswitch_a
    const-string p0, "verdict_unavailable"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_a
    .end packed-switch
.end method

.method public static final A08(LX/00gi;Lcom/instagram/common/session/UserSession;)LX/1aA8;
    .locals 3

    invoke-virtual {p0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81118c000463bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x57928611

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 40

    const-string v6, "linked"

    move-object/from16 v17, p0

    invoke-static/range {v17 .. v17}, Lcom/instagram/quicksends/QuickSendsManager;->A01(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_1

    const/16 v0, 0xe

    new-instance v13, LX/0HGY;

    move-object/from16 v1, p10

    invoke-direct {v13, v1, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v9, LX/0HGY;

    move-object/from16 v1, p7

    invoke-direct {v9, v1, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v8, LX/0HGY;

    move-object/from16 v1, p8

    invoke-direct {v8, v1, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    new-instance v33, LX/0lho;

    move-object/from16 v18, p2

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v22, p9

    move-object/from16 v23, p11

    move-object/from16 v16, v33

    move-object/from16 v19, v25

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v23}, LX/0lho;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v36, 0x0

    const/4 v4, 0x1

    invoke-static/range {v25 .. v25}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v27, p3

    invoke-static/range {v27 .. v27}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v1, 0x1c038

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dyh;

    sget-object v7, LX/0BY1;->A0r:LX/0BY1;

    const/4 v2, 0x0

    const-string v1, "impression"

    invoke-static {v6, v15, v14, v2}, LX/0Dyh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v7, v3, v1, v0}, LX/0Dyh;->A02(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0PMZ;->A00:LX/0PMZ;

    new-instance v1, LX/0aO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aO1;->A00:LX/0Dyh;

    iput-object v6, v1, LX/0aO1;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/0aO1;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0aO1;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0aO1;->A06:Lkotlin/jvm/functions/Function0;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01vk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xd75

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const-string v10, "id"

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v6, "compose_bottom_sheet_container"

    invoke-virtual {v11, v6, v10, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v12, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v6, v7, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget-object v39, LX/14xs;->A00:LX/14xs;

    const v6, 0x7f137401

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v21, LX/0vmx;

    move-object/from16 v37, v21

    move-object/from16 v38, v2

    move-object/from16 p1, v2

    move-object/from16 p2, v2

    move/from16 p3, v4

    invoke-direct/range {v37 .. v43}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v6, LX/0gAP;

    move-object/from16 v28, p4

    move-object/from16 v22, v6

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move-object/from16 v26, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v34, v0

    invoke-direct/range {v22 .. v34}, LX/0gAP;-><init>(Lcom/instagram/common/session/UserSession;LX/0Dyh;Lcom/instagram/quicksends/QuickSendsManager;LX/0aO1;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;LX/01vk;)V

    const v7, -0x6bec259

    invoke-static {v6, v7, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v32

    const-string v24, "quick_sends"

    sget-wide v34, LX/10jk;->A00:J

    const/4 v6, 0x4

    new-instance v7, LX/09TI;

    invoke-direct {v7, v6}, LX/09TI;-><init>(I)V

    new-instance v6, LX/0bJg;

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v24

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move/from16 v37, v36

    move/from16 v38, v4

    move/from16 v39, v36

    move/from16 p0, v4

    move/from16 p1, v36

    move/from16 p2, v4

    move-object/from16 v20, v18

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v42}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    new-instance v2, LX/0leh;

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    move-object v10, v13

    move-object v11, v3

    move-object v12, v14

    move-object v13, v15

    move/from16 v14, v36

    invoke-direct/range {v7 .. v14}, LX/0leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v2}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final A0A(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 39

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    if-nez p1, :cond_0

    const v3, 0x1c038

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dyh;

    iget-object v4, v10, LX/0Dz4;->A00:Ljava/lang/String;

    const-string v3, "no_host_fragment"

    const-string v2, ""

    invoke-virtual {v5, v2, v4, v3, v1}, LX/0Dyh;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "app_switch"

    invoke-virtual {v5, v2, v4, v0, v3}, LX/0Dyh;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    move-object/from16 v15, p0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0AU3;->A05:LX/0AU3;

    invoke-static {v15, v0, v3}, LX/02yz;->A1I(Landroid/content/Context;LX/0dAN;LX/0AU3;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v6

    sget-object v5, LX/0DtX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v4, "WHATSAPP"

    const-string v2, "ig_android_quick_sends_cache"

    invoke-virtual {v6, v5, v2, v4}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/0DtY;

    invoke-direct {v4, v2}, LX/0DtY;-><init>(Ljava/lang/Integer;)V

    :goto_1
    instance-of v2, v4, LX/0DtZ;

    move-object/from16 v26, p4

    move-object/from16 v12, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v13, p10

    move-object/from16 v25, p11

    if-nez v2, :cond_10

    instance-of v2, v4, LX/0DtY;

    if-eqz v2, :cond_f

    check-cast v4, LX/0DtY;

    iget-object v5, v4, LX/0DtY;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v2, :cond_24

    const v2, 0x1c038

    const/4 v7, 0x1

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dyh;

    iget-object v4, v10, LX/0Dz4;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v18

    sget-boolean v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    invoke-static {v15, v0, v3}, LX/02yz;->A1I(Landroid/content/Context;LX/0dAN;LX/0AU3;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v8

    sget-object v6, LX/0DtX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v3, "WHATSAPP"

    const-string v2, "ig_android_quick_sends_cache"

    invoke-virtual {v8, v6, v2, v3}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v3, LX/0DtY;

    invoke-direct {v3, v2}, LX/0DtY;-><init>(Ljava/lang/Integer;)V

    :goto_3
    instance-of v2, v3, LX/0DtZ;

    const-string v6, "unlinked"

    if-nez v2, :cond_c

    instance-of v2, v3, LX/0DtY;

    if-eqz v2, :cond_b

    check-cast v3, LX/0DtY;

    iget-object v2, v3, LX/0DtY;->A00:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A07(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v4, v3, v1}, LX/0Dyh;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "app_switch"

    invoke-virtual {v5, v6, v4, v2, v3}, LX/0Dyh;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Dz5;->A00:LX/0Dz5;

    const-string v3, "IG_TO_WA_QUICK_SENDS"

    sget-object v2, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v4, v2, v0, v3}, LX/0Dz5;->A04(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return v1

    :cond_1
    if-eqz v14, :cond_3

    if-eqz v9, :cond_2

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    if-nez v11, :cond_3

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8211c300021ec2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v8

    const-string v6, "IG_TO_WA_QUICK_SENDS"

    invoke-virtual {v8, v6, v2, v3}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Ljava/lang/String;J)LX/0Ckz;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8111c3000064b3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-wide v2, 0x8111c3000164b4L

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    iget-object v8, v6, LX/0Ckz;->A00:Ljava/lang/Boolean;

    if-eqz v8, :cond_6

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8111c3000364b5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-nez v2, :cond_6

    const-wide v2, 0x8111c3000564b6L

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_4
    sget-object v3, LX/0DtZ;->A00:LX/0DtZ;

    goto/16 :goto_3

    :cond_6
    iget-boolean v2, v6, LX/0Ckz;->A02:Z

    if-ne v2, v7, :cond_7

    goto :goto_4

    :cond_7
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    sget-object v4, LX/0DtZ;->A00:LX/0DtZ;

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    const/4 v3, 0x0

    invoke-virtual {v5, v6, v4, v3, v7}, LX/0Dyh;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x1c8e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v4, v2, v3}, LX/0Dyh;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0Dz5;->A00:LX/0Dz5;

    const-string v3, "IG_TO_WA_QUICK_SENDS"

    sget-object v2, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v8, v2, v0, v3}, LX/0Dz5;->A04(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz p9, :cond_d

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object p0, LX/0azV;->A00:LX/0azV;

    invoke-static {v0, v10}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00(Lcom/instagram/common/session/UserSession;LX/0Dz4;)LX/0OQt;

    move-result-object p3

    new-instance v14, LX/0qgj;

    move-object/from16 v24, v13

    move/from16 v27, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v27}, LX/0qgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-instance v8, LX/0HdB;

    invoke-direct {v8, v5, v12, v4, v1}, LX/0HdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81118c000463bcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v2, 0xd

    new-instance v1, LX/0HGY;

    invoke-direct {v1, v13, v2}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    :goto_5
    move-object/from16 p4, v3

    move-object/from16 p5, v6

    move-object/from16 p6, v4

    move-object/from16 p7, v14

    move-object/from16 p8, v8

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, LX/0azV;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lsf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v7

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    invoke-static {v0}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LW5;

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0LW5;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v3, v3, LX/0LW5;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-eq v3, v2, :cond_12

    :cond_11
    const/4 v11, 0x0

    if-eqz v5, :cond_13

    :cond_12
    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LW5;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0LW5;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v3, LX/0LW5;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_13

    const/4 v1, 0x1

    :cond_13
    sget-boolean v4, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v4, :cond_15

    if-eqz v2, :cond_14

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_6
    new-instance v4, LX/0DtY;

    invoke-direct {v4, v2}, LX/0DtY;-><init>(Ljava/lang/Integer;)V

    :goto_7
    instance-of v2, v4, LX/0DtZ;

    if-nez v2, :cond_16

    instance-of v1, v4, LX/0DtY;

    if-nez v1, :cond_23

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    if-nez v3, :cond_15

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    sget-object v4, LX/0DtZ;->A00:LX/0DtZ;

    goto :goto_7

    :cond_16
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81118c000063baL    # 3.0383014141049996E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v4, LX/0DtZ;->A00:LX/0DtZ;

    :goto_8
    instance-of v2, v4, LX/0DtZ;

    if-nez v2, :cond_18

    instance-of v1, v4, LX/0DtY;

    if-nez v1, :cond_23

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0DtY;

    invoke-direct {v4, v2}, LX/0DtY;-><init>(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_18
    if-eqz v11, :cond_1d

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_1c

    invoke-static {v0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v7

    const-string v6, "IG_TO_WA_QUICK_SENDS_LINKED"

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x82118c00061e83L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v27

    const-wide/16 v8, 0x0

    cmp-long v2, v27, v8

    if-lez v2, :cond_1b

    const-wide/16 v29, 0x3c

    const-wide/32 v31, 0x15180

    invoke-static/range {v27 .. v32}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    :goto_a
    invoke-virtual {v7, v6, v2, v3}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Ljava/lang/String;J)LX/0Ckz;

    move-result-object v3

    :goto_b
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v2, 0x1

    if-eq v4, v2, :cond_19

    if-nez v3, :cond_1a

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    :goto_c
    new-instance v4, LX/0DtY;

    invoke-direct {v4, v1}, LX/0DtY;-><init>(Ljava/lang/Integer;)V

    :goto_d
    instance-of v1, v4, LX/0DtZ;

    if-nez v1, :cond_1f

    instance-of v1, v4, LX/0DtY;

    if-nez v1, :cond_23

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    if-eqz v1, :cond_1a

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_c

    :cond_1a
    sget-object v4, LX/0DtZ;->A00:LX/0DtZ;

    goto :goto_d

    :cond_1b
    const-wide/16 v2, 0xe10

    goto :goto_a

    :cond_1c
    const/4 v3, 0x0

    goto :goto_b

    :cond_1d
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81118c000863bfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_1e
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_1f
    if-eqz v3, :cond_22

    iget-object v6, v3, LX/0Ckz;->A00:Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-eqz v6, :cond_21

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81118c000563bdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x81118c000763beL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_20
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v4, LX/0DtY;

    invoke-direct {v4, v1}, LX/0DtY;-><init>(Ljava/lang/Integer;)V

    :goto_e
    instance-of v1, v4, LX/0DtZ;

    if-nez v1, :cond_25

    instance-of v1, v4, LX/0DtY;

    if-nez v1, :cond_23

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    iget-boolean v1, v3, LX/0Ckz;->A02:Z

    if-ne v1, v4, :cond_20

    :cond_22
    sget-object v4, LX/0DtZ;->A00:LX/0DtZ;

    goto :goto_e

    :cond_23
    check-cast v4, LX/0DtY;

    :cond_24
    iget-object v1, v4, LX/0DtY;->A00:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A07(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x1c038

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dyh;

    iget-object v3, v10, LX/0Dz4;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v2, "linked"

    invoke-virtual {v5, v2, v3, v6, v4}, LX/0Dyh;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "app_switch"

    invoke-virtual {v5, v2, v3, v1, v6}, LX/0Dyh;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Dz5;->A00:LX/0Dz5;

    const-string v2, "IG_TO_WA_QUICK_SENDS_LINKED"

    sget-object v1, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v3, v1, v0, v2}, LX/0Dz5;->A04(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return v4

    :cond_25
    const v1, 0x1c038

    const/4 v7, 0x1

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dyh;

    iget-object v6, v10, LX/0Dz4;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "linked"

    const-string v20, "share_sheet"

    invoke-virtual {v3, v4, v6, v2, v7}, LX/0Dyh;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v11, :cond_28

    const/16 v1, 0x17a

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v3, v4, v6, v1, v2}, LX/0Dyh;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    const-string v3, "IG_TO_WA_QUICK_SENDS_LINKED"

    sget-object v1, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v2, v1, v0, v3}, LX/0Dz5;->A04(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez v11, :cond_29

    if-eqz p9, :cond_26

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    sget-object v11, LX/0azV;->A00:LX/0azV;

    invoke-static {v0, v10}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00(Lcom/instagram/common/session/UserSession;LX/0Dz4;)LX/0OQt;

    move-result-object v14

    new-instance v27, LX/0POr;

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v5

    move-object/from16 v33, v26

    move-object/from16 v34, v6

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v13

    move-object/from16 p0, v25

    invoke-direct/range {v27 .. v39}, LX/0POr;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x5

    new-instance v8, LX/0HdB;

    invoke-direct {v8, v12, v0, v5, v1}, LX/0HdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81118c000463bcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v2, 0xc

    new-instance v1, LX/0HGY;

    invoke-direct {v1, v13, v2}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    :goto_10
    move-object/from16 v12, p1

    move-object v13, v0

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v27

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    invoke-virtual/range {v11 .. v20}, LX/0azV;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lsf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v7

    :cond_27
    const/4 v1, 0x0

    goto :goto_10

    :cond_28
    const-string v1, "opt_in_sheet"

    goto :goto_f

    :cond_29
    if-eqz p9, :cond_2a

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2a
    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v26

    move-object/from16 v19, v6

    move-object/from16 v24, v13

    invoke-static/range {v14 .. v25}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A09(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v7
.end method

.method public static final A0B(LX/0dAN;)Z
    .locals 12

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->$childSerializers:[LX/0VUU;

    sget-object v6, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A06:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/4 v7, 0x0

    new-instance v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v3, 0x2

    new-instance v2, LX/0GNO;

    invoke-direct {v2, v5, v3}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v0}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v1

    const-string v0, "ig_quick_sends"

    invoke-virtual {v1, p0, v2, v0}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A03(LX/0dAN;LX/0GNO;Ljava/lang/String;)LX/0GNO;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0C3W;

    invoke-direct {v0, v2, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v3, :cond_2

    iget-boolean v2, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    :goto_0
    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-boolean v8, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-boolean v8, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    return v4
.end method
