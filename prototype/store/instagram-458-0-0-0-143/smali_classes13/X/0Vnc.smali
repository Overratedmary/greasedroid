.class public final LX/0Vnc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Vnc;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Vnc;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0ZiO;->A00:LX/0ZiO;

    const-class v0, LX/0Vnc;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnc;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0UB0;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UB0;

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)LX/0UB0;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0UB0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UB0;->A05:Ljava/util/Map;

    new-instance v0, LX/0VBl;

    invoke-direct {v0}, LX/0VBl;-><init>()V

    iput-object v0, v1, LX/0UB0;->A01:LX/0VBl;

    new-instance v0, LX/0UuA;

    invoke-direct {v0}, LX/0UuA;-><init>()V

    iput-object v0, v1, LX/0UB0;->A04:LX/0UuA;

    new-instance v0, LX/0Uxa;

    invoke-direct {v0}, LX/0Uxa;-><init>()V

    iput-object v0, v1, LX/0UB0;->A03:LX/0Uxa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UB0;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0UB0;

    return-object v1
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0Vnc;->A01(Ljava/lang/String;)LX/0UB0;

    move-result-object v0

    const-string v4, "top_serp"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0UB0;->A00(Ljava/lang/String;)LX/0BZI;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v1

    invoke-static {v1, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0G(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000336567L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_1
    iget-object v2, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A0D:Ljava/util/Map;

    invoke-static {p3, v4}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BVD;->A0A:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return v3
.end method
