.class public abstract LX/0ygb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/07qT;LX/0vhr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)LX/067b;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/07qW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/11az;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LX/11az;-><init>(LX/07qT;LX/0vhr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {p0, v0, p1}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/067b;LX/07qT;Lcom/instagram/common/session/UserSession;)LX/067b;
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    move-object p1, v2

    move-object p2, v2

    invoke-static/range {v0 .. v5}, LX/0ygb;->A00(LX/067b;LX/07qT;LX/0vhr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/067b;Lcom/instagram/common/session/UserSession;)LX/067b;
    .locals 4

    sget-object v1, LX/07qT;->A0A:LX/07qT;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v0 .. v5}, LX/0ygb;->A00(LX/067b;LX/07qT;LX/0vhr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)LX/067b;

    move-result-object v0

    return-object v0
.end method
