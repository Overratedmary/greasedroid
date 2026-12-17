.class public abstract LX/0s2J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0WPx;
    .locals 11

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba200134219L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/14gz;

    invoke-direct {v5}, LX/14gz;-><init>()V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    new-instance v7, LX/14xa;

    invoke-direct {v7, p2}, LX/14xa;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/04na;

    invoke-direct {v0, p1}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v5, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v6

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object p0

    const-string v0, "ig_timeline_zoom"

    invoke-static {v4, p1, v0}, LX/04pH;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04pH;

    move-result-object v10

    sget-object v8, LX/14xb;->A00:LX/14xb;

    const-class v2, LX/14xc;

    const/16 v1, 0x16

    new-instance v0, LX/0T3v;

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    invoke-static {p1, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/14xc;

    const/4 p2, 0x0

    const p1, 0x1680cc5

    invoke-static/range {v3 .. v13}, LX/04pJ;->A00(Landroid/app/Activity;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0C6e;LX/02kA;LX/0Dzl;LX/0Fcm;LX/0Eqo;LX/04pH;LX/02A1;IZ)LX/04pJ;

    move-result-object v0

    new-instance v1, LX/0WPx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WPx;->A00:LX/04pJ;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
