.class public final LX/0D24;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0D66;

.field public A02:LX/0D64;

.field public A03:LX/0TEl;

.field public A04:LX/0aF8;

.field public A05:LX/0aF8;

.field public A06:LX/0aF8;

.field public A07:LX/0aF8;

.field public A08:LX/0aDB;

.field public A09:LX/0aMH;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D24;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0D24;->A0G:Ljava/util/Set;

    iget-object v2, p0, LX/0D24;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TEl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TEl;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0D24;->A03:LX/0TEl;

    new-instance v1, LX/0aDB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aDB;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0D24;->A08:LX/0aDB;

    new-instance v1, LX/0D64;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0D64;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0D24;->A02:LX/0D64;

    new-instance v1, LX/0D66;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0D66;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0D24;->A01:LX/0D66;

    new-instance v1, LX/0aMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aMH;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0D24;->A09:LX/0aMH;

    new-instance v0, LX/0aF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0D24;->A06:LX/0aF8;

    new-instance v0, LX/0aF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0D24;->A05:LX/0aF8;

    new-instance v0, LX/0aF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0D24;->A04:LX/0aF8;

    new-instance v0, LX/0aF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0D24;->A07:LX/0aF8;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100fa000002d4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0D24;->A0D:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0D24;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/0D24;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1F:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v1

    const-string v0, "fbpay_enabled"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D24;->A0F:Z

    const-string v0, "fbpay_connected"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D24;->A0E:Z

    return-void
.end method

.method public static final A00(LX/0D24;)V
    .locals 4

    invoke-static {p0}, LX/0D24;->A01(LX/0D24;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0D24;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0D24;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0D24;->A0A:Ljava/lang/Integer;

    :cond_2
    iget-object v3, p0, LX/0D24;->A0A:Ljava/lang/Integer;

    if-nez v3, :cond_5

    iget-object v2, p0, LX/0D24;->A06:LX/0aF8;

    iget-boolean v0, v2, LX/0aF8;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D24;->A05:LX/0aF8;

    iget-boolean v0, v0, LX/0aF8;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D24;->A04:LX/0aF8;

    iget-boolean v0, v0, LX/0aF8;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D24;->A07:LX/0aF8;

    iget-boolean v1, v0, LX/0aF8;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v2, v2, LX/0aF8;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0D24;->A05:LX/0aF8;

    iget-object v1, v0, LX/0aF8;->A00:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    if-nez v1, :cond_a

    :cond_5
    :goto_0
    iput-object v3, p0, LX/0D24;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/0D24;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/settings/common/PaymentOptionsFragment;

    iget-object v1, p0, LX/0D24;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_8

    iget-object v1, v2, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_7

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0g(LX/02QM;)V

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/0D24;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/settings/common/PaymentOptionsFragment;->A0c(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_c

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0D24;)Z
    .locals 3

    iget-object v0, p0, LX/0D24;->A06:LX/0aF8;

    iget-boolean v0, v0, LX/0aF8;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D24;->A05:LX/0aF8;

    iget-boolean v0, v0, LX/0aF8;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D24;->A04:LX/0aF8;

    iget-boolean v0, v0, LX/0aF8;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0D24;->A02()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0D24;->A07:LX/0aF8;

    iget-boolean v0, v0, LX/0aF8;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A02()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0D24;->A04:LX/0aF8;

    iget-object v0, v0, LX/0aF8;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D24;->A07:LX/0aF8;

    iget-object v0, v0, LX/0aF8;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03()V
    .locals 12

    const-string v5, "ig_payment_settings"

    iget-object v0, p0, LX/0D24;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0D24;->A06:LX/0aF8;

    const/4 v11, 0x0

    iput-boolean v11, v3, LX/0aF8;->A02:Z

    iget-object v0, p0, LX/0D24;->A05:LX/0aF8;

    iput-boolean v11, v0, LX/0aF8;->A02:Z

    iget-object v0, p0, LX/0D24;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "has_stored_payment_info"

    invoke-interface {v2, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aF8;->A02:Z

    iput-object v4, v3, LX/0aF8;->A00:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0D24;->A0A:Ljava/lang/Integer;

    :goto_1
    iget-object v3, p0, LX/0D24;->A02:LX/0D64;

    monitor-enter v3

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0D24;->A0D:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0D24;->A08:LX/0aDB;

    monitor-enter v3

    const/4 v1, 0x1

    :try_start_0
    iget-boolean v0, v3, LX/0aDB;->A01:Z

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0aDB;->A00(LX/0aDB;Z)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v0, "payment_type"

    invoke-virtual {v6, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/0Si8;

    sget-object v10, LX/0la9;->A00:LX/0la9;

    const-string v9, "ig4a-instagram-schema"

    const-string v8, "IgPaymentsSettingsInfoQuery"

    new-instance v5, LX/03oJ;

    invoke-direct/range {v5 .. v11}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x2540001

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    iget-object v0, v3, LX/0aDB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v2, p0, v3, v0}, LX/0C5s;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xda

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v11, v4}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    monitor-exit v3

    goto :goto_1

    :goto_2
    :try_start_1
    iget-boolean v0, v3, LX/0D64;->A01:Z

    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0D64;->A00(LX/0D64;Z)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0D5W;->A00:LX/0D5W;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IgDonationsEligibilityQuery"

    const-string v6, "me"

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v1, 0x58019

    iget-object v0, v3, LX/0D64;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    const/16 v1, 0x11

    new-instance v0, LX/0C5s;

    invoke-direct {v0, p0, v3, v1}, LX/0C5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_4
    :goto_3
    monitor-exit v3

    iget-object v0, p0, LX/0D24;->A04:LX/0aF8;

    iput-boolean v11, v0, LX/0aF8;->A02:Z

    iget-object v0, p0, LX/0D24;->A01:LX/0D66;

    invoke-virtual {v0, p0}, LX/0D66;->A01(LX/0D24;)V

    :cond_5
    invoke-static {p0}, LX/0D24;->A00(LX/0D24;)V

    return-void
.end method
