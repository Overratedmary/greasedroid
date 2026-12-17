.class public abstract LX/0HRw;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public A01:Z

.field public final A02:LX/0UMz;

.field public final A03:LX/0C4t;

.field public final A04:LX/01BV;

.field public final A05:LX/0q8D;

.field public final A06:LX/0GhV;

.field public final A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;


# direct methods
.method public constructor <init>(LX/0GhV;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0UMz;LX/0C4t;)V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p4, p0, LX/0HRw;->A03:LX/0C4t;

    iput-object p2, p0, LX/0HRw;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object p3, p0, LX/0HRw;->A02:LX/0UMz;

    iput-object p1, p0, LX/0HRw;->A06:LX/0GhV;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0HRw;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0HRw;->A05:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A1A()LX/00ju;
    .locals 1

    instance-of v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A01:LX/00ju;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ShK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ShK;

    iget-object v0, v0, LX/0ShK;->A00:LX/00ju;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0ShB;

    iget-object v0, v0, LX/0ShB;->A00:LX/00ju;

    return-object v0
.end method

.method public A1B()V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public A1C()V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p0, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public A1D()V
    .locals 2

    iget-object v0, p0, LX/0HRw;->A00:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p0, LX/0HRw;->A02:LX/0UMz;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0UMz;->A0U:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iput-boolean v1, p0, LX/0HRw;->A01:Z

    return-void
.end method

.method public final A1E()V
    .locals 6

    iget-object v4, p0, LX/0HRw;->A02:LX/0UMz;

    iget-object v5, v4, LX/0UMz;->A0z:LX/1aYm;

    invoke-static {v5}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0HRw;->A06:LX/0GhV;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0GhV;->A0C:LX/02kA;

    const-string v0, "ig_live_expand_ufi"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v3, LX/0GhV;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0AqB;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GhV;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, v3, LX/0GhV;->A0B:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    iget-object v0, v3, LX/0GhV;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "viewer"

    invoke-static {v2, v0}, LX/081P;->A1G(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GhV;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AqB;->A1O(LX/01AY;Ljava/util/List;)V

    :cond_0
    invoke-static {v5}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0HRw;->A00:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0CXh;

    invoke-direct {v0, p0, v3, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HRw;->A00:LX/01uh;

    :cond_1
    invoke-static {v5}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0UMz;->A0U:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final A1F()V
    .locals 4

    iget-object v0, p0, LX/0HRw;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0PoX;->A0B:LX/02Rj;

    :goto_0
    sget-object v0, LX/02Rj;->A0A:LX/02Rj;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0HRw;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0CXh;

    invoke-direct {v0, p0, v3, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0CXh;

    invoke-direct {v0, p0, v3, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
