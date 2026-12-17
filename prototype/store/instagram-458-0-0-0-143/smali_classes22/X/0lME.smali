.class public final LX/0lME;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pu5;


# instance fields
.field public A00:LX/0kDV;


# virtual methods
.method public final BEa()LX/0jvP;
    .locals 1

    iget-object v0, p0, LX/0lME;->A00:LX/0kDV;

    return-object v0
.end method

.method public final detach()V
    .locals 4

    iget-object v3, p0, LX/0lME;->A00:LX/0kDV;

    iget-object v2, v3, LX/0kDV;->A00:LX/0qSb;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0kDV;->A00:LX/0qSb;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kDV;->A08:Z

    const/4 v0, 0x0

    iput v0, v3, LX/0kDV;->A06:F

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0b9X;

    iget-object v0, v0, LX/0b9X;->A01:LX/0GcR;

    invoke-virtual {v0, v3}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0kDV;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0kDV;->A03:Z

    :try_start_0
    invoke-interface {v2}, LX/0qSb;->BHS()LX/0QPk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QPk;->HCC(LX/0pTm;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DetectionEnhanceDetector"

    const-string v0, "unregister failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method
