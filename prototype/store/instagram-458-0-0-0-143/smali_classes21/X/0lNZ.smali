.class public final LX/0lNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 3

    iget-object v2, p0, LX/0lNZ;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x14001

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02R5;

    invoke-virtual {v0}, LX/02R5;->A01()Z

    move-result v1

    iget-boolean v0, p0, LX/0lNZ;->A03:Z

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/03qe;->A01:LX/03qe;

    sget-object v0, LX/05uY;->A02:LX/05uY;

    invoke-virtual {v1, v2, v0}, LX/03qe;->A06(Lcom/instagram/common/session/UserSession;LX/05uY;)I

    move-result v2

    iget-object v1, p0, LX/0lNZ;->A02:Ljava/lang/String;

    iget v0, p0, LX/0lNZ;->A00:I

    invoke-static {v1, v2, v0}, LX/03qe;->A04(Ljava/lang/String;II)Z

    move-result v0

    return v0
.end method
