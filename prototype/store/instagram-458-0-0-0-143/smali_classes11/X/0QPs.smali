.class public final LX/0QPs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0iH3;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0X1G;
    .locals 12

    move-object v9, p3

    iget-object v3, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v8, p2

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "location"

    sget-object v0, LX/0L5t;->A03:LX/0L5t;

    move-object/from16 v4, p4

    invoke-static {v0, v1, v4}, LX/0lzy;->A00(LX/0L5t;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "viewer_id"

    invoke-virtual {v1, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p5

    if-eqz p5, :cond_0

    const/16 v0, 0x81

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v6, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x1d9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v3, 0x171e1da1

    invoke-virtual {v0, v3}, LX/06e3;->markerStart(I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v7, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0BqB;

    move-object v6, p0

    invoke-direct {v11, p0, p3}, LX/0BqB;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0GZe;->A00:LX/0GZe;

    const/4 v10, 0x0

    const-string p2, "com.bloks.www.ig.ixt.triggers.screen.ig_account_status"

    new-instance v5, LX/0X1G;

    move-object p0, v10

    move-object p3, v10

    move-object/from16 p4, v4

    invoke-direct/range {v5 .. v16}, LX/0X1G;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0lCa;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0leQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const-string v3, "app_start"

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0iH3;->A03:LX/0iH3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v2, 0x171e2132

    invoke-virtual {v0, v2}, LX/06e3;->markerStart(I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "location"

    invoke-virtual {v1, v2, v0, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "analytics_module"

    invoke-virtual {v1, v2, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0WAl;->A00:LX/0WAl;

    const/4 v0, -0x2

    move-object v5, p3

    invoke-virtual {v2, p3, v1, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "users/get_recommendation_status_nudge/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    const/4 v8, 0x3

    new-instance v2, LX/0HNd;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0HNd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
