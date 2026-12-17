.class public final LX/07gC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07gC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07gC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07gC;->A00:LX/07gC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    new-instance v1, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    invoke-direct {v1, p0, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/02pp;)V

    new-instance v2, LX/02dP;

    invoke-direct {v2, p0}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, p0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/0gIr;

    new-instance v0, LX/0gJZ;

    invoke-direct {v0, p0}, LX/0gJZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v2

    check-cast v2, LX/0gIr;

    iget-object v1, v2, LX/0gIr;->A01:LX/0mRf;

    invoke-virtual {v1, p0}, LX/0mRf;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0gIr;->A02:LX/0mRf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mRf;->A01:LX/09tq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09tq;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01()LX/09tq;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0mRf;->A01:LX/09tq;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v3, v0, LX/09tq;->A00:Ljava/lang/String;

    :cond_2
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    new-instance v4, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    invoke-direct {v4, p0, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/02pp;)V

    new-instance v2, LX/02dP;

    invoke-direct {v2, p0}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, p0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v1, LX/0gIr;

    new-instance v0, LX/0gJZ;

    invoke-direct {v0, p0}, LX/0gJZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v3

    check-cast v3, LX/0gIr;

    iget-object v2, v3, LX/0gIr;->A01:LX/0mRf;

    invoke-virtual {v2, p0}, LX/0mRf;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "homecoming_feed"

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0gIr;->A02:LX/0mRf;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mRf;->A01(Lcom/instagram/common/session/UserSession;)LX/0mRf;

    move-result-object v0

    :cond_0
    iget-object v0, v0, LX/0mRf;->A01:LX/09tq;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09tq;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0gFe;->A00:LX/0gFe;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0mRf;->A01:LX/09tq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09tq;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01()LX/09tq;

    move-result-object v0

    iget-object v0, v0, LX/09tq;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    new-instance v3, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    invoke-direct {v3, p0, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/02pp;)V

    new-instance v2, LX/02dP;

    invoke-direct {v2, p0}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, p0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/0gIr;

    new-instance v0, LX/0gJZ;

    invoke-direct {v0, p0}, LX/0gJZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0gIr;

    iget-object v0, v0, LX/0gIr;->A01:LX/0mRf;

    iget-object v0, v0, LX/0mRf;->A01:LX/09tq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09tq;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01()LX/09tq;

    move-result-object v0

    iget-object v0, v0, LX/09tq;->A01:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    new-instance v3, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    invoke-direct {v3, p0, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/02pp;)V

    new-instance v2, LX/02dP;

    invoke-direct {v2, p0}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, p0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/0gIr;

    new-instance v0, LX/0gJZ;

    invoke-direct {v0, p0}, LX/0gJZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0gIr;

    iget-object v0, v0, LX/0gIr;->A01:LX/0mRf;

    iget-object v0, v0, LX/0mRf;->A01:LX/09tq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09tq;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01()LX/09tq;

    move-result-object v0

    iget-object v0, v0, LX/09tq;->A02:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, p0}, LX/03dk;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/02dP;

    invoke-direct {v2, p0}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0gIr;

    new-instance v0, LX/0gJZ;

    invoke-direct {v0, p0}, LX/0gJZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0gIr;

    iget-object v0, v0, LX/0gIr;->A02:LX/0mRf;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mRf;->A01(Lcom/instagram/common/session/UserSession;)LX/0mRf;

    move-result-object v0

    :cond_0
    iget-object v0, v0, LX/0mRf;->A01:LX/09tq;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/09tq;->A00:Ljava/lang/String;

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/02dP;

    invoke-direct {v2, p1}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0gIs;

    new-instance v0, LX/0gJa;

    invoke-direct {v0, p1}, LX/0gJa;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0gIs;

    if-nez p4, :cond_0

    invoke-static {p1}, LX/07gC;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gIs;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/0nlv;

    invoke-direct {v0, p3, p2, v1}, LX/0nlv;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, p4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, p1}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p1}, LX/07gC;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline_all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    return v1
.end method
