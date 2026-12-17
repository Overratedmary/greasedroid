.class public final LX/0leT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hm5;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0BY1;LX/0iIp;LX/0leT;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    iget-object v3, p2, LX/0leT;->A01:LX/0hm5;

    sget-object v5, LX/0ImV;->A0T:LX/0ImV;

    sget-object v6, LX/04FG;->A05:LX/04FG;

    iget-object v0, p2, LX/0leT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "surface"

    iget-object v4, p1, LX/0iIp;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, p2, LX/0leT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x247

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p1, LX/0iIp;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "menu_variant"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "direct_thread"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "source_surface"

    const-string v0, "95"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v11, p1, LX/0iIp;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0hm5;->A00:LX/0HQO;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v7

    const-string v12, ""

    move-object v4, p0

    move-object/from16 v10, p3

    move-object v8, v7

    move-object p0, v12

    move-object p1, v12

    move-object p2, v12

    move-object/from16 p3, v2

    invoke-virtual/range {v3 .. v16}, LX/0HQO;->A04(LX/0BY1;LX/0ImV;LX/04FG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0iIp;
    .locals 3

    iget-object v0, p0, LX/0leT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "direct_thread"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iIp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iIp;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0iIp;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0iIp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(LX/0iIp;)V
    .locals 3

    sget-object v2, LX/0BY1;->A1Q:LX/0BY1;

    const-string v1, "impression"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, p1, p0, v1, v0}, LX/0leT;->A00(LX/0BY1;LX/0iIp;LX/0leT;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0iIp;)V
    .locals 3

    sget-object v2, LX/0BY1;->A1S:LX/0BY1;

    const-string v1, "impression"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, p1, p0, v1, v0}, LX/0leT;->A00(LX/0BY1;LX/0iIp;LX/0leT;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0iIp;Ljava/lang/String;)V
    .locals 3

    const-string v0, "result"

    sget-object v2, LX/0BY1;->A1V:LX/0BY1;

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "mutation"

    invoke-static {v2, p1, p0, v0, v1}, LX/0leT;->A00(LX/0BY1;LX/0iIp;LX/0leT;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
