.class public final LX/0Pwu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hWa;

.field public A01:LX/0HGO;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:J

.field public A0A:Z


# direct methods
.method private final A00()LX/0SoN;
    .locals 10

    iget-object v1, p0, LX/0Pwu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v9, LX/0Spl;

    invoke-direct {v9, v0, v1, v0}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pwu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    iget-object v7, p0, LX/0Pwu;->A00:LX/0hWa;

    iget-object v6, p0, LX/0Pwu;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/0Pwu;->A09:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pwu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0Pwu;->A09:J

    sub-long/2addr v2, v0

    :cond_0
    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0SoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0SoN;->A02:LX/0Spl;

    iput-object v8, v1, LX/0SoN;->A03:Ljava/lang/Long;

    iput-object v7, v1, LX/0SoN;->A01:LX/0hWa;

    iput-object v6, v1, LX/0SoN;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/0SoN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(Ljava/lang/String;I)LX/0SoM;
    .locals 6

    invoke-direct {p0}, LX/0Pwu;->A00()LX/0SoN;

    move-result-object v5

    int-to-long v2, p2

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/0Pwu;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, LX/0SoM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SoM;->A01:LX/0SoN;

    iput-wide v2, v1, LX/0SoM;->A00:J

    iput-object v4, v1, LX/0SoM;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/0SoM;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0SoN;)LX/02ke;
    .locals 3

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    iget-object v0, p0, LX/0SoN;->A01:LX/0hWa;

    if-eqz v0, :cond_0

    const-string v1, "navSrc"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static A03(LX/0SoN;LX/0SoM;LX/02ke;)V
    .locals 2

    iget-wide v0, p0, LX/0SoN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "durMs"

    invoke-virtual {p2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0SoM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pos"

    invoke-virtual {p2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0SoM;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-string v1, "plId"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    iget-boolean v0, p0, LX/0Pwu;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Pwu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0Pwu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Pwu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Pwu;->A09:J

    iget-object v0, p0, LX/0Pwu;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pwu;->A0A:Z

    iget-object v5, p0, LX/0Pwu;->A01:LX/0HGO;

    invoke-direct {p0}, LX/0Pwu;->A00()LX/0SoN;

    move-result-object v4

    sget-object v0, LX/0OhU;->A03:LX/0OhU;

    invoke-static {v0, v4}, LX/0HGO;->A01(LX/0OhU;LX/0SoN;)LX/0OhU;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v4}, LX/0Pwu;->A02(LX/0SoN;)LX/02ke;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v4}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0HGO;->A02:LX/0VkD;

    :cond_0
    invoke-static {v0, v5}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v4}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    iget-object v0, v4, LX/0SoN;->A02:LX/0Spl;

    invoke-static {v1, v5, v0}, LX/0HGO;->A03(LX/06ua;LX/0HGO;LX/0auo;)V

    invoke-static {v1, v3, v2}, LX/0HGO;->A02(LX/06ua;LX/0OhU;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A05(ILjava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Pwu;->A01:LX/0HGO;

    invoke-direct {p0, p2, p1}, LX/0Pwu;->A01(Ljava/lang/String;I)LX/0SoM;

    move-result-object v2

    iget-object v1, v2, LX/0SoM;->A01:LX/0SoN;

    sget-object v0, LX/0OhU;->A09:LX/0OhU;

    invoke-static {v0, v1}, LX/0HGO;->A01(LX/0OhU;LX/0SoN;)LX/0OhU;

    move-result-object v1

    sget-object v0, LX/0OhU;->A07:LX/0OhU;

    if-ne v1, v0, :cond_0

    const-string v0, "SERIES_CATALOGUE_SAVED_PAGE_SERIES_COVER_IMAGE_TAP"

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0HGO;->A06(LX/0OhU;LX/0HGO;LX/0SoM;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "SERIES_CATALOGUE_SERIES_COVER_IMAGE_TAP"

    goto :goto_0
.end method

.method public final A06(ILjava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Pwu;->A01:LX/0HGO;

    invoke-direct {p0, p2, p1}, LX/0Pwu;->A01(Ljava/lang/String;I)LX/0SoM;

    move-result-object v2

    iget-object v1, v2, LX/0SoM;->A01:LX/0SoN;

    sget-object v0, LX/0OhU;->A09:LX/0OhU;

    invoke-static {v0, v1}, LX/0HGO;->A01(LX/0OhU;LX/0SoN;)LX/0OhU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0HGO;->A06(LX/0OhU;LX/0HGO;LX/0SoM;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(ILjava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0Pwu;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pwu;->A04:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Pwu;->A01:LX/0HGO;

    invoke-direct {p0, p2, p1}, LX/0Pwu;->A01(Ljava/lang/String;I)LX/0SoM;

    move-result-object v2

    iget-object v1, v2, LX/0SoM;->A01:LX/0SoN;

    sget-object v0, LX/0OhU;->A08:LX/0OhU;

    invoke-static {v0, v1}, LX/0HGO;->A01(LX/0OhU;LX/0SoN;)LX/0OhU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0HGO;->A06(LX/0OhU;LX/0HGO;LX/0SoM;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08(ILjava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Pwu;->A01:LX/0HGO;

    invoke-direct {p0, p2, p1}, LX/0Pwu;->A01(Ljava/lang/String;I)LX/0SoM;

    move-result-object v4

    iget-object v3, v4, LX/0SoM;->A01:LX/0SoN;

    const-string v2, "WATCH_BUTTON_TAP"

    iget-object v1, v3, LX/0SoN;->A01:LX/0hWa;

    sget-object v0, LX/0hWa;->A03:LX/0hWa;

    if-ne v1, v0, :cond_2

    const-string v0, "SERIES_CATALOGUE_SAVED_PAGE_"

    :goto_0
    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0Pwu;->A02(LX/0SoN;)LX/02ke;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0Pwu;->A03(LX/0SoN;LX/0SoM;LX/02ke;)V

    invoke-static {v0}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v4}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0HGO;->A02:LX/0VkD;

    :cond_0
    invoke-static {v0, v5}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v4}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    iget-object v0, v3, LX/0SoN;->A02:LX/0Spl;

    invoke-static {v1, v5, v0}, LX/0HGO;->A03(LX/06ua;LX/0HGO;LX/0auo;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "SERIES_CATALOGUE_PAGE_"

    goto :goto_0
.end method

.method public final A09(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Pwu;->A01:LX/0HGO;

    invoke-direct {p0, p2, p1}, LX/0Pwu;->A01(Ljava/lang/String;I)LX/0SoM;

    move-result-object v3

    invoke-static {p3, p3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    new-instance v8, LX/0SnN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0SnN;->A00:LX/0SoM;

    iput-object v1, v8, LX/0SnN;->A02:Ljava/lang/Long;

    iput-object v0, v8, LX/0SnN;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "EPISODE_CARD_TAP"

    iget-object v7, v3, LX/0SoM;->A01:LX/0SoN;

    iget-object v1, v7, LX/0SoN;->A01:LX/0hWa;

    sget-object v0, LX/0hWa;->A03:LX/0hWa;

    if-ne v1, v0, :cond_3

    const-string v0, "SERIES_CATALOGUE_SAVED_PAGE_"

    :goto_0
    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0Pwu;->A02(LX/0SoN;)LX/02ke;

    move-result-object v4

    invoke-static {v7, v3, v4}, LX/0Pwu;->A03(LX/0SoN;LX/0SoM;LX/02ke;)V

    iget-object v0, v8, LX/0SnN;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ep"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v8}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0HGO;->A02:LX/0VkD;

    :cond_1
    invoke-static {v0, v6}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v8}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    iget-object v0, v7, LX/0SoN;->A02:LX/0Spl;

    invoke-static {v1, v6, v0}, LX/0HGO;->A03(LX/06ua;LX/0HGO;LX/0auo;)V

    invoke-virtual {v1, v5}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "SERIES_CATALOGUE_PAGE_"

    goto :goto_0
.end method

.method public final A0A(Z)V
    .locals 8

    iget-boolean v0, p0, LX/0Pwu;->A0A:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-object v7, p0, LX/0Pwu;->A01:LX/0HGO;

    invoke-direct {p0}, LX/0Pwu;->A00()LX/0SoN;

    move-result-object v6

    sget-object v0, LX/0OhU;->A02:LX/0OhU;

    invoke-static {v0, v6}, LX/0HGO;->A01(LX/0OhU;LX/0SoN;)LX/0OhU;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v3, LX/02jc;->A00:LX/02jc;

    invoke-static {v6}, LX/0Pwu;->A02(LX/0SoN;)LX/02ke;

    move-result-object v2

    iget-wide v0, v6, LX/0SoN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "durMs"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v6}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0HGO;->A02:LX/0VkD;

    :cond_0
    invoke-static {v0, v7}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v6}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    iget-object v0, v6, LX/0SoN;->A02:LX/0Spl;

    invoke-static {v1, v7, v0}, LX/0HGO;->A03(LX/06ua;LX/0HGO;LX/0auo;)V

    invoke-static {v1, v5, v4}, LX/0HGO;->A02(LX/06ua;LX/0OhU;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Pwu;->A0A:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Pwu;->A09:J

    iget-object v0, p0, LX/0Pwu;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
