.class public final LX/0Hnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIx;


# instance fields
.field public final A00:LX/0MJR;


# direct methods
.method public constructor <init>(LX/0MJR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hnz;->A00:LX/0MJR;

    return-void
.end method


# virtual methods
.method public final ER6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EbR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FbS()Z
    .locals 1

    invoke-virtual {p0}, LX/0Hnz;->FbT()Z

    move-result v0

    return v0
.end method

.method public final FbT()Z
    .locals 2

    iget-object v0, p0, LX/0Hnz;->A00:LX/0MJR;

    iget-object v0, v0, LX/0MJR;->A00:LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A1T:LX/0Ghf;

    iget-object v0, v1, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3a:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ghf;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0hNk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "No listener found for Feed gallery in feed only capture mode."

    const-string v0, "gallery_navigation"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, LX/0Ghf;->A0A()V

    goto :goto_0
.end method

.method public final GJD()V
    .locals 0

    return-void
.end method
