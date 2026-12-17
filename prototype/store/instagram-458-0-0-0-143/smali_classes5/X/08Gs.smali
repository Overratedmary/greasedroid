.class public final LX/08Gs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ong;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/08Gs;)LX/0Ong;
    .locals 10

    iget-object v0, p0, LX/08Gs;->A01:LX/0Ong;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08Gs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Spm;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/08Gs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-string v7, ""

    new-instance v4, LX/0HGO;

    invoke-direct/range {v4 .. v9}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0xog;->A00(Lcom/instagram/common/session/UserSession;)LX/0xog;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0Sw5;

    invoke-direct {v2, v1, v0}, LX/0Sw5;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Pvj;->A00:LX/0Pvj;

    new-instance v1, LX/0Ong;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ong;->A01:LX/0HGO;

    iput-object v3, v1, LX/0Ong;->A00:LX/0Spm;

    iput-object v2, v1, LX/0Ong;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Ong;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Ong;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Ong;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Ong;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Ong;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Ong;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/08Gs;->A01:LX/0Ong;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final FCM(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/08Gs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Gs;->A01:LX/0Ong;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ong;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Ene;->A0A:LX/0Ene;

    invoke-static {v0, v1, p1}, LX/0Ong;->A01(LX/0Ene;LX/0Ong;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ong;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FCR(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/08Gs;->A00(LX/08Gs;)LX/0Ong;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/08Gs;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, v3, LX/0Ong;->A04:Ljava/util/Map;

    new-instance v1, LX/0NhI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NhI;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p1}, LX/0Ong;->A03(LX/0Ong;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FKL(LX/0YoF;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/08Gs;->A01:LX/0Ong;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ong;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Njm;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ene;->A09:LX/0Ene;

    iput-object v0, v1, LX/0Njm;->A01:LX/0Ene;

    :cond_0
    return-void
.end method

.method public final GHI(LX/0YoF;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/08Gs;->A01:LX/0Ong;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ong;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Njm;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ene;->A0B:LX/0Ene;

    iput-object v0, v1, LX/0Njm;->A01:LX/0Ene;

    :cond_0
    return-void
.end method

.method public final GTW(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/08Gs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Gs;->A01:LX/0Ong;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Ong;->A05:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GTZ(LX/0YoF;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p0}, LX/08Gs;->A00(LX/08Gs;)LX/0Ong;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {p1}, LX/0Oaa;->A00(LX/0YoF;)LX/0Nkj;

    move-result-object v5

    iget-object v0, v8, LX/0Ong;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Njm;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0Njm;->A02:LX/0Som;

    if-nez v2, :cond_1

    :cond_0
    iget-object v1, v8, LX/0Ong;->A00:LX/0Spm;

    iget-object v0, v8, LX/0Ong;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/0Som;

    invoke-direct {v2, v1, v3, v0}, LX/0Som;-><init>(LX/0Spm;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p3

    new-instance v6, LX/0PaX;

    invoke-direct {v6, v2, v5, v0, v1}, LX/0PaX;-><init>(LX/0Som;LX/0Nkj;J)V

    iget-object v7, v8, LX/0Ong;->A01:LX/0HGO;

    if-eqz v4, :cond_2

    iget-object v0, v8, LX/0Ong;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v4, LX/0Njm;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v7, v6, v1, v3}, LX/0HGO;->A05(LX/0Ene;LX/0HGO;LX/0PaX;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v9, LX/0008;->A09:Ljava/lang/Integer;

    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    iget-wide v0, v6, LX/0PaX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pos"

    invoke-virtual {v8, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/0PaX;->A02:LX/0Nkj;

    iget-object v0, v5, LX/0Nkj;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, LX/0PaX;->A01:LX/0Som;

    iget-object v0, v0, LX/0Som;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "idx"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v6}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0HGO;->A02:LX/0VkD;

    :cond_5
    invoke-static {v0, v7}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, v6}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-static {v9}, LX/0OAi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    iget-object v1, v5, LX/0Nkj;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_6

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    if-eqz v4, :cond_8

    sget-object v0, LX/0Ene;->A0D:LX/0Ene;

    iput-object v0, v4, LX/0Njm;->A01:LX/0Ene;

    :cond_8
    return-void
.end method

.method public final GTa(LX/0YoF;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p0}, LX/08Gs;->A00(LX/08Gs;)LX/0Ong;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/0Oaa;->A00(LX/0YoF;)LX/0Nkj;

    move-result-object v2

    iget-object v0, v3, LX/0Ong;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Ong;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njm;

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v3, p3}, LX/0Ong;->A02(LX/0Nkj;LX/0Njm;LX/0Ong;I)V

    :cond_1
    return-void
.end method
