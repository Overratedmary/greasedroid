.class public final LX/0Q2f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0K8n;


# direct methods
.method public constructor <init>(LX/0K8n;)V
    .locals 0

    iput-object p1, p0, LX/0Q2f;->A00:LX/0K8n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Q2f;->A00:LX/0K8n;

    sget-object v0, LX/0K8n;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/0K8n;->A01:LX/00gi;

    new-instance v5, LX/0K2O;

    invoke-direct {v5, v0, v6, p2, p1}, LX/0K2O;-><init>(LX/00gi;LX/0K8n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_setting_changed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    const-string v0, "notifications"

    invoke-static {v1, v3, v0, v4, v1}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0K8n;->A03:LX/0Q9g;

    if-nez v0, :cond_1

    invoke-static {}, LX/021Q;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, p1}, LX/0Q9g;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0K8n;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, p2, p1, p3, v7}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v6, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method
