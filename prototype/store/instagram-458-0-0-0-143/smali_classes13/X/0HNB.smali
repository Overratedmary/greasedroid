.class public final LX/0HNB;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/04np;

.field public A01:LX/02qn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0YbK;

.field public A04:LX/0VvA;

.field public A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

.field public A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A07:LX/0Ghy;

.field public A08:LX/0TgK;

.field public A09:LX/0UMz;

.field public A0A:LX/0C4t;

.field public A0B:LX/0SiS;

.field public A0C:LX/01BV;

.field public A0D:LX/0q8D;


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v1, p0, LX/0HNB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A06(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    invoke-static {v1, v0}, LX/0C4K;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iget-object v2, p0, LX/0HNB;->A00:LX/04np;

    const-class v1, LX/08aS;

    iget-object v0, p0, LX/0HNB;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
