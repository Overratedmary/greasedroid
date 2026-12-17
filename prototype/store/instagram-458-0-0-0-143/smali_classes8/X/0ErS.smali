.class public final LX/0ErS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05dl;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aXn;

.field public A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0ErS;
    .locals 6

    sget-object v0, LX/05dl;->A02:LX/05dm;

    invoke-virtual {v0, p0}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v5

    const/16 v0, 0x11

    new-instance v4, LX/0387;

    invoke-direct {v4, p0, v0}, LX/0387;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0HG2;

    invoke-direct {v3, v0}, LX/0HG2;-><init>(I)V

    const/4 v0, 0x7

    new-instance v2, LX/09TN;

    invoke-direct {v2, v0}, LX/09TN;-><init>(I)V

    const/16 v1, 0x9

    new-instance v0, LX/0HHs;

    invoke-direct {v0, v1}, LX/0HHs;-><init>(I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ErS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ErS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0ErS;->A01:LX/05dl;

    iput-object v4, v1, LX/0ErS;->A04:LX/1aXn;

    iput-object v3, v1, LX/0ErS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ErS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ErS;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0ErS;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {p0}, LX/0ErS;->A00(Lcom/instagram/common/session/UserSession;)LX/0ErS;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/0HFt;

    invoke-direct {v1, p0, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ErS;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ErS;

    return-object v0
.end method

.method private final A02(LX/08NJ;)V
    .locals 6

    iget-object v1, p0, LX/0ErS;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/08NJ;->A14:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, p1, LX/08NJ;->A14:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "direct_badge_last_updated_message_timestamp_ms"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(LX/08NJ;)V
    .locals 9

    const/4 v4, 0x0

    iget-object v6, p1, LX/08NJ;->A08:LX/07WH;

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/07WH;->A09:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0ErS;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/08NJ;->A14:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const-string v2, "direct_badge_last_updated_message_timestamp_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v0, p1, LX/08NJ;->A14:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    :cond_0
    const/4 v5, 0x1

    iget-object v3, p0, LX/0ErS;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, LX/0ErS;->A02(LX/08NJ;)V

    iget v0, v6, LX/07WH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0ErS;->A04:LX/1aXn;

    iget v0, v6, LX/07WH;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ErS;->A01:LX/05dl;

    invoke-virtual {v0}, LX/05dl;->A03()V

    iget-object v0, p0, LX/0ErS;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0HG2;

    invoke-virtual {v0}, LX/0HG2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2f0007553aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2f0009553cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f020003542bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v5}, LX/05Q6;->A01(LX/02po;Z)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v4}, LX/05Q6;->A00(LX/02po;Z)V

    :cond_3
    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ErS;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0HG2;

    invoke-virtual {v0}, LX/0HG2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ErS;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/09TN;

    invoke-virtual {v0, v3}, LX/09TN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p1}, LX/0ErS;->A02(LX/08NJ;)V

    iget-object v2, p0, LX/0ErS;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v1, p1, LX/08NJ;->A0S:Ljava/lang/Long;

    const/16 v0, 0x296

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/0HHs;

    invoke-virtual {v2, v3, v1, v0}, LX/0HHs;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method
