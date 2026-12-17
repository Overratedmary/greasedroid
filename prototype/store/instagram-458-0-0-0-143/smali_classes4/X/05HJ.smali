.class public final LX/05HJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05HJ;
    .locals 3

    const-class v2, LX/05HJ;

    const/16 v1, 0x35

    new-instance v0, LX/09NE;

    invoke-direct {v0, p0, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05HJ;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;III)V
    .locals 6

    const/4 v0, 0x0

    move-object v4, p0

    move v1, p2

    move v3, p3

    move p0, p4

    move-object v2, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x13

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x4a

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x193

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x191

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x196

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x192

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x190

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    return-void
.end method
