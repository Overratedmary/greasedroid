.class public final LX/08dZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0ahm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02w8;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/08dZ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02wX;

    invoke-direct {v0, p1}, LX/02wX;-><init>(LX/02w8;)V

    iput-object v0, p0, LX/08dZ;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/08dZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08dZ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 14

    iget v1, p0, LX/08dZ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x29b591e1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0xd54ea9c

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x32b31494

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/08dZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v3, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0U(Z)V

    :cond_1
    const v0, -0xf371a4

    goto :goto_0

    :cond_2
    const v0, -0x1da5f94f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x7c514307

    goto :goto_0

    :cond_3
    const v0, 0x2219fee7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08dZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00NB;

    iget-boolean v0, v1, LX/00NB;->A04:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00NB;->A04:Z

    iget-object v0, v1, LX/00NB;->A00:LX/00OQ;

    iget-object v9, v0, LX/00OQ;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    new-instance v4, LX/03Yz;

    move-object v8, v4

    move-wide v12, v10

    invoke-direct/range {v8 .. v13}, LX/00OG;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v4, v1}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    iget-object v0, v1, LX/00NB;->A00:LX/00OQ;

    iget-object v5, v0, LX/00OQ;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/00OQ;->A03:Ljava/lang/String;

    const-string v8, "app background"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v3, LX/00ON;

    invoke-direct/range {v3 .. v10}, LX/00ON;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3, v1}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    :cond_4
    const v0, 0x4c9ecf4d    # 8.3262056E7f

    goto :goto_0

    :cond_5
    const v0, 0xc352808

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08dZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-boolean v0, LX/03pR;->A04:Z

    const/4 v0, 0x6

    new-instance v5, LX/08jI;

    invoke-direct {v5, v1, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    sget-object v0, LX/03pR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/06G6;

    invoke-direct {v0, v5}, LX/06G6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x57a57cd1

    goto/16 :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 9

    iget v1, p0, LX/08dZ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x72f88229

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    iget-object v3, p0, LX/08dZ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    const v1, 0x163b9ce5

    new-instance v0, LX/02a4;

    invoke-direct {v0, v3, v1}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :goto_0
    const v0, 0x9b6cb7a

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/08dZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    const v0, -0x5f08fa39

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08dZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    invoke-static {v0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0U(Z)V

    :cond_2
    const v0, -0x1531696b

    goto :goto_1

    :cond_3
    const v0, 0x3b778c0d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v5, p0, LX/08dZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/03jo;

    iget-object v0, v5, LX/03jo;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    iget-object v0, v5, LX/03jo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/03jo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81159000067799L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/05zB;->A00(Landroid/media/AudioManager;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/03jo;->A01(LX/03jo;Ljava/lang/Boolean;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/03jo;->A03:Z

    :cond_4
    const v0, 0xcd8c9f9

    goto :goto_1

    :cond_5
    const v0, 0x7a2a4595

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/01hW;->A00(Landroid/content/Intent;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, p0, LX/08dZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/00NB;

    sget-object v0, LX/01sn;->A0C:LX/01sn;

    invoke-virtual {v0}, LX/01sn;->A00()J

    move-result-wide v7

    iget v4, v0, LX/01sn;->A00:I

    invoke-virtual/range {v3 .. v8}, LX/00NB;->A02(IILjava/lang/String;J)V

    const v0, -0x37a6f50d

    goto/16 :goto_1

    :cond_6
    const v0, 0xe938d56

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08dZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    sput-boolean v0, LX/03pR;->A04:Z

    sget-boolean v0, LX/02pv;->A07:Z

    if-eqz v0, :cond_8

    sget-object v5, LX/02pv;->A03:LX/0Lva;

    if-nez v5, :cond_7

    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v5

    :cond_7
    const/16 v0, 0x41

    new-instance v4, LX/08dS;

    invoke-direct {v4, v1, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-string v3, "LightSensorCache.start"

    const v1, 0x70cd7f39

    new-instance v0, LX/03pT;

    invoke-direct {v0, v3, v4, v1}, LX/03pT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    :goto_2
    const v0, -0x5cd25d8d

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x5

    new-instance v5, LX/08jI;

    invoke-direct {v5, v1, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x2710

    sget-object v0, LX/03pR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/06G6;

    invoke-direct {v0, v5}, LX/06G6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2
.end method
