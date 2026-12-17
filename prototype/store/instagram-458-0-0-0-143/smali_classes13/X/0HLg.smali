.class public final LX/0HLg;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02io;

.field public A02:LX/0YbJ;

.field public A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

.field public A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A05:LX/0TgK;

.field public A06:LX/0C4t;

.field public A07:LX/01BV;

.field public A08:LX/0q8D;


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0HLg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A06(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    return-void
.end method
