.class public abstract LX/0OzL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v0, "BKBloksActionIgClRefreshIgToFbCrosspostDestinationImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    invoke-static {v4}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v1, v0}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/0Cdj;

    invoke-direct {v0, v4}, LX/0Cdj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v5, v5}, LX/0Cdj;->A00(ZZ)V

    return-object v1
.end method
