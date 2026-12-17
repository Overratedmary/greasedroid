.class public final LX/05vD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05vD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05vD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05vD;->A00:LX/05vD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0eZj;)LX/04nw;
    .locals 11

    const/4 v5, 0x0

    const-class v9, LX/04no;

    const/16 v8, 0x2f

    new-instance v0, LX/08dE;

    invoke-direct {v0, p0, v8}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v9, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04no;

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v0, 0x0

    :goto_0
    const/4 v10, 0x0

    if-nez v0, :cond_1

    const v1, 0x730c4d37

    invoke-interface {v7, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v7, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return-object v10

    :cond_1
    new-instance v0, LX/08dE;

    invoke-direct {v0, p0, v8}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v9, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04no;

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02ha;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ha;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v5}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    new-instance v2, LX/04nv;

    invoke-direct {v2, v0}, LX/04nv;-><init>(LX/02gl;)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_1
    invoke-virtual {v4, v2, v3, v0}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v6

    const v0, 0x730c4d37

    invoke-interface {v7, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    const v0, -0x516dfcee

    invoke-interface {v7, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v2

    const v0, -0x4e6a117d

    invoke-interface {v7, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, LX/04nw;->A05:J

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v6}, LX/04nw;->A0D(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v2

    monitor-enter v2

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v2, LX/02oz;->A00:LX/02pb;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v6, v3, v4, v5}, LX/02pb;->A03(LX/04nw;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v2

    invoke-virtual {v2, v6, v0, v1}, LX/02oz;->A03(LX/04nw;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/04nw;->A1Z:Z

    :cond_6
    invoke-virtual {p1}, LX/0eZj;->A09()LX/0dPS;

    move-result-object v0

    invoke-static {p0, v0}, LX/05vD;->A05(Lcom/instagram/common/session/UserSession;LX/0dPS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8000025780L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/04nw;->A1n(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v6

    :cond_7
    iget-object v0, v0, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0L()LX/05CN;

    move-result-object v0

    new-instance v1, LX/0VQp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VQp;->A00:LX/05CN;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    if-eqz v0, :cond_0

    new-instance v1, LX/0VRP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VRP;->A00:LX/05CO;

    goto :goto_0
.end method

.method public static final A02(LX/04nw;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/04nw;->A0z()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "live_"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/04nw;->A0Y:LX/05C9;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "stories_ad4ad"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/04nw;->A0O:LX/0NSm;

    if-eqz v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    const-string/jumbo v0, "reel_"

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    invoke-virtual {p1, p0}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1, p2}, LX/04nw;->A1m(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    invoke-static {p1}, LX/0DlY;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/0p2a;

    move-result-object v0

    :goto_0
    invoke-static {p0}, LX/0lDm;->A00(Lcom/instagram/common/session/UserSession;)LX/0lDm;

    move-result-object p1

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0p2a;->A00:LX/0n80;

    const v1, 0x1871d428

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NSJ;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-virtual {p1, v0}, LX/0lDm;->A01(LX/0NSJ;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0dPS;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const v6, -0x13bee5fc

    invoke-interface {v5, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_5

    :cond_2
    return v7

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/09iw;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    return v8
.end method

.method public static final A06(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0DjU;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0DjV;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0DjU;->A00:LX/0DjU;

    invoke-virtual {v0, v1}, LX/0DjU;->A04(LX/0DjV;)LX/0p2b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p2b;->A01()J

    move-result-wide v4

    :goto_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    invoke-static {v0, p0}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    invoke-static {v1}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    invoke-static {v1}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dkV;->Dx1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method


# virtual methods
.method public final A08(Lcom/instagram/common/session/UserSession;LX/05nx;LX/07qZ;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v3, p2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v3}, LX/04nw;->A0z()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/07qZ;->A00()Z

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v0, LX/07qZ;->A0p:LX/07qZ;

    if-ne p3, v0, :cond_4

    const-string v3, "live_chaining_minor_unit"

    :cond_0
    return-object v3

    :cond_1
    const-string v3, "live_chaining"

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LX/07qZ;->A03()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113fe00036fc8L    # 3.0400017270186716E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    sget-object v0, LX/07qZ;->A1c:LX/07qZ;

    if-eq p3, v0, :cond_0

    const/16 v0, 0x167

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_3
    invoke-static {v3}, LX/0FfK;->A00(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811444001571cfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    const-string v3, "live_chaining_default_unit"

    return-object v3

    :cond_5
    if-eqz v3, :cond_7

    iget-object v0, v3, LX/04nw;->A0Y:LX/05C9;

    if-eqz v0, :cond_6

    const-string/jumbo v3, "stories_ad4ad"

    return-object v3

    :cond_6
    iget-object v0, v3, LX/04nw;->A0O:LX/0NSm;

    if-eqz v0, :cond_7

    const-string/jumbo v3, "stories_feed_of_ads"

    return-object v3

    :cond_7
    const-string/jumbo v3, "stories_viewer"

    return-object v3
.end method

.method public final A09(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "live_"

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "stories_ad4ad"

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/instagram/model/reels/ReelItem;->A13:Z

    if-ne v0, v1, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    const-string/jumbo v0, "reel_"

    return-object v0
.end method
