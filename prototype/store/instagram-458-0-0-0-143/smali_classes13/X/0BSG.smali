.class public final LX/0BSG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0BSG;->$t:I

    iput-object p1, p0, LX/0BSG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BSG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0BSG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    iget-object v3, p0, LX/0BSG;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x3c

    new-instance v1, LX/0BW9;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gnr;

    iget-object v8, v0, LX/0Gnr;->A01:LX/0Mar;

    iget-object v6, v0, LX/0Gnr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v3, LX/06zI;

    const/4 v7, 0x0

    const/4 v13, 0x0

    invoke-static {v6}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "story_comment_impression"

    new-instance v0, LX/06tK;

    invoke-direct {v0, v1, v6}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v5

    const/16 v10, 0x7f0

    const-wide/16 v11, 0x0

    new-instance v4, LX/08J2;

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    iput-object v3, v4, LX/08J2;->A00:LX/06zI;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fnz;

    iget-object v0, v0, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdn;

    invoke-interface {v0}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GBW;

    iget-object v0, v0, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdn;

    invoke-interface {v0}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    return-object v2

    :pswitch_3
    iget-object v2, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/06IH;

    const v0, 0x7f0b3878

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    iget-boolean v1, v1, LX/06IH;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Uu;

    iget-object v1, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    new-instance v0, LX/0Wum;

    invoke-direct {v0, v1, v2}, LX/0Wum;-><init>(LX/0C6e;LX/04Uu;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    iget-object v4, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/04nw;

    iget-object v0, v1, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/05Ps;->A0B:LX/0Nfs;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/05Ps;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FZh;

    iget-object v0, v1, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0AOt;->A03:LX/0AOt;

    const-string v0, "direct_thread"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0FZh;->A00(Landroid/content/Context;LX/04nw;LX/0AOt;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v3

    new-instance v2, LX/0TFm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0TFm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A02:LX/0TFm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A06:LX/0q8D;

    goto :goto_2

    :pswitch_8
    iget-object v7, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GhZ;

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v6

    iget-object v5, v0, LX/0C4q;->A05:LX/0aHO;

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v4

    iget-object v0, v0, LX/0GhZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    invoke-static {v7}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v2

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0TiE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TiE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0TiE;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v5, v1, LX/0TiE;->A05:LX/0aHO;

    iput-object v4, v1, LX/0TiE;->A06:LX/0C4t;

    iput-object v3, v1, LX/0TiE;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iput-object v2, v1, LX/0TiE;->A01:Lcom/instagram/live/access/IgLiveAccessHelper;

    iput-object v0, v1, LX/0TiE;->A02:LX/02po;

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    new-instance v0, LX/0GhX;

    invoke-direct {v0, v1, v2}, LX/0GhX;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    new-instance v0, LX/0GhV;

    invoke-direct {v0, v1, v2}, LX/0GhV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v1, LX/0TPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TPn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0TPn;->A00:LX/0C6e;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v3, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v2, LX/0VcZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VcZ;->A00:LX/01AM;

    iput-object v3, v2, LX/0VcZ;->A01:LX/0C6e;

    sget-object v1, LX/05a3;->A05:LX/05aC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/05aC;->A00(LX/0C6e;Ljava/lang/String;)LX/05a3;

    move-result-object v1

    iput-object v1, v2, LX/0VcZ;->A02:LX/05a3;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0VcZ;->A07:Ljava/util/Set;

    invoke-virtual {v1}, LX/05a3;->A08()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    iget-object v4, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    new-instance v2, LX/0Tht;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Tht;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Tht;->A00:LX/0C6e;

    sget-object v1, LX/05a3;->A05:LX/05aC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/05aC;->A00(LX/0C6e;Ljava/lang/String;)LX/05a3;

    move-result-object v1

    iput-object v1, v2, LX/0Tht;->A03:LX/05a3;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0Tht;->A06:Ljava/util/Set;

    invoke-static {v3, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0Tht;->A01:LX/02kA;

    invoke-virtual {v1}, LX/05a3;->A08()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_e
    iget-object v1, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gg;

    iget-object v0, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0, v1}, LX/02gg;->A01(LX/02gl;LX/02gg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/0BSG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JBU;

    iget-object v0, v1, LX/0JBU;->A0K:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->isLoading()Z

    move-result v3

    iget-object v0, v1, LX/0JBU;->A0G:LX/04Q2;

    iget-object v2, v0, LX/04Q2;->A00:LX/04Q3;

    const-string v0, "updateItemsWithEmptyState: emptyState="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Hl;

    iget-object v0, v1, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1}, LX/07Hl;->A03()I

    move-result v3

    iget-object v0, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JBU;

    iget-object v0, v0, LX/0JBU;->A0G:LX/04Q2;

    iget-object v2, v0, LX/04Q2;->A00:LX/04Q3;

    const-string v0, "updateItems: rendering itemCount="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x758

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-boolean v0, v3, LX/00I0;->A3N:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v0, v3, LX/00I0;->A0B:I

    invoke-static {v2, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06oj;->A6u()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_5
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_12
    iget-object v1, p0, LX/0BSG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BSG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1}, LX/0SRv;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
