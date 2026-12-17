.class public final LX/0CgJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final A00:LX/05nx;

.field public final A01:LX/0Hw1;

.field public final synthetic A02:LX/0GML;


# direct methods
.method public constructor <init>(LX/05nx;LX/0GML;LX/0Hw1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0CgJ;->A02:LX/0GML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CgJ;->A01:LX/0Hw1;

    iput-object p1, p0, LX/0CgJ;->A00:LX/05nx;

    return-void
.end method


# virtual methods
.method public final bridge EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0CgJ;->A02:LX/0GML;

    iget-object v0, v5, LX/0GML;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0CgJ;->A01:LX/0Hw1;

    iget-object v0, v4, LX/0Hw1;->A04:LX/05nx;

    iget-object v2, p0, LX/0CgJ;->A00:LX/05nx;

    if-ne v0, v2, :cond_0

    iget-object v3, v5, LX/0GML;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v1

    invoke-virtual {v2, v3}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ClW;->A0A(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v1, v5, LX/0GML;->A08:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v2, v3}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->AMo(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)V

    invoke-virtual {v2, v3}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0GML;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v5, LX/0GML;->A02:Ljava/lang/String;

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CgR;

    iget-object v0, v5, LX/0GML;->A06:LX/07qZ;

    iget-object v1, v0, LX/07qZ;->A00:Ljava/lang/String;

    const-string v0, "reel_empty_fetch_failed"

    invoke-virtual {v2, v3, p1, v0, v1}, LX/0CgR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 9

    iget-object v2, p0, LX/0CgJ;->A02:LX/0GML;

    iget-object v0, v2, LX/0GML;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0GML;->A0B:Ljava/util/Set;

    invoke-static {v0, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, p0, LX/0CgJ;->A00:LX/05nx;

    iget-object v8, v2, LX/0GML;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v8}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0, v8}, LX/05nx;->A0M(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, p0, LX/0CgJ;->A01:LX/0Hw1;

    iget-object v0, v6, LX/0Hw1;->A04:LX/05nx;

    if-ne v0, v7, :cond_6

    invoke-virtual {v7, v8}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-virtual {v7, v8}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v2, LX/0GML;->A08:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0G3m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;

    move-result-object v0

    iget-object v0, v0, LX/0G3m;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4l;

    iget-boolean v0, v0, LX/0G4l;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    instance-of v0, v0, LX/0Zfm;

    if-eqz v0, :cond_3

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x4b20c759    # 1.0536793E7f

    const-string v0, "ReelViewerFragment.reprepareStoriesItemsOnLoad"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    iget-object v1, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.viewer.rangemanager.StoriesRangeManagerProvider"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Zfm;

    check-cast v1, LX/0G1l;

    iget-object v0, v1, LX/0G1l;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06lD;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ba830fc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e601a59

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    iget-object v2, v2, LX/0GML;->A07:LX/07jH;

    iget-object v1, v7, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v7, v8}, LX/05nx;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, LX/07jH;->A04(LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)V

    invoke-static {v8}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v3}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0ClW;->A00:LX/04os;

    const-string v0, "json_fetch_success"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_4
    invoke-static {v8}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0ClW;->A0I(LX/05nx;)V

    invoke-virtual {v7, v8}, LX/05nx;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v5, v0, v7, v6}, Linstagram/features/stories/fragment/ReelViewerFragment;->AMo(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)V

    return-void

    :cond_5
    invoke-static {v8}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0ClW;->A0A(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, v2, LX/0GML;->A08:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0, v3, v7, v6}, Linstagram/features/stories/fragment/ReelViewerFragment;->AMo(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)V

    if-eqz p1, :cond_6

    iget-object v0, v2, LX/0GML;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, v2, LX/0GML;->A01:Ljava/lang/String;

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CgR;

    iget-object v0, v2, LX/0GML;->A06:LX/07qZ;

    iget-object v1, v0, LX/07qZ;->A00:Ljava/lang/String;

    const-string v0, "reel_empty"

    invoke-virtual {v3, v8, p1, v0, v1}, LX/0CgR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
