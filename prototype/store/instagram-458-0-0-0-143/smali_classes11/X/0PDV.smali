.class public abstract LX/0PDV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03kY;LX/0fIn;)V
    .locals 14

    const-string v4, ""

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v11

    const v5, 0xb5a11c4

    invoke-interface {v11, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "can_bypass_cache"

    invoke-interface {v11, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v3, "entry_point"

    invoke-interface {v11, v5, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    move-object v12, p1

    invoke-virtual {p1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v8

    sget-object v1, LX/0VpM;->A00:LX/0VpM;

    const-class v0, LX/0PRX;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PRX;

    invoke-virtual {p1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0PRX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_cached_user"

    invoke-interface {v11, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    if-nez v9, :cond_0

    const/4 v7, 0x0

    :cond_0
    const-string v0, "has_cached_creator_status"

    invoke-interface {v11, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    if-eqz v8, :cond_1

    const-string v1, "itas-android"

    const v0, -0x65162d22

    invoke-virtual {v8, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_1
    move-object/from16 v13, p2

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v13, v0}, LX/0fIn;->A00(Z)V

    invoke-interface {v11, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_2
    const-string v0, "fetching_creator_info_with_cache_bypass"

    invoke-interface {v11, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v6, p1, LX/03kY;->A02:LX/02gl;

    const/16 v9, 0xd

    new-instance v8, LX/0HMw;

    invoke-direct/range {v8 .. v13}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IKG;->A00:LX/0IKG;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v0, "creator/creator_info/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "user_id"

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android"

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object v8, v1, LX/03nL;->A00:LX/07B9;

    const v0, 0x629391ed

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    invoke-virtual {v13, v2}, LX/0fIn;->A00(Z)V

    return-void
.end method
