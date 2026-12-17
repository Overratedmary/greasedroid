.class public final LX/0lWP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryt;


# instance fields
.field public A00:LX/0e8R;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# direct methods
.method private final A00()I
    .locals 3

    invoke-static {p0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v2

    iget-object v1, p0, LX/0lWP;->A00:LX/0e8R;

    const-string v0, "THREADS_REACHABILITY_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_IMPRESSION_COUNT"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0lWP;)LX/0Nbz;
    .locals 0

    iget-object p0, p0, LX/0lWP;->A0D:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nbz;

    return-object p0
.end method

.method private final A02()V
    .locals 4

    const-string v2, "THREADS_REACHABILITY_LAST_IMPRESSION_DISMISSED_OR_CLICKED"

    :try_start_0
    invoke-static {p0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_NAME"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lWP;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_QP_ID"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lWP;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_SHOWING_ID"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lWP;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0lWP;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0O(LX/0VUU;)LX/0TAI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static A03(LX/0lWP;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/0lWP;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0lWP;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/0TSq;

    invoke-direct {v1, p0, v0}, LX/0TSq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0lWP;->A0D:LX/0VUU;

    new-instance v1, LX/0JAv;

    invoke-direct {v1, p0, p3}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0lWP;->A0B:LX/0VUU;

    const/4 v0, 0x0

    new-instance v1, LX/0JAv;

    invoke-direct {v1, p0, v0}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0lWP;->A0A:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/0JAv;

    invoke-direct {v1, p0, v0}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0lWP;->A0C:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A04(LX/0TAI;J)V
    .locals 2

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_NAME"

    iget-object v0, p0, LX/0lWP;->A05:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_QP_ID"

    iget-object v0, p0, LX/0lWP;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_SHOWING_ID"

    iget-object v0, p0, LX/0lWP;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_TIMESTAMP"

    invoke-interface {p1, v0, p2, p3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_DISMISSED_OR_CLICKED"

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    return-void
.end method

.method private final A05()Z
    .locals 9

    invoke-static {p0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_INELIGIBLE_LOGGING_TIMESTAMP"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v0, p0, LX/0lWP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    sub-long/2addr v7, v1

    iget-object v0, p0, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x821460005f21c7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const-wide/16 v2, 0x18

    :cond_0
    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    cmp-long v0, v7, v2

    if-ltz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method private final A06()Z
    .locals 3

    iget-object v2, p0, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lWP;->A00:LX/0e8R;

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    return v1

    :pswitch_1
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081146000617291L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final A07()Z
    .locals 7

    iget-object v6, p0, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lWP;->A00:LX/0e8R;

    const/4 v3, 0x0

    invoke-static {v3, v6, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811460005d7290L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0e8R;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811460000b728fL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/0e8R;->A06:LX/0e8R;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0e8R;->A08:LX/0e8R;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0e8R;->A09:LX/0e8R;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0e8R;->A07:LX/0e8R;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0e8R;->A05:LX/0e8R;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0e8R;->A03:LX/0e8R;

    if-ne v4, v0, :cond_2

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208114600002728dL    # 4.076332819458691E-152

    goto :goto_0

    :cond_2
    sget-object v0, LX/0e8R;->A0G:LX/0e8R;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0e8R;->A0C:LX/0e8R;

    if-eq v4, v0, :cond_0

    return v3

    :cond_3
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208114600007728eL

    goto :goto_0
.end method


# virtual methods
.method public final AZw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AZx()Z
    .locals 36

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0lWP;->A07()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0lWP;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Nim;

    invoke-static {v0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v2

    const-string v1, "THREADS_REACHABILITY_LAST_DISMISS_TIMESTAMP"

    const-wide/16 v6, 0x0

    invoke-interface {v2, v1, v6, v7}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    sget-object v12, LX/0kTR;->A00:LX/0kTR;

    iget-object v4, v9, LX/0Nim;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/02ny;->A03:LX/02ny;

    invoke-static {v8}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x84146000040537L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    const-wide v17, 0x414b774000000000L    # 3600000.0

    mul-double v1, v1, v17

    double-to-long v10, v1

    const/16 v25, 0x1

    cmp-long v1, v15, v6

    if-lez v1, :cond_0

    iget-object v1, v9, LX/0Nim;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    sub-long/2addr v13, v15

    cmp-long v1, v13, v10

    if-gez v1, :cond_0

    const/16 v25, 0x0

    :cond_0
    iget-object v2, v9, LX/0Nim;->A01:LX/0Nbz;

    const-string v1, "THREADS_REACHABILITY_GLOBAL_DISMISS_WINDOW_START"

    invoke-interface {v2, v1, v6, v7}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    iget-object v1, v9, LX/0Nim;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0kTR;->A01(LX/02ny;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    cmp-long v1, v15, v6

    if-lez v1, :cond_13

    iget-object v1, v9, LX/0Nim;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    sub-long/2addr v10, v15

    cmp-long v1, v10, v13

    if-ltz v1, :cond_13

    const/4 v5, 0x0

    :goto_0
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x84146000000534L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-int v10, v1

    invoke-static {v5, v10}, LX/0BQa;->A1Z(II)Z

    move-result v24

    iget-object v2, v9, LX/0Nim;->A01:LX/0Nbz;

    const-string v1, "THREADS_REACHABILITY_GLOBAL_LAST_IMPRESSION_TIMESTAMP"

    invoke-interface {v2, v1, v6, v7}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x84146000600571L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    mul-double v4, v4, v17

    double-to-long v1, v4

    const/16 v23, 0x1

    cmp-long v4, v13, v6

    if-lez v4, :cond_1

    iget-object v4, v9, LX/0Nim;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    sub-long/2addr v9, v13

    cmp-long v4, v9, v1

    if-gez v4, :cond_1

    const/16 v23, 0x0

    :cond_1
    iget-object v1, v0, LX/0lWP;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iwa;

    iget-object v2, v4, LX/0iwa;->A01:LX/0Nbz;

    invoke-static {v4}, LX/0iwa;->A00(LX/0iwa;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v6, v7}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    iget-object v2, v4, LX/0iwa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0iwa;->A02:Ljava/lang/Integer;

    invoke-static {v8, v2, v1}, LX/0kTR;->A02(LX/02ny;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)J

    move-result-wide v9

    const/16 v22, 0x1

    cmp-long v1, v13, v6

    if-lez v1, :cond_2

    iget-object v1, v4, LX/0iwa;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v4, v13

    cmp-long v1, v4, v9

    if-gez v1, :cond_2

    const/16 v22, 0x0

    :cond_2
    iget-object v1, v0, LX/0lWP;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0g2I;

    iget-object v10, v5, LX/0g2I;->A00:LX/0e8R;

    sget-object v1, LX/0e8R;->A04:LX/0e8R;

    if-ne v10, v1, :cond_3

    iget-object v2, v5, LX/0g2I;->A02:LX/0Nbz;

    const-string v1, "THREADS_REACHABILITY_HAS_SHOWN_CONTEXTUAL_UPSELL"

    invoke-interface {v2, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v21, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/16 v21, 0x1

    :cond_4
    iget-object v4, v5, LX/0g2I;->A02:LX/0Nbz;

    iget-object v1, v5, LX/0g2I;->A00:LX/0e8R;

    const-string v11, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v1, v11}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_IMPRESSION_COUNT"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v4, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v9, v5, LX/0g2I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v8, v10, v9}, LX/0kTR;->A04(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {v4, v1}, LX/0BQa;->A1Z(II)Z

    move-result v20

    invoke-virtual {v5}, LX/0g2I;->A00()Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    iget-object v4, v5, LX/0g2I;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0g2I;->A00:LX/0e8R;

    invoke-virtual {v12, v8, v1, v4}, LX/0kTR;->A06(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v17

    cmp-long v1, v17, v6

    if-lez v1, :cond_12

    iget-object v1, v5, LX/0g2I;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v13, v5, LX/0g2I;->A02:LX/0Nbz;

    iget-object v1, v5, LX/0g2I;->A00:LX/0e8R;

    invoke-static {v1, v11}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_DISMISS_WINDOW_START"

    invoke-static {v1, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1, v6, v7}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v1, v13, v6

    if-lez v1, :cond_5

    sub-long/2addr v15, v13

    cmp-long v1, v15, v17

    if-ltz v1, :cond_12

    :cond_5
    :goto_1
    invoke-virtual {v12, v8, v10, v9}, LX/0kTR;->A03(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {v2, v1}, LX/0BQa;->A1Z(II)Z

    move-result v15

    iget-object v4, v5, LX/0g2I;->A02:LX/0Nbz;

    iget-object v1, v5, LX/0g2I;->A00:LX/0e8R;

    invoke-static {v1, v11}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_LAST_DISMISS_TIMESTAMP"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v6, v7}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-virtual {v12, v8, v10, v9}, LX/0kTR;->A05(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v9

    const/4 v8, 0x1

    cmp-long v1, v13, v6

    if-lez v1, :cond_6

    iget-object v1, v5, LX/0g2I;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v4, v13

    cmp-long v1, v4, v9

    if-gez v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    if-eqz v25, :cond_9

    if-eqz v24, :cond_9

    if-eqz v23, :cond_9

    if-eqz v22, :cond_9

    if-eqz v21, :cond_9

    if-eqz v20, :cond_9

    if-eqz v19, :cond_9

    if-eqz v15, :cond_9

    if-eqz v8, :cond_9

    :cond_7
    :goto_2
    const/4 v11, 0x1

    :cond_8
    return v11

    :cond_9
    const/4 v11, 0x0

    invoke-direct {v0}, LX/0lWP;->A05()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lWP;->A01:LX/0C6e;

    new-instance v4, LX/0S8P;

    invoke-direct {v4, v1, v2}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v0, LX/0lWP;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0lWP;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0lWP;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    xor-int/lit8 v29, v20, 0x1

    if-eqz v24, :cond_a

    const/16 v27, 0x0

    if-nez v15, :cond_b

    :cond_a
    const/16 v27, 0x1

    :cond_b
    if-nez v8, :cond_c

    const/16 v28, 0x1

    if-nez v15, :cond_d

    :cond_c
    const/16 v28, 0x0

    :cond_d
    if-nez v19, :cond_e

    const/16 v30, 0x1

    if-nez v20, :cond_f

    :cond_e
    const/16 v30, 0x0

    :cond_f
    if-eqz v23, :cond_10

    if-eqz v22, :cond_10

    const/16 v33, 0x0

    if-nez v21, :cond_11

    :cond_10
    const/16 v33, 0x1

    :cond_11
    xor-int/lit8 v32, v25, 0x1

    xor-int/lit8 v31, v24, 0x1

    invoke-direct {v0}, LX/0lWP;->A00()I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v2

    const-string v1, "THREADS_REACHABILITY_LIFETIME_DISMISS_COUNT"

    invoke-interface {v2, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    sget-object v13, LX/0SRw;->A03:LX/0SRw;

    iget-boolean v8, v0, LX/0lWP;->A0F:Z

    iget-object v7, v0, LX/0lWP;->A06:Ljava/lang/String;

    sget-object v12, LX/06C1;->A02:LX/06C1;

    const-string v18, "UNKNOWN"

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v19, v7

    move-wide/from16 v20, v5

    move-wide/from16 v22, v1

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v34, v8

    invoke-static/range {v12 .. v34}, LX/0S8P;->A00(LX/06C1;LX/0SRw;LX/0S8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    goto/16 :goto_3

    :cond_12
    iget-object v4, v5, LX/0g2I;->A02:LX/0Nbz;

    iget-object v1, v5, LX/0g2I;->A00:LX/0e8R;

    invoke-static {v1, v11}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_DISMISS_COUNT"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto/16 :goto_1

    :cond_13
    const-string v1, "THREADS_REACHABILITY_GLOBAL_DISMISS_COUNT"

    invoke-interface {v2, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v5

    goto/16 :goto_0

    :cond_14
    iget-object v2, v0, LX/0lWP;->A00:LX/0e8R;

    invoke-virtual {v2}, LX/0e8R;->A00()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0e8R;->A04:LX/0e8R;

    if-ne v2, v1, :cond_15

    invoke-static {v0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v3

    const-string v2, "THREADS_REACHABILITY_HAS_SHOWN_CONTEXTUAL_UPSELL"

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v17, 0x0

    if-nez v1, :cond_16

    :cond_15
    const/16 v17, 0x1

    :cond_16
    invoke-direct {v0}, LX/0lWP;->A00()I

    move-result v4

    iget-object v9, v0, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v8, LX/02ny;->A03:LX/02ny;

    const-wide v1, 0x82130600021fdaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {v4, v1}, LX/0BQa;->A1Z(II)Z

    move-result v16

    invoke-static {v0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v1

    const-string v2, "THREADS_REACHABILITY_LIFETIME_DISMISS_COUNT"

    invoke-interface {v1, v2, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x82130600011fd9L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-static {v5, v1}, LX/0BQa;->A1Z(II)Z

    move-result v15

    invoke-static {v0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v5

    const-string v1, "THREADS_REACHABILITY_LAST_DISMISS_TIMESTAMP"

    const-wide/16 v3, 0x0

    invoke-interface {v5, v1, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x82130600001fd8L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v10

    const-wide/32 v5, 0x5265c00

    mul-long/2addr v10, v5

    const/4 v12, 0x1

    cmp-long v1, v13, v3

    if-lez v1, :cond_17

    iget-object v1, v0, LX/0lWP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v5, v13

    cmp-long v1, v5, v10

    if-gez v1, :cond_17

    const/4 v12, 0x0

    :cond_17
    invoke-static {v0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v5

    const-string v1, "THREADS_REACHABILITY_LAST_IMPRESSION_TIMESTAMP"

    invoke-interface {v5, v1, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x82130600031fdbL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v8

    const-wide/32 v5, 0x36ee80

    mul-long/2addr v8, v5

    const/4 v5, 0x1

    cmp-long v1, v10, v3

    if-lez v1, :cond_18

    iget-object v1, v0, LX/0lWP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v10

    cmp-long v1, v3, v8

    if-gez v1, :cond_18

    const/4 v5, 0x0

    :cond_18
    if-eqz v17, :cond_19

    if-eqz v16, :cond_19

    if-eqz v15, :cond_19

    if-eqz v12, :cond_19

    if-eqz v5, :cond_19

    goto/16 :goto_2

    :cond_19
    const/4 v11, 0x0

    invoke-direct {v0}, LX/0lWP;->A05()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v0, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lWP;->A01:LX/0C6e;

    new-instance v6, LX/0S8P;

    invoke-direct {v6, v1, v3}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v0, LX/0lWP;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0lWP;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0lWP;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    xor-int/lit8 v30, v16, 0x1

    xor-int/lit8 v28, v15, 0x1

    if-nez v12, :cond_1a

    const/16 v29, 0x1

    if-nez v15, :cond_1b

    :cond_1a
    const/16 v29, 0x0

    :cond_1b
    if-eqz v5, :cond_1c

    const/16 v34, 0x0

    if-nez v17, :cond_1d

    :cond_1c
    const/16 v34, 0x1

    :cond_1d
    invoke-direct {v0}, LX/0lWP;->A00()I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v1

    invoke-interface {v1, v2, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    sget-object v14, LX/0SRw;->A03:LX/0SRw;

    iget-boolean v8, v0, LX/0lWP;->A0F:Z

    iget-object v5, v0, LX/0lWP;->A06:Ljava/lang/String;

    const-string v19, "UNKNOWN"

    sget-object v13, LX/06C1;->A03:LX/06C1;

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v20, v5

    move-wide/from16 v21, v3

    move-wide/from16 v23, v1

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v31, v7

    move/from16 v32, v28

    move/from16 v33, v7

    move/from16 v35, v8

    invoke-static/range {v13 .. v35}, LX/0S8P;->A00(LX/06C1;LX/0SRw;LX/0S8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    :goto_3
    iget-object v1, v0, LX/0lWP;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0S61;->A0O(LX/0VUU;)LX/0TAI;

    move-result-object v3

    iget-object v0, v0, LX/0lWP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const-string v0, "THREADS_REACHABILITY_INELIGIBLE_LOGGING_TIMESTAMP"

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return v11
.end method

.method public final B3E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lWP;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final FOc()V
    .locals 18

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/0lWP;->A07()Z

    move-result v17

    invoke-direct {v3}, LX/0lWP;->A02()V

    if-eqz v17, :cond_1

    iget-object v0, v3, LX/0lWP;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0g2I;

    iget-object v4, v8, LX/0g2I;->A02:LX/0Nbz;

    iget-object v1, v8, LX/0g2I;->A00:LX/0e8R;

    const-string v0, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_LAST_DISMISS_TIMESTAMP"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v4, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-wide/16 v4, 0x2710

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v0, v8, LX/0g2I;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v6

    cmp-long v0, v1, v4

    if-ltz v0, :cond_7

    :cond_0
    invoke-direct {v3}, LX/0lWP;->A06()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    if-eqz v17, :cond_4

    iget-object v0, v3, LX/0lWP;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nim;

    iget-object v0, v7, LX/0Nim;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v11, v7, LX/0Nim;->A01:LX/0Nbz;

    const-string v10, "THREADS_REACHABILITY_GLOBAL_DISMISS_WINDOW_START"

    const-wide/16 v1, 0x0

    invoke-interface {v11, v10, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    iget-object v7, v7, LX/0Nim;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02ny;->A03:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0kTR;->A01(LX/02ny;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v12

    invoke-interface {v11}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v9

    const-string v8, "THREADS_REACHABILITY_GLOBAL_DISMISS_COUNT"

    const/4 v7, 0x1

    cmp-long v0, v14, v1

    if-lez v0, :cond_a

    sub-long v1, v4, v14

    cmp-long v0, v1, v12

    if-gez v0, :cond_a

    invoke-interface {v11, v8, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v7, v0

    :goto_0
    invoke-interface {v9, v8, v7}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v9}, LX/0TAI;->apply()V

    :cond_2
    iget-object v0, v3, LX/0lWP;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0g2I;

    iget-object v0, v9, LX/0g2I;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sget-object v7, LX/0kTR;->A00:LX/0kTR;

    iget-object v2, v9, LX/0g2I;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0g2I;->A00:LX/0e8R;

    sget-object v0, LX/02ny;->A03:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1, v2}, LX/0kTR;->A06(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v15

    iget-object v0, v9, LX/0g2I;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v7

    const-wide/16 v0, 0x0

    const/4 v8, 0x1

    cmp-long v2, v15, v0

    if-lez v2, :cond_9

    iget-object v10, v9, LX/0g2I;->A02:LX/0Nbz;

    iget-object v2, v9, LX/0g2I;->A00:LX/0e8R;

    const-string v12, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v2, v12}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, "_DISMISS_WINDOW_START"

    invoke-static {v11, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v2, v13, v0

    if-lez v2, :cond_3

    sub-long v1, v4, v13

    cmp-long v0, v1, v15

    if-ltz v0, :cond_9

    :cond_3
    iget-object v0, v9, LX/0g2I;->A00:LX/0e8R;

    const-string v10, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v0, v12}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    :goto_1
    iget-object v0, v9, LX/0g2I;->A00:LX/0e8R;

    invoke-static {v0, v10}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_DISMISS_COUNT"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v8}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    iget-object v0, v9, LX/0g2I;->A00:LX/0e8R;

    invoke-static {v0, v10}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_LAST_DISMISS_TIMESTAMP"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/0TAI;->apply()V

    :cond_4
    iget-object v0, v3, LX/0lWP;->A00:LX/0e8R;

    invoke-virtual {v0}, LX/0e8R;->A00()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v3, LX/0lWP;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0O(LX/0VUU;)LX/0TAI;

    move-result-object v4

    invoke-static {v3}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v2

    const-string v1, "THREADS_REACHABILITY_LIFETIME_DISMISS_COUNT"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    :cond_5
    if-nez v6, :cond_7

    if-nez v5, :cond_6

    if-eqz v17, :cond_7

    :cond_6
    iget-object v0, v3, LX/0lWP;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0O(LX/0VUU;)LX/0TAI;

    move-result-object v4

    iget-object v0, v3, LX/0lWP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const-string v0, "THREADS_REACHABILITY_LAST_DISMISS_TIMESTAMP"

    invoke-interface {v4, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    :cond_7
    iget-object v1, v3, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lWP;->A01:LX/0C6e;

    new-instance v2, LX/0S8P;

    invoke-direct {v2, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v3, LX/0lWP;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/0lWP;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0lWP;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3}, LX/0lWP;->A00()I

    move-result v0

    int-to-long v10, v0

    sget-object v4, LX/0SRw;->A03:LX/0SRw;

    iget-boolean v12, v3, LX/0lWP;->A0F:Z

    iget-object v8, v3, LX/0lWP;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/0lWP;->A06:Ljava/lang/String;

    if-eqz v17, :cond_8

    sget-object v3, LX/06C1;->A02:LX/06C1;

    :goto_2
    invoke-virtual/range {v2 .. v12}, LX/0S8P;->A04(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_8
    sget-object v3, LX/06C1;->A03:LX/06C1;

    goto :goto_2

    :cond_9
    iget-object v2, v9, LX/0g2I;->A02:LX/0Nbz;

    iget-object v0, v9, LX/0g2I;->A00:LX/0e8R;

    const-string v10, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v0, v10}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_DISMISS_COUNT"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    invoke-interface {v9, v10, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    goto/16 :goto_0
.end method

.method public final FfJ()V
    .locals 35

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p0

    iput-object v0, v8, LX/0lWP;->A04:Ljava/lang/String;

    invoke-direct {v8}, LX/0lWP;->A07()Z

    move-result v15

    iget-object v0, v8, LX/0lWP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    :try_start_0
    invoke-static {v8}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_NAME"

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v3

    const-string v2, "THREADS_REACHABILITY_LAST_IMPRESSION_UPSELL_TIMESTAMP"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    if-eqz v14, :cond_1

    cmp-long v2, v12, v0

    if-lez v2, :cond_1

    cmp-long v0, v4, v12

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v12, v7

    goto :goto_1

    :goto_0
    sub-long v2, v4, v12

    long-to-double v0, v2

    const-wide v2, 0x414b774000000000L    # 3600000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_1
    invoke-static {v8}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_QP_ID"

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_SHOWING_ID"

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0lWP;->A01(LX/0lWP;)LX/0Nbz;

    move-result-object v1

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_DISMISSED_OR_CLICKED"

    invoke-interface {v1, v0, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    move-object v6, v14

    move-object v11, v3

    move-object v10, v2

    move-object v7, v12

    const/4 v13, 0x1

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v13, 0x0

    :goto_2
    if-eqz v15, :cond_8

    iget-object v0, v8, LX/0lWP;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g2I;

    invoke-virtual {v0}, LX/0g2I;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v13, :cond_2

    iget-object v0, v8, LX/0lWP;->A05:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0lWP;->A09:Ljava/lang/String;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_3

    iget-object v0, v8, LX/0lWP;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v8, LX/0lWP;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0O(LX/0VUU;)LX/0TAI;

    move-result-object v3

    invoke-direct {v8, v3, v4, v5}, LX/0lWP;->A04(LX/0TAI;J)V

    :goto_3
    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_3
    iget-object v1, v8, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0lWP;->A01:LX/0C6e;

    new-instance v5, LX/0S8P;

    invoke-direct {v5, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v8, LX/0lWP;->A05:Ljava/lang/String;

    iget-object v11, v8, LX/0lWP;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0lWP;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v26

    invoke-direct {v8}, LX/0lWP;->A00()I

    move-result v0

    int-to-long v0, v0

    sget-object v20, LX/0SRw;->A03:LX/0SRw;

    iget-boolean v10, v8, LX/0lWP;->A0F:Z

    iget-object v4, v8, LX/0lWP;->A07:Ljava/lang/String;

    iget-object v3, v8, LX/0lWP;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v13, :cond_7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :goto_4
    if-eqz v15, :cond_6

    sget-object v19, LX/06C1;->A02:LX/06C1;

    :goto_5
    if-eqz v15, :cond_4

    const/4 v9, 0x2

    new-instance v2, LX/0JAv;

    invoke-direct {v2, v8, v9}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    :cond_4
    iget-object v9, v8, LX/0lWP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    iget-object v8, v8, LX/0lWP;->A03:Ljava/lang/Long;

    const/16 v29, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v8, v15, v13

    if-lez v8, :cond_5

    cmp-long v8, v15, v17

    if-gtz v8, :cond_5

    sub-long v17, v17, v15

    invoke-static/range {v17 .. v18}, LX/0033;->A0L(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_6
    move-object/from16 v22, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-wide/from16 v32, v0

    move/from16 v34, v10

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v34}, LX/0S8P;->A03(LX/06C1;LX/0SRw;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    return-void

    :cond_5
    move-object/from16 v23, v29

    goto :goto_6

    :cond_6
    sget-object v19, LX/06C1;->A03:LX/06C1;

    goto :goto_5

    :cond_7
    move-object v6, v2

    move-object v7, v2

    move-object/from16 v21, v2

    goto :goto_4

    :cond_8
    iget-object v0, v8, LX/0lWP;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0O(LX/0VUU;)LX/0TAI;

    move-result-object v2

    iget-object v3, v8, LX/0lWP;->A00:LX/0e8R;

    const-string v0, "THREADS_REACHABILITY_"

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "_IMPRESSION_COUNT"

    invoke-static {v10, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8}, LX/0lWP;->A00()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v11, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0e8R;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "THREADS_REACHABILITY_LAST_IMPRESSION_TIMESTAMP"

    invoke-interface {v2, v0, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    :cond_9
    sget-object v0, LX/0e8R;->A0B:LX/0e8R;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0e8R;->A0D:LX/0e8R;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0e8R;->A0E:LX/0e8R;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0e8R;->A0F:LX/0e8R;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0e8R;->A0A:LX/0e8R;

    if-ne v3, v0, :cond_b

    :cond_a
    const-string v0, "THREADS_REACHABILITY_HAS_SHOWN_CONTEXTUAL_UPSELL"

    invoke-interface {v2, v0, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    :cond_b
    invoke-direct {v8, v2, v4, v5}, LX/0lWP;->A04(LX/0TAI;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    if-eqz v15, :cond_3

    invoke-direct {v8}, LX/0lWP;->A06()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0lWP;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nim;

    iget-object v0, v1, LX/0Nim;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    iget-object v0, v1, LX/0Nim;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-string v2, "THREADS_REACHABILITY_GLOBAL_LAST_IMPRESSION_TIMESTAMP"

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v0, v8, LX/0lWP;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iwa;

    iget-object v0, v1, LX/0iwa;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {v1}, LX/0iwa;->A00(LX/0iwa;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0iwa;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_c
    iget-object v0, v8, LX/0lWP;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0g2I;

    iget-object v0, v4, LX/0g2I;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    iget-object v0, v4, LX/0g2I;->A00:LX/0e8R;

    const-string v5, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v0, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v4, LX/0g2I;->A02:LX/0Nbz;

    iget-object v0, v4, LX/0g2I;->A00:LX/0e8R;

    invoke-static {v0, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v11, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0g2I;->A00:LX/0e8R;

    invoke-static {v0, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_LAST_IMPRESSION_TIMESTAMP"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0g2I;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    goto/16 :goto_3
.end method

.method public final GZD(LX/0eOT;)V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/0lWP;->A07()Z

    move-result v2

    invoke-direct {v3}, LX/0lWP;->A02()V

    iget-object v1, v3, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lWP;->A01:LX/0C6e;

    new-instance v4, LX/0S8P;

    invoke-direct {v4, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v3, LX/0lWP;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0lWP;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0lWP;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v3}, LX/0lWP;->A00()I

    move-result v0

    int-to-long v14, v0

    sget-object v7, LX/0SRw;->A03:LX/0SRw;

    iget-boolean v0, v3, LX/0lWP;->A0F:Z

    iget-object v11, v3, LX/0lWP;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0lWP;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v5, LX/06C1;->A02:LX/06C1;

    :goto_0
    const/4 v13, 0x0

    move-object/from16 v6, p1

    move/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, LX/0S8P;->A01(LX/06C1;LX/0eOT;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_0
    sget-object v5, LX/06C1;->A03:LX/06C1;

    goto :goto_0
.end method
