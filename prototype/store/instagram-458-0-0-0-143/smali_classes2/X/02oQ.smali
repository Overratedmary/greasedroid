.class public final LX/02oQ;
.super LX/00i0;
.source ""


# instance fields
.field public final A00:LX/02oN;


# direct methods
.method public constructor <init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0, p2}, LX/00i0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/02oQ;->A00:LX/02oN;

    return-void
.end method

.method public static A00(LX/08lS;LX/02oQ;LX/0HkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05vM;
    .locals 4

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p2, LX/0HkY;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/05vM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/05vM;->A00:J

    iput-object v3, v2, LX/05vM;->A0E:Ljava/lang/String;

    iput-object p0, v2, LX/05vM;->A0B:Ljava/lang/String;

    iput-object p3, v2, LX/05vM;->A09:Ljava/lang/String;

    iput-object p4, v2, LX/05vM;->A0A:Ljava/lang/String;

    iput-object p5, v2, LX/05vM;->A07:Ljava/lang/String;

    iput-object p6, v2, LX/05vM;->A06:Ljava/lang/String;

    iput-object p7, v2, LX/05vM;->A04:Ljava/lang/String;

    iput-object p8, v2, LX/05vM;->A03:Ljava/lang/String;

    iput-object p9, v2, LX/05vM;->A08:Ljava/lang/String;

    iput-object p10, v2, LX/05vM;->A05:Ljava/lang/String;

    iput-object p11, v2, LX/05vM;->A0C:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/05vM;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, LX/05vM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05vM;->A02()V

    :cond_0
    invoke-virtual {v2}, LX/05vM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/00i0;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02oJ;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02oJ;

    const-class v4, LX/02oQ;

    iget-object v0, v5, LX/02oJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00i0;

    check-cast v0, LX/02oQ;

    if-nez v0, :cond_1

    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_0
    const/4 v0, 0x1

    new-instance v2, LX/0397;

    invoke-direct {v2, v0}, LX/0397;-><init>(I)V

    sget-object v0, LX/02oM;->A03:LX/06n3;

    new-instance v1, LX/02oN;

    invoke-direct {v1, v3, v0, v2}, LX/02oN;-><init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V

    new-instance v0, LX/02oQ;

    invoke-direct {v0, v1, p0}, LX/02oQ;-><init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v0, v4}, LX/02oJ;->A04(LX/00i0;Ljava/lang/Class;)V

    :cond_1
    return-object v0
.end method

.method private final A02()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v1, "pending_follows_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/08lS;LX/02oQ;)V
    .locals 4

    const/16 v3, 0xd1b

    invoke-interface {p0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "follow-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05vM;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/05vM;->A0B:Ljava/lang/String;

    :goto_0
    const-string v0, "create"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    invoke-virtual {v2}, LX/05vM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00i0;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/05vM;LX/0FqP;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/05vM;->A01:LX/02fl;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/05vM;->A02:LX/0FqP;

    iput-object v0, p0, LX/05vM;->A01:LX/02fl;

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/05vM;->A02:LX/0FqP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast p1, LX/0FqP;

    iget-object p0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast p0, LX/02fl;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Kzo;

    invoke-direct {v0, p0, p1}, LX/0Kzo;-><init>(LX/02fl;LX/0FqP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0P(Ljava/lang/Object;)LX/02IZ;
    .locals 1

    check-cast p1, LX/05vM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05vM;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0R()V
    .locals 5

    iget-object v2, p0, LX/02oQ;->A00:LX/02oN;

    invoke-direct {p0}, LX/02oQ;->A02()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, LX/02oN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03iW;

    invoke-direct {p0}, LX/02oQ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02oN;->A04(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/03iW;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05vM;

    invoke-virtual {v1}, LX/05vM;->A01()Ljava/lang/String;

    iput-boolean v4, v1, LX/05vM;->A0F:Z

    invoke-virtual {v1}, LX/05vM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, LX/00i0;->A0G(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00i0;->A0O()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    :cond_1
    return-void
.end method

.method public final A0S()V
    .locals 2

    invoke-virtual {p0}, LX/00i0;->A05()I

    iget-object v1, p0, LX/02oQ;->A00:LX/02oN;

    invoke-direct {p0}, LX/02oQ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oN;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0T()V
    .locals 3

    invoke-virtual {p0}, LX/00i0;->A05()I

    new-instance v2, LX/03iW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/00i0;->A08()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/03iW;->A00:Ljava/util/List;

    iget-object v1, p0, LX/02oQ;->A00:LX/02oN;

    invoke-direct {p0}, LX/02oQ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02oN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0U(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/05vM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00i0;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/00i0;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/00i0;->A04:Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x73d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p2, v3}, LX/05vM;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/08kN;

    invoke-direct {v0, p0, p2, p1, v1}, LX/08kN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02oJ;->A03(LX/02IZ;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00i0;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00i0;->A0A()V

    :cond_0
    const-string v1, "follow-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/00i0;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/00i0;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/00i0;->A04:Ljava/util/Map;

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    check-cast v1, LX/05vM;

    if-eqz v1, :cond_2

    const-string v0, "create"

    iget-object v1, v1, LX/05vM;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne p2, v0, :cond_4

    sget-object p1, LX/02fl;->A06:LX/02fl;

    :cond_2
    return-object p1

    :cond_3
    const-string v0, "destroy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, LX/02fl;->A05:LX/02fl;

    return-object p1

    :cond_4
    sget-object p1, LX/02fl;->A04:LX/02fl;

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0W(LX/05vM;)V
    .locals 1

    invoke-virtual {p1}, LX/05vM;->A02()V

    invoke-virtual {p1}, LX/05vM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05vM;->A01()Ljava/lang/String;

    invoke-virtual {p1}, LX/05vM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00i0;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0X(LX/0Akr;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x13bee5fc

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/08Ij;

    invoke-direct {v1, v0}, LX/08Ij;-><init>(I)V

    const v0, -0x268cd662

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {p0, v0, v2, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
