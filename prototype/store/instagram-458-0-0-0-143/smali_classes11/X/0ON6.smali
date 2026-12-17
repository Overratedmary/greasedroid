.class public abstract LX/0ON6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 12

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v4

    invoke-static {v2, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0L5t;->A04:LX/0L5t;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/0lzy;->A00(LX/0L5t;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const-string v10, "com.bloks.www.ig.ixt.triggers.screen.support_inbox"

    const/4 v0, 0x0

    new-instance v7, LX/0KP8;

    invoke-direct {v7, v0}, LX/0KP8;-><init>(I)V

    new-instance v1, LX/0X1G;

    move-object v6, v3

    move-object v8, v3

    move-object v11, v3

    invoke-direct/range {v1 .. v12}, LX/0X1G;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0lCa;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0leQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0X1G;->A04()V

    return-object v3
.end method
