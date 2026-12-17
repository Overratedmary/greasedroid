.class public final LX/0HRf;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/0Ndi;

.field public A01:LX/08mP;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Ji4;

.field public A05:LX/0SlJ;

.field public A06:LX/0BYV;

.field public A07:LX/0HYU;

.field public A08:LX/0HN3;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:LX/0VUU;

.field public A0B:LX/1aXn;


# direct methods
.method public static final A00(LX/0HRf;Ljava/lang/String;)V
    .locals 4

    const-string v0, "series"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "link_feature"

    if-eqz v3, :cond_2

    const v2, 0x7f131f31

    :cond_0
    :goto_0
    if-nez v3, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0HRf;->A05:LX/0SlJ;

    invoke-interface {v0, v2, v1}, LX/0SlJ;->HjX(ILjava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f131f2f

    if-eqz v0, :cond_0

    const v2, 0x7f131f30

    goto :goto_0
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HRf;->A0B:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HRf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000312bdaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
