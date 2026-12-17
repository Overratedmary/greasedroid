.class public final Lcom/facebook/osagecollection/OSAgeCollectionManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0tgK;

.field public final A02:LX/0uWN;

.field public final A03:LX/0sf8;

.field public final A04:LX/0dAN;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0tgK;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 5

    const/16 v0, 0x16

    new-instance v4, LX/0dYg;

    invoke-direct {v4, p3, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0U5f;

    invoke-direct {v3, p3, v0}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v2, LX/0sf8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p8, v2, LX/0sf8;->A00:I

    iput-object v4, v2, LX/0sf8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0sf8;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0sf8;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v1, LX/0a0f;

    invoke-direct {v1, p2, p1, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0uWN;->A00:LX/0uWN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A04:LX/0dAN;

    iput-object p2, p0, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A01:LX/0tgK;

    iput-object p4, p0, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A03:LX/0sf8;

    iput-object p6, p0, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A02:LX/0uWN;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v4, p1

    instance-of v0, v4, LX/1Krz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1Krz;

    iget v1, v0, LX/1Krz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/1Krz;

    iget v3, v10, LX/1Krz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v10, LX/1Krz;->A00:I

    :goto_0
    iget-object v12, v10, LX/1Krz;->A06:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/1Krz;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_9

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/1Krz;

    invoke-direct {v10, v2, v4}, LX/1Krz;-><init>(Lcom/facebook/osagecollection/OSAgeCollectionManager;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-wide v0, v10, LX/1Krz;->A01:J

    iget-object v11, v10, LX/1Krz;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v10, LX/1Krz;->A04:Ljava/lang/Object;

    check-cast v7, LX/0sKZ;

    iget-object v3, v10, LX/1Krz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A04:LX/0dAN;

    iget-object v6, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A05:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A06:Ljava/lang/String;

    check-cast v13, LX/07Dc;

    invoke-static {v13}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    const-string v12, "os_age_existing_user_collection"

    invoke-virtual {v0, v12}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0sVg;->A04:LX/0sVg;

    invoke-static {v0, v3, v6, v5}, LX/0U4u;->A0p(LX/01AK;LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_age_features"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_5
    iget-object v0, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v14, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A03:LX/0sf8;

    iget-object v0, v14, LX/0sf8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/0sf8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    sub-long v15, v15, v17

    const-wide/32 v0, 0x5265c00

    div-long/2addr v15, v0

    iget v0, v14, LX/0sf8;->A00:I

    int-to-long v0, v0

    cmp-long v14, v15, v0

    if-gez v14, :cond_8

    const/16 v0, 0x6ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0sVg;->A03:LX/0sVg;

    invoke-static {v0, v2, v6, v5}, LX/0U4u;->A0p(LX/01AK;LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_age_features"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_6

    const-string v0, "should_collect_permission"

    invoke-interface {v2, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/androidage/AndroidAgeRangeService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_f

    iput-object v3, v10, LX/1Krz;->A02:Ljava/lang/Object;

    iput-object v13, v10, LX/1Krz;->A03:Ljava/lang/Object;

    iput-wide v0, v10, LX/1Krz;->A01:J

    iput v4, v10, LX/1Krz;->A00:I

    sget-object v5, LX/01sx;->A00:LX/01BK;

    sget-object v12, LX/01tk;->A00:LX/0Mna;

    const/16 v6, 0x12

    new-instance v5, LX/0W3R;

    invoke-direct {v5, v13, v2, v7, v6}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v12, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_a

    return-object v9

    :cond_9
    iget-wide v0, v10, LX/1Krz;->A01:J

    iget-object v13, v10, LX/1Krz;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/androidage/AndroidAgeRangeService;

    iget-object v3, v10, LX/1Krz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/0sXd;

    instance-of v5, v12, LX/0mY5;

    if-eqz v5, :cond_e

    check-cast v12, LX/0mY5;

    iget-object v6, v12, LX/0mY5;->A00:LX/0sKZ;

    sget-object v5, LX/0sKZ;->A04:LX/0sKZ;

    if-eq v6, v5, :cond_d

    iget-object v3, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A03:LX/0sf8;

    iget-object v5, v3, LX/0sf8;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/0sf8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v4, :cond_b

    if-eq v5, v11, :cond_c

    if-eq v5, v8, :cond_c

    const/4 v3, 0x3

    if-eq v5, v3, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v10, "sharing_declined"

    goto :goto_2

    :cond_c
    iget-object v10, v6, LX/0sKZ;->A00:Ljava/lang/String;

    :goto_2
    iget-object v7, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A04:LX/0dAN;

    iget-object v11, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A05:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A06:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0uWN;->A01(LX/0sKZ;LX/0dAN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    move-object v11, v7

    move-object v7, v6

    goto :goto_3

    :cond_e
    instance-of v5, v12, LX/0mY2;

    if-eqz v5, :cond_1d

    check-cast v12, LX/0mY2;

    iget-object v11, v12, LX/0mY2;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_f
    move-object v11, v7

    :goto_3
    :try_start_0
    iput-object v3, v10, LX/1Krz;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v10, LX/1Krz;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/1Krz;->A04:Ljava/lang/Object;

    iput-object v11, v10, LX/1Krz;->A05:Ljava/lang/Object;

    iput-wide v0, v10, LX/1Krz;->A01:J

    iput v8, v10, LX/1Krz;->A00:I

    invoke-virtual {v13, v10}, Lcom/facebook/androidage/AndroidAgeRangeService;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_10

    goto/16 :goto_7

    :goto_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LX/0sXP;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v12, LX/0d7I;

    invoke-direct {v12, v5}, LX/0d7I;-><init>(Ljava/lang/Integer;)V

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    long-to-int v8, v5

    instance-of v0, v12, LX/0d6V;

    if-eqz v0, :cond_1c

    check-cast v12, LX/0d6V;

    iget-object v6, v12, LX/0d6V;->A00:LX/0tfV;

    iget-object v0, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A04:LX/0dAN;

    iget-object v10, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A05:Ljava/lang/String;

    iget-object v9, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "os_age_existing_user_collection"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0sVg;->A05:LX/0sVg;

    const-string v0, "event_type"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0GB0;->A02:LX/0GB0;

    const-string v0, "trigger"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v6, LX/0tfV;->A07:Ljava/lang/String;

    const-string v0, "source"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C35;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-interface {v5, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0tfV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "unspecified"

    :goto_6
    const-string v0, "age_range_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_age_features"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collection_latency_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0tfV;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "age_lower_bound"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v0, v6, LX/0tfV;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "age_upper_bound"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v1, v6, LX/0tfV;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_13

    const-string v0, "most_recent_approval_date"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v1, v6, LX/0tfV;->A05:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "install_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v6, LX/0tfV;->A06:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "mock_source"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v6, LX/0tfV;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0tgT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "significant_change_status"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v3, :cond_17

    const-string v0, "should_collect_permission"

    invoke-interface {v5, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_17
    if-eqz v7, :cond_18

    iget-object v1, v7, LX/0sKZ;->A00:Ljava/lang/String;

    const-string v0, "age_signals_status"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v11, :cond_19

    const-string v0, "reason"

    invoke-interface {v5, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_1a
    iget-object v0, v6, LX/0tfV;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/0tfV;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :cond_1b
    iget-object v0, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A03:LX/0sf8;

    iget-object v1, v0, LX/0sf8;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0sf8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_0
    const-string v1, "unknown"

    goto/16 :goto_6

    :pswitch_1
    const-string v1, "tier_d"

    goto/16 :goto_6

    :pswitch_2
    const-string v1, "tier_c"

    goto/16 :goto_6

    :pswitch_3
    const-string v1, "tier_b"

    goto/16 :goto_6

    :pswitch_4
    const-string v1, "tier_a"

    goto/16 :goto_6

    :pswitch_5
    const-string v1, "declared"

    goto/16 :goto_6

    :pswitch_6
    const-string v1, "supervised_approval_denied"

    goto/16 :goto_6

    :pswitch_7
    const-string v1, "supervised_approval_pending"

    goto/16 :goto_6

    :pswitch_8
    const-string v1, "supervised"

    goto/16 :goto_6

    :pswitch_9
    const-string v1, "verified"

    goto/16 :goto_6

    :cond_1c
    instance-of v0, v12, LX/0d7I;

    if-eqz v0, :cond_1e

    check-cast v12, LX/0d7I;

    iget-object v0, v12, LX/0d7I;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uWN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A04:LX/0dAN;

    iget-object v1, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A05:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, v7

    move-object v6, v4

    move-object v7, v3

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v5 .. v11}, LX/0uWN;->A01(LX/0sKZ;LX/0dAN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_7
    return-object v9

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
