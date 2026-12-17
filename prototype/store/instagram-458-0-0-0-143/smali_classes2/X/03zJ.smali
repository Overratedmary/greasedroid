.class public final LX/03zJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03zJ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03zJ;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 9

    const-string v8, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0JAH;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-interface {v0, p1, v7}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FAQ;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03zJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0FAQ;->A00:Ljava/lang/String;

    :cond_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/03zJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f001950f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03zJ;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object v5, p0, LX/03zJ;->A01:Ljava/util/Map;

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v0, 0x1

    new-instance v1, LX/0Hlt;

    invoke-direct {v1}, LX/0AMn;-><init>()V

    iput-object p1, v1, LX/0Hlt;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/0Hlt;->A00:J

    iput-object p1, v1, LX/0Hlt;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Hlt;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0Hlt;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0Hlt;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Hlt;->A09:Ljava/util/List;

    iput-object v8, v1, LX/0Hlt;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Hlt;->A08:Ljava/util/List;

    iput-object v2, v1, LX/0Hlt;->A07:Ljava/util/List;

    iput-object v7, v1, LX/0Hlt;->A0A:Ljava/util/Set;

    iput-boolean v0, v1, LX/0Hlt;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
