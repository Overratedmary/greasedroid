.class public final LX/03nP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x54e

    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/03nP;->A00:LX/00Ab;

    return-void
.end method

.method public static final A00(LX/03nP;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/03nP;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/03mb;

    iget-object p0, v1, LX/03mb;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03mb;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/03mf;

    iget-boolean v0, v0, LX/03mf;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03mb;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/03nQ;

    iget-object v0, v0, LX/03nQ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ee3000053a4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iU1;

    if-eqz v2, :cond_1

    sget-object v1, LX/0n1c;->A02:LX/0n2N;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_0

    :cond_1
    return-void

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error ingesting navigation lifecycle signal"

    const-string v0, "IGNavigationSignalIngester"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
