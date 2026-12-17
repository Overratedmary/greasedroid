.class public final LX/0GhZ;
.super LX/0C4q;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-direct {p0, p1, v0}, LX/0C4q;-><init>(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    const/4 v3, 0x4

    new-instance v1, LX/0S67;

    invoke-direct {v1, v3}, LX/0S67;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GhZ;->A06:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/09RG;

    invoke-direct {v1, p1, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GhZ;->A02:LX/0VUU;

    const/16 v0, 0xa

    new-instance v1, LX/0BSG;

    invoke-direct {v1, p1, p0, v0}, LX/0BSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GhZ;->A00:LX/0VUU;

    new-instance v1, LX/0BUI;

    invoke-direct {v1, v3}, LX/0BUI;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GhZ;->A01:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/0BUI;

    invoke-direct {v1, v0}, LX/0BUI;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GhZ;->A05:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/0BUI;

    invoke-direct {v1, v0}, LX/0BUI;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GhZ;->A04:LX/0VUU;

    const/16 v0, 0xb

    new-instance v1, LX/0BSG;

    invoke-direct {v1, p1, p0, v0}, LX/0BSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GhZ;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-static {p0, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.repository.store.IgLiveViewerRepositoryStore"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/0GhZ;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    const/16 v0, 0x16

    new-instance v1, LX/0Jld;

    invoke-direct {v1, v0}, LX/0Jld;-><init>(I)V

    const-class v0, LX/0Giu;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Giu;

    iget-object v1, v0, LX/0Giu;->A00:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v1, LX/0Jld;

    invoke-direct {v1, v0}, LX/0Jld;-><init>(I)V

    const-class v0, LX/0Giu;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Giu;

    iget-object v1, v0, LX/0Giu;->A00:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-static {p0, v0}, LX/0C4q;->A06(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0D()LX/0VcF;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GhZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VcF;

    return-object v0
.end method

.method public final A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GhZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    return-object v0
.end method

.method public final A0F()LX/0lGz;
    .locals 1

    iget-object v0, p0, LX/0GhZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lGz;

    return-object v0
.end method
