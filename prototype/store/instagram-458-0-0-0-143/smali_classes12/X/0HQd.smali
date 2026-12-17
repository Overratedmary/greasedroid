.class public final LX/0HQd;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0SlJ;

.field public A04:LX/0P5C;

.field public A05:LX/0HXX;

.field public A06:LX/0HN3;

.field public A07:LX/1aXn;

.field public A08:Z


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HQd;->A07:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-boolean v0, p0, LX/0HQd;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HQd;->A01:LX/07An;

    invoke-static {v0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811275000267e1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
