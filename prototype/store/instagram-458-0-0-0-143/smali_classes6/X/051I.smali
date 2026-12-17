.class public final LX/051I;
.super LX/00ji;
.source ""

# interfaces
.implements LX/0HIW;


# instance fields
.field public A00:J

.field public final A01:LX/00ju;

.field public final A02:LX/00ju;

.field public final A03:LX/0QVa;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public final A06:LX/0aVn;

.field public final A07:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final A08:LX/02po;

.field public final A09:Ljava/util/List;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/01BV;

.field public final A0D:LX/01BV;

.field public final A0E:LX/0q8D;

.field public final A0F:LX/0q8D;

.field public final A0G:LX/0q8D;

.field public final A0H:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final A0I:LX/0q8D;

.field public final A0J:LX/021X;

.field public final A0K:LX/021X;

.field public final A0L:LX/021X;

.field public final A0M:LX/1aYm;

.field public final A0N:LX/1aYm;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0QVa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0aVn;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/02po;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object/from16 v1, p8

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p3, p0, LX/051I;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/051I;->A08:LX/02po;

    iput-object p2, p0, LX/051I;->A03:LX/0QVa;

    iput-object p5, p0, LX/051I;->A0H:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p4, p0, LX/051I;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p7, p0, LX/051I;->A07:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p6, p0, LX/051I;->A06:LX/0aVn;

    const/4 v2, 0x0

    const v0, 0x7fffffff

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/051I;->A0C:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/051I;->A0G:LX/0q8D;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/051I;->A09:Ljava/util/List;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/051I;->A0D:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/051I;->A0E:LX/0q8D;

    invoke-interface {p6}, LX/0aVn;->Bja()LX/0q8D;

    move-result-object v4

    iput-object v4, p0, LX/051I;->A0F:LX/0q8D;

    invoke-interface {p6}, LX/0aVn;->CEP()LX/0q8D;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/0SQ5;

    invoke-direct {v0, v6, v1}, LX/0SQ5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/051I;->A0I:LX/0q8D;

    filled-new-array {v0, v4}, [LX/0q8D;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v7, LX/0SQ5;

    invoke-direct {v7, v1, v0}, LX/0SQ5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81062a000a1e0eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0SQ5;

    invoke-direct {v0, v7, v5}, LX/0SQ5;-><init>(Ljava/lang/Object;I)V

    move-object v7, v0

    :cond_0
    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v7}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/051I;->A01:LX/00ju;

    const/16 v0, 0x1c

    new-instance v1, LX/0S4W;

    invoke-direct {v1, p0, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/051I;->A0A:LX/0VUU;

    const/16 v0, 0x33

    new-instance v1, LX/028V;

    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/051I;->A0B:LX/0VUU;

    invoke-static {v3, v4}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/051I;->A02:LX/00ju;

    invoke-static {p3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    sget-object v0, LX/051M;->A02:LX/051M;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/051I;->A0J:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/051I;->A0M:LX/1aYm;

    sget-object v1, LX/051N;->A02:LX/051N;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/051I;->A0K:LX/021X;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/051I;->A0L:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/051I;->A0N:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1B()V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1e

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C()V
    .locals 9

    iget-object v0, p0, LX/051I;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0515;

    invoke-virtual {v0}, LX/0515;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0515;

    iget-object v0, v0, LX/0515;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v0, 0xa

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0515;

    iget-wide v5, v0, LX/0515;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0515;

    iget-object v0, v0, LX/0515;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/16 v0, 0xa

    goto :goto_4

    :cond_7
    iget-object v2, p0, LX/051I;->A04:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/08xo;

    invoke-virtual {v2, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    if-nez v0, :cond_9

    sget-object v1, LX/08xm;->A00:LX/08xm;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/08xm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    :goto_6
    monitor-exit v1

    :cond_9
    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v3, v5}, LX/001F;->A0j(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, p0, LX/051I;->A0H:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    const/4 v0, 0x0

    new-instance v1, LX/0S8Q;

    invoke-direct {v1, p0, v0}, LX/0S8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)LX/1aA8;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v2, LX/021q;

    invoke-direct {v2, v4, v5, v1, v0}, LX/021q;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_a
    return-void
.end method

.method public final A1D(LX/01UT;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0puj;

    move-object v5, p0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0puj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0221;

    invoke-direct {v1, v3, p0, v7, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    const v0, 0x23f77eaf

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/16 v8, 0x8

    new-instance v3, LX/0335;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/0335;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final DqZ(LX/01UT;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/051I;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
