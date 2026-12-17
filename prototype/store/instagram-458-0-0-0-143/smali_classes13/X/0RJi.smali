.class public final LX/0RJi;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v1, p0, LX/0RJi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v4

    iget-object v0, p0, LX/0RJi;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v3

    invoke-virtual {v4}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v7

    invoke-virtual {v4}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v2

    invoke-virtual {v4}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v1

    iget-object v0, v4, LX/0C4q;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v3, LX/0C4K;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnj;

    invoke-static {v7, v2, v1, v6, v0}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0H8J;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v7, v5, LX/0H8J;->A04:LX/0C4t;

    iput-object v2, v5, LX/0H8J;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v1, v5, LX/0H8J;->A03:LX/0UMz;

    iput-object v6, v5, LX/0H8J;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iput-object v0, v5, LX/0H8J;->A00:LX/0Vnj;

    const/4 v4, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0H8J;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0H8J;->A06:LX/0q8D;

    iget-object v3, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    iget-object v2, v1, LX/0UMz;->A13:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0CSg;

    invoke-direct {v0, v5, v4, v1}, LX/0CSg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v3, v2}, LX/0AqB;->A1E(LX/00gq;Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)V

    iget-object v2, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A06:LX/0q8D;

    const/16 v1, 0x25

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v5, v4, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v7, LX/0C4t;->A01:LX/0rla;

    const/16 v1, 0x26

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v5, v4, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
