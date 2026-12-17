.class public final LX/0eRU;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

.field public A02:LX/0iTq;

.field public A03:LX/0eQr;

.field public A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

.field public A05:LX/0eQ3;

.field public A06:LX/0eQW;

.field public A07:LX/0Q6e;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static A00(LX/0eJH;)LX/0jP4;
    .locals 0

    invoke-static {p0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object p0

    invoke-virtual {p0}, LX/0eRU;->A1A()LX/0jP4;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0eRU;)V
    .locals 3

    iget-boolean v0, p0, LX/0eRU;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0eRU;->A0B:LX/021X;

    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v2, p0, LX/0eRU;->A0A:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p0, v1, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final A1A()LX/0jP4;
    .locals 1

    iget-object v0, p0, LX/0eRU;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v0, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jP4;

    return-object v0
.end method

.method public final A1B(Ljava/util/List;ZZ)V
    .locals 8

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    new-instance v1, LX/0UX9;

    move-object v3, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/0UX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C(ZZ)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/1Kxm;

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/1Kxm;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
