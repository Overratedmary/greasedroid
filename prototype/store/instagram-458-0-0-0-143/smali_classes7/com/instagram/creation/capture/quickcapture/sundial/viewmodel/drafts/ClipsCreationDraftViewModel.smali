.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0HIW;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00ju;

.field public A02:LX/00ka;

.field public A03:LX/00kA;

.field public A04:LX/00kA;

.field public A05:LX/00kA;

.field public A06:LX/00kA;

.field public A07:LX/00kA;

.field public A08:LX/00kA;

.field public A09:LX/00kA;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

.field public A0C:LX/0GoZ;

.field public A0D:LX/0eit;

.field public A0E:LX/0HDj;

.field public A0F:LX/071h;

.field public A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public A0H:LX/0PNa;

.field public A0I:LX/0HE1;

.field public A0J:LX/0HDy;

.field public A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

.field public A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0M:LX/0Gpw;

.field public A0N:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

.field public A0O:LX/051I;

.field public A0P:LX/03G6;

.field public A0Q:LX/05jJ;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0NaO;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:LX/1aA8;

.field public A0c:LX/021X;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)J
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q:LX/05jJ;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object p0

    const-string v0, "ClipsCreationDraftViewModel:clearCurrentDraft"

    invoke-virtual {p0, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HDK;Ljava/util/List;Z)LX/0HIY;
    .locals 0

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance p1, LX/0R8T;

    invoke-direct {p1, p0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p2}, LX/0R8T;->A0D(Ljava/util/List;)V

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {p1, p0}, LX/0R8T;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    new-instance p0, LX/0EDb;

    invoke-direct {p0, p1}, LX/0EDb;-><init>(LX/0R8T;)V

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, LX/0HDK;->A01(Ljava/util/List;)LX/0RT4;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0T16;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v3, LX/03G6;

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1A()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LX/0KFe;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0T16;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    :cond_0
    return-object v0
.end method

.method public static final A04(LX/0QVa;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    move-object v4, p2

    if-nez p2, :cond_0

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "ClipsCreationDraftViewModel"

    const-string v0, "getAndUpdateDraftCoverThumbnailPath: clipsDraft is null, unable to create cover thumbnail"

    invoke-virtual {v2, v1, v0, v7}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_0
    iget-object v3, p2, LX/03G6;->A0J:LX/0Y7m;

    iget-object v2, p2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v1, p2, LX/03G6;->A0e:LX/01UT;

    const-string v0, "ClipsCreationDraftViewModel"

    invoke-static {v3, v1, v2, v0, p3}, LX/0RS4;->A00(LX/0Y7m;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08NB;

    iget-object v6, v5, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v6, LX/08Ls;->A0N:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v1, LX/0G83;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LX/0G83;-><init>(LX/0QVa;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/08NB;LX/08Ls;LX/0NAF;I)V

    invoke-static {p4, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v7
.end method

.method public static final A05(LX/0CZ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x0

    instance-of v0, p3, LX/08Mh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/08Mh;

    iget v1, v0, LX/08Mh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v6, p3

    check-cast v6, LX/08Mh;

    iget v2, v6, LX/08Mh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/08Mh;->A01:I

    :goto_0
    iget-object v1, v6, LX/08Mh;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/08Mh;->A01:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v7, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1

    :cond_3
    iget v4, v6, LX/08Mh;->A00:I

    iget-object v3, v6, LX/08Mh;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget v4, v6, LX/08Mh;->A00:I

    iget-object v3, v6, LX/08Mh;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v6, LX/08Mh;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p2, LX/03G6;->A0x:Ljava/lang/String;

    :try_start_0
    iput-object p0, v6, LX/08Mh;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/08Mh;->A04:Ljava/lang/Object;

    iput v4, v6, LX/08Mh;->A00:I

    iput v5, v6, LX/08Mh;->A01:I

    invoke-static {p0, p1, p2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A07(LX/0CZ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0CZ2;->A03:LX/0CZ2;

    if-ne p0, v0, :cond_9

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/4 v1, 0x0

    new-instance v0, LX/0386;

    invoke-direct {v0, p1, v3, v1, v5}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v1, v6, LX/08Mh;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/08Mh;->A04:Ljava/lang/Object;

    iput v4, v6, LX/08Mh;->A00:I

    iput v7, v6, LX/08Mh;->A01:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-nez v4, :cond_2

    goto :goto_6

    :cond_8
    new-instance v6, LX/08Mh;

    invoke-direct {v6, p1, p3, v4}, LX/08Mh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :goto_3
    return-object v8

    :goto_4
    return-object v8

    :cond_9
    :goto_5
    if-nez v4, :cond_a

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:LX/0HE1;

    invoke-virtual {v0, v3}, LX/0HE1;->A01(Ljava/lang/String;)V

    :cond_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_1
    move-exception v1

    :goto_6
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:LX/0HE1;

    invoke-virtual {v0, v3}, LX/0HE1;->A01(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A06(LX/0CZ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x10

    instance-of v0, p3, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0M6l;

    iget v0, v4, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M6l;->A00:I

    :goto_0
    iget-object v3, v4, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M6l;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M6l;

    invoke-direct {v4, p1, p3, v3}, LX/0M6l;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0M6l;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0M6l;->A00:I

    invoke-static {p0, p1, p2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A05(LX/0CZ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p2, v4, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1U()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p2, LX/03G6;->A0e:LX/01UT;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1O(LX/0O9K;LX/01UT;ZZ)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A07(LX/0CZ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x2

    instance-of v1, p3, LX/0MEO;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, LX/0MEO;

    iget v2, v1, LX/0MEO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v5, p3

    check-cast v5, LX/0MEO;

    iget v3, v5, LX/0MEO;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v5, LX/0MEO;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MEO;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0MEO;->A00:I

    const/4 v9, 0x4

    const/4 v6, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-eq v2, v6, :cond_3

    if-eq v2, v9, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v5, LX/0MEO;

    invoke-direct {v5, p1, p3, v0}, LX/0MEO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide v2, v5, LX/0MEO;->A01:J

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_5

    iput v4, v5, LX/0MEO;->A00:I

    invoke-static {p0, p1, p2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A08(LX/0CZ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_5
    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)J

    move-result-wide v2

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-wide v2, v5, LX/0MEO;->A01:J

    iput v9, v5, LX/0MEO;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0a(Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_7
    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-wide v2, v5, LX/0MEO;->A01:J

    iput v6, v5, LX/0MEO;->A00:I

    invoke-virtual {v1, v0, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0b(Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_8
    iget-object v6, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-wide v2, v5, LX/0MEO;->A01:J

    iput v0, v5, LX/0MEO;->A00:I

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    invoke-virtual {v6, v4, v5, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0b(Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v1

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0p(J)V

    throw v1
.end method

.method public static final A08(LX/0CZ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1d

    instance-of v0, p3, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v6, v5, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M7c;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p1, p3, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iput v3, v5, LX/0M7c;->A00:I

    iget-object v1, p2, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v2, v5, LX/0M7c;->A00:I

    invoke-virtual {v0, p2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0o(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0MWV;LX/01UT;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x14

    instance-of v0, p3, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v11, p3

    check-cast v11, LX/0M6l;

    iget v0, v11, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0M6l;->A00:I

    :goto_0
    iget-object v4, v11, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0M6l;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0M6l;

    invoke-direct {v11, p0, p3, v3}, LX/0M6l;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v11, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast p1, LX/0MWV;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v5, p1, LX/0MWV;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v4, p1, LX/0MWV;->A00:LX/0Y7m;

    iget-object v6, p1, LX/0MWV;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v10, p1, LX/0MWV;->A05:Ljava/util/List;

    iget-object v8, p1, LX/0MWV;->A04:LX/05jJ;

    iput-object p1, v11, LX/0M6l;->A02:Ljava/lang/Object;

    iput v1, v11, LX/0M6l;->A00:I

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0P(LX/0Y7m;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0T(LX/0MWV;LX/01UT;)Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v0, p1, LX/0MWV;->A01:LX/0R8T;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1N(LX/0R8T;)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0R8T;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/01UT;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    move-object v7, p2

    move-object v3, p3

    const/4 p1, 0x0

    const/4 v1, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0MOH;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0MOH;

    iget v0, v8, LX/0MOH;->$t:I

    if-ne v0, v1, :cond_0

    iget v4, v8, LX/0MOH;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v8, LX/0MOH;->A00:I

    :goto_0
    iget-object v2, v8, LX/0MOH;->A08:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0MOH;->A00:I

    const/4 v10, 0x3

    const/4 p0, 0x2

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, p0, :cond_8

    if-eq v4, v10, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0MOH;

    invoke-direct {v8, p0, v5, v1}, LX/0MOH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p3, v8, LX/0MOH;->A01:Ljava/lang/Object;

    iput-object p2, v8, LX/0MOH;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/0MOH;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-boolean p1, v8, LX/0MOH;->A09:Z

    iput v1, v8, LX/0MOH;->A00:I

    invoke-virtual {v0, p3, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    return-object v9

    :cond_2
    iget-boolean v5, v8, LX/0MOH;->A09:Z

    iget-object v11, v8, LX/0MOH;->A03:Ljava/lang/Object;

    check-cast v11, LX/0R8T;

    iget-object v7, v8, LX/0MOH;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v8, LX/0MOH;->A01:Ljava/lang/Object;

    check-cast v3, LX/01UT;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v2

    check-cast v4, LX/03G6;

    if-nez v4, :cond_4

    sget-object v4, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "handleUnsavedDraft: unsaved draft is null, clips creation type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ClipsCreationDraftViewModel"

    invoke-virtual {v4, v0, v2, v1}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    if-nez v5, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-object v0, v4, LX/03G6;->A0V:LX/0R7R;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, v0, LX/0R7R;->A01:J

    const-wide/32 p1, 0x240c8400

    sub-long/2addr p3, p1

    cmp-long v2, p3, v0

    if-gtz v2, :cond_7

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kA;

    sget-object v2, LX/0Gr2;->A02:LX/0Grj;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:LX/071h;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0MOH;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0MOH;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0MOH;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0MOH;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/0MOH;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0MOH;->A07:Ljava/lang/Object;

    iput-boolean v5, v8, LX/0MOH;->A09:Z

    iput v10, v8, LX/0MOH;->A00:I

    invoke-virtual {v1, v4, v8}, LX/071h;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v4, v8, LX/0MOH;->A07:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    iget-object v3, v8, LX/0MOH;->A05:Ljava/lang/Object;

    check-cast v3, LX/00ju;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroid/graphics/Bitmap;

    new-instance v1, LX/0fLL;

    invoke-direct {v1, v2, v4}, LX/0fLL;-><init>(Landroid/graphics/Bitmap;LX/03G6;)V

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v3, v8, LX/0MOH;->A01:Ljava/lang/Object;

    iput-object v7, v8, LX/0MOH;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/0MOH;->A03:Ljava/lang/Object;

    iput-boolean v5, v8, LX/0MOH;->A09:Z

    iput p0, v8, LX/0MOH;->A00:I

    invoke-virtual {v0, v4, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_8
    iget-object v11, v8, LX/0MOH;->A03:Ljava/lang/Object;

    check-cast v11, LX/0R8T;

    iget-object v7, v8, LX/0MOH;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v8, LX/0MOH;->A01:Ljava/lang/Object;

    check-cast v3, LX/01UT;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M:LX/0Gpw;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q:LX/05jJ;

    invoke-static {v11, v1, v2, v7, v0}, LX/0MWV;->A00(LX/0R8T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gpw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05jJ;)LX/0MWV;

    move-result-object v0

    invoke-static {v6, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0S(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0MWV;LX/01UT;)Ljava/lang/String;

    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0R8T;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/01UT;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x7

    instance-of v0, p4, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0MPR;

    iget v0, v3, LX/0MPR;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MPR;->A00:I

    :goto_0
    iget-object v1, v3, LX/0MPR;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v8, v3, LX/0MPR;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_3

    if-eq v8, v6, :cond_9

    if-eq v8, v7, :cond_6

    if-eq v8, v5, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0MPR;

    invoke-direct {v3, p0, p4, v4}, LX/0MPR;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_4

    iput-object p3, v3, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0MPR;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0MPR;->A00:I

    invoke-static {p0, p3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p1, v3, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast p1, LX/0R8T;

    iget-object p2, v3, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object p3, v3, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast p3, LX/01UT;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1U()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1D(Ljava/lang/String;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object p3, v3, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0MPR;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0MPR;->A00:I

    invoke-static {p0, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p3, v3, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0MPR;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0MPR;->A00:I

    invoke-virtual {v0, p3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_6
    iget-object p1, v3, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast p1, LX/0R8T;

    iget-object p2, v3, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object p3, v3, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast p3, LX/01UT;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v3, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0MPR;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0MPR;->A00:I

    invoke-static {p0, p1, p2, p3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0R8T;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_8
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M:LX/0Gpw;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q:LX/05jJ;

    invoke-static {p1, v1, v2, p2, v0}, LX/0MWV;->A00(LX/0R8T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gpw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05jJ;)LX/0MWV;

    move-result-object v0

    invoke-static {p0, v0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0S(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0MWV;LX/01UT;)Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object p1, v3, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast p1, LX/0R8T;

    iget-object p2, v3, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object p3, v3, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast p3, LX/01UT;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const-string v3, "ClipsCreationDraftViewModel"

    const-string v0, "Failed to load draft"

    invoke-virtual {v1, v3, v0}, LX/0KXZ;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const/4 v1, 0x0

    const-string v0, "Error in loading draft in initializeDraftForCreationSync"

    invoke-virtual {v2, v3, v0, v1}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1Q(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0e:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A05:LX/00kA;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_c
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p4, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0M8i;

    iget v0, v4, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M8i;->A00:I

    :goto_0
    iget-object v3, v4, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M8i;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0M8i;

    invoke-direct {v4, p0, p4, v3, v0}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0M8i;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0M8i;->A00:I

    invoke-interface {p1, p2, v4}, LX/0HIY;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    iget-object p3, v4, LX/0M8i;->A02:Ljava/lang/Object;

    iget-object p2, v4, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p2, LX/03G6;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0HIb;

    invoke-interface {v3}, LX/0HIb;->BjU()LX/03G6;

    move-result-object v2

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-ne v0, p2, :cond_5

    iget-object v0, p2, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, p2, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2, v2}, LX/0MVX;->A00(LX/03G6;LX/03G6;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    const-string v1, "Invalid or superseded camera user save"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    move-object v6, p2

    const/16 v3, 0x13

    instance-of v0, p3, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0M6l;

    iget v0, v7, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0M6l;->A00:I

    :goto_0
    iget-object v5, v7, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0M6l;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_3

    if-eq v4, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0M6l;

    invoke-direct {v7, p0, p3, v3}, LX/0M6l;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1U()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    const/4 v0, 0x0

    new-instance v8, LX/0226;

    invoke-direct {v8, p0, v0}, LX/0226;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v7, LX/0M6l;->A01:Ljava/lang/Object;

    iput v1, v7, LX/0M6l;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0R(LX/0HIY;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    iget-object v6, v7, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v1, v5, LX/00oV;->A00:Ljava/lang/Object;

    :cond_4
    move-object v2, v1

    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:LX/0HE1;

    invoke-virtual {v0, v6}, LX/0HE1;->A01(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iput-object p2, v7, LX/0M6l;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0M6l;->A00:I

    invoke-static {p0, p1, p2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x8

    instance-of v0, p3, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0MPR;

    iget v0, v6, LX/0MPR;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MPR;->A00:I

    :goto_0
    iget-object v8, v6, LX/0MPR;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0MPR;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0MPR;

    invoke-direct {v6, p0, p3, v3}, LX/0MPR;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iput-object v2, v6, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0MPR;->A04:Ljava/lang/Object;

    iput v1, v6, LX/0MPR;->A00:I

    invoke-static {p0, p1, v2, v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v4, v6, LX/0MPR;->A04:Ljava/lang/Object;

    iget-object v2, v6, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/00oV;

    iget-object v3, v8, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    check-cast v3, LX/03G6;

    iput-object v2, v6, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0MPR;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0MPR;->A05:Ljava/lang/Object;

    iput v5, v6, LX/0MPR;->A00:I

    invoke-static {p0, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v3, v6, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    iget-object v4, v6, LX/0MPR;->A04:Ljava/lang/Object;

    iget-object v2, v6, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Camera draft save failed or was not acknowledged"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-ne v0, v2, :cond_a

    iget-object v0, v2, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0v(LX/03G6;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-eq v0, v3, :cond_7

    const-string v0, "Camera draft changed during install"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0o(J)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "Camera draft owner changed during teardown"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_8
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1U()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v3, LX/03G6;->A0e:LX/01UT;

    const/4 v0, 0x0

    new-instance v1, LX/0MWV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MWV;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iput-object v0, v1, LX/0MWV;->A00:LX/0Y7m;

    iput-object v0, v1, LX/0MWV;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v1, LX/0MWV;->A05:Ljava/util/List;

    iput-object v0, v1, LX/0MWV;->A04:LX/05jJ;

    iput-object v0, v1, LX/0MWV;->A01:LX/0R8T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0S(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0MWV;LX/01UT;)Ljava/lang/String;

    :cond_9
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v1

    new-instance v0, LX/0ez2;

    invoke-direct {v0, v3, v1}, LX/0ez2;-><init>(LX/03G6;LX/03G6;)V

    return-object v0

    :cond_a
    const-string v0, "Camera draft changed during save"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_b
    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_c
    const-string v0, "Camera draft owner changed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x0

    instance-of v0, p2, LX/0LFB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0LFB;

    iget v0, v5, LX/0LFB;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0LFB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LFB;->A00:I

    :goto_0
    iget-object v8, v5, LX/0LFB;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0LFB;->A00:I

    const/4 v2, 0x4

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v7, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0LFB;

    invoke-direct {v5, p0, p2, v6}, LX/0LFB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v5, LX/0LFB;->A03:Z

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v2, 0x0

    iput-boolean v0, v5, LX/0LFB;->A03:Z

    iput v7, v5, LX/0LFB;->A00:I

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    invoke-virtual {v3, v2, v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0V(LX/0Lte;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput-boolean v6, v5, LX/0LFB;->A03:Z

    iput v1, v5, LX/0LFB;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0T(LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_5

    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-boolean v6, v5, LX/0LFB;->A03:Z

    iput v2, v5, LX/0LFB;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0W(LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0G(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v1, p4

    move-object/from16 v12, p3

    const/4 v7, 0x1

    instance-of v0, p2, LX/0MSP;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0MSP;

    iget v0, v11, LX/0MSP;->$t:I

    if-ne v0, v7, :cond_0

    iget v3, v11, LX/0MSP;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/0MSP;->A00:I

    :goto_0
    iget-object v8, v11, LX/0MSP;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v11, LX/0MSP;->A00:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_7

    if-eq v5, v3, :cond_1

    if-eq v5, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v11, LX/0MSP;

    invoke-direct {v11, p0, p2, v7, v0}, LX/0MSP;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v8, p1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput-object v12, v11, LX/0MSP;->A02:Ljava/lang/Object;

    iput-boolean v1, v11, LX/0MSP;->A05:Z

    iput v7, v11, LX/0MSP;->A00:I

    invoke-virtual {v0, p1, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0T(LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget-boolean v1, v11, LX/0MSP;->A05:Z

    iget-object v12, v11, LX/0MSP;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/00oV;

    iget-object v5, v8, LX/00oV;->A00:Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_9

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v3, 0x0

    iput-object v12, v11, LX/0MSP;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0MSP;->A03:Ljava/lang/Object;

    iput-boolean v1, v11, LX/0MSP;->A05:Z

    iput v6, v11, LX/0MSP;->A00:I

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0V(LX/0Lte;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_5
    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    if-eqz p4, :cond_6

    const/4 v9, 0x0

    iput-object v9, v11, LX/0MSP;->A02:Ljava/lang/Object;

    iput-boolean v1, v11, LX/0MSP;->A05:Z

    iput v3, v11, LX/0MSP;->A00:I

    sget-object v10, LX/0RyU;->A04:LX/0RyU;

    const/4 p0, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0V(LX/0HIY;LX/0SA5;LX/0RyU;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_9

    return-object v2

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v11, LX/0MSP;->A02:Ljava/lang/Object;

    iput-boolean v1, v11, LX/0MSP;->A05:Z

    iput v4, v11, LX/0MSP;->A00:I

    invoke-virtual {v7, p1, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0W(LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v5, v11, LX/0MSP;->A03:Ljava/lang/Object;

    iget-object v12, v11, LX/0MSP;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v5, LX/01to;

    if-nez v0, :cond_9

    if-eqz v5, :cond_9

    invoke-interface {v12, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A0H(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0RyU;LX/03G6;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p2

    move/from16 v5, p6

    move/from16 v4, p7

    move-object/from16 v13, p4

    move-object/from16 v11, p1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0PUh;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0PUh;

    iget v2, v12, LX/0PUh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0PUh;->A00:I

    :goto_0
    iget-object v8, v12, LX/0PUh;->A08:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v9, v12, LX/0PUh;->A00:I

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v0, :cond_d

    if-eq v9, v1, :cond_11

    if-eq v9, v2, :cond_1

    if-eq v9, v7, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/0PUh;

    invoke-direct {v12, p0, v3}, LX/0PUh;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    move/from16 v14, p5

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HDK;

    if-eqz v9, :cond_4

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v8

    iget-object v7, v9, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0EDV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0EDV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0EDV;->A01:LX/0JsH;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0EDx;

    invoke-direct {v10, p0, v6, v0}, LX/0EDx;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;I)V

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-nez p5, :cond_3

    iget-object v7, v6, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v6, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v2, 0x0

    iput-object v11, v12, LX/0PUh;->A01:Ljava/lang/Object;

    iput-object v13, v12, LX/0PUh;->A02:Ljava/lang/Object;

    iput-object v2, v12, LX/0PUh;->A03:Ljava/lang/Object;

    iput-object v10, v12, LX/0PUh;->A04:Ljava/lang/Object;

    iput-boolean v14, v12, LX/0PUh;->A05:Z

    iput-boolean v5, v12, LX/0PUh;->A06:Z

    iput-boolean v4, v12, LX/0PUh;->A07:Z

    iput v0, v12, LX/0PUh;->A00:I

    invoke-virtual {v6, v9, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0T(LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_f

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_3
    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0PUh;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/0PUh;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0PUh;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0PUh;->A04:Ljava/lang/Object;

    iput-boolean v14, v12, LX/0PUh;->A05:Z

    iput-boolean v5, v12, LX/0PUh;->A06:Z

    iput-boolean v4, v12, LX/0PUh;->A07:Z

    iput v2, v12, LX/0PUh;->A00:I

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0V(LX/0HIY;LX/0SA5;LX/0RyU;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_4
    if-nez p6, :cond_5

    iget-object v0, v6, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/08NB;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R8T;->A0F(Ljava/util/List;)V

    invoke-virtual {v1, v6}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v6

    :cond_6
    if-nez v6, :cond_7

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const/4 v2, 0x0

    const-string v1, "ClipsCreationDraftViewModel"

    const-string v0, "handleUnsavedDraft: unsaved draft has no video segments"

    invoke-virtual {v3, v1, v0, v2}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0R8T;

    invoke-direct {v10, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    invoke-virtual {v10, v0}, LX/0R8T;->A09(LX/0RR6;)V

    iget-wide v0, v6, LX/03G6;->A01:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-nez v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_8
    invoke-virtual {v10, v0, v1}, LX/0R8T;->A05(J)V

    invoke-virtual {v10, v6}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v12, LX/0PUh;->A01:Ljava/lang/Object;

    iput-object v13, v12, LX/0PUh;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0PUh;->A03:Ljava/lang/Object;

    iput-object v2, v12, LX/0PUh;->A04:Ljava/lang/Object;

    iput-boolean v14, v12, LX/0PUh;->A05:Z

    iput-boolean v5, v12, LX/0PUh;->A06:Z

    iput-boolean v4, v12, LX/0PUh;->A07:Z

    iput v7, v12, LX/0PUh;->A00:I

    invoke-virtual {p0, v11, v2, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1E(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    iget-boolean v4, v12, LX/0PUh;->A07:Z

    iget-object v2, v12, LX/0PUh;->A04:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    iget-object v6, v12, LX/0PUh;->A03:Ljava/lang/Object;

    check-cast v6, LX/03G6;

    iget-object v13, v12, LX/0PUh;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_1
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    if-eqz v4, :cond_b

    iget-object v1, v6, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0v(LX/03G6;)V

    goto :goto_1

    :cond_d
    iget-boolean v4, v12, LX/0PUh;->A07:Z

    iget-boolean v5, v12, LX/0PUh;->A06:Z

    iget-boolean v6, v12, LX/0PUh;->A05:Z

    iget-object v10, v12, LX/0PUh;->A04:Ljava/lang/Object;

    check-cast v10, LX/0SA5;

    iget-object v13, v12, LX/0PUh;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v11, v12, LX/0PUh;->A01:Ljava/lang/Object;

    check-cast v11, LX/0RyU;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/00oV;

    iget-object v2, v8, LX/00oV;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    check-cast v2, LX/03G6;

    iget-object v0, v2, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const/16 v0, 0x3be

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v1, v1, LX/0KXZ;->A03:J

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v3

    :cond_10
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0PUh;->A01:Ljava/lang/Object;

    iput-object v13, v12, LX/0PUh;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0PUh;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0PUh;->A04:Ljava/lang/Object;

    iput-boolean v6, v12, LX/0PUh;->A05:Z

    iput-boolean v5, v12, LX/0PUh;->A06:Z

    iput-boolean v4, v12, LX/0PUh;->A07:Z

    iput v1, v12, LX/0PUh;->A00:I

    invoke-virtual {v2, v10, v11, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0U(LX/0SA5;LX/0RyU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :cond_11
    iget-object v13, v12, LX/0PUh;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/00oV;

    iget-object v1, v8, LX/00oV;->A00:Ljava/lang/Object;

    :cond_12
    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_13
    invoke-interface {v10}, LX/0SA5;->onFailure()V

    goto :goto_3
.end method

.method public static final A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p2, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    :goto_1
    if-ne v0, p1, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iput v2, v5, LX/0M7c;->A00:I

    invoke-virtual {v1, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0Y(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/00oV;

    iget-object v0, v4, LX/00oV;->A00:Ljava/lang/Object;

    :cond_5
    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p1, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-object v0, p1, LX/03G6;->A0U:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v3

    move v6, v3

    invoke-virtual/range {v1 .. v6}, LX/0KXZ;->A0j(Ljava/lang/String;ZZZZ)V

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    invoke-virtual {p0, v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1E(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p2, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    iput v2, v5, LX/0M7c;->A00:I

    invoke-virtual {v1, v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0b(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    instance-of v0, v4, LX/0eij;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0e(LX/03G6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0b(LX/03G6;)V

    invoke-static {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x21

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0M7c;

    iget v0, v4, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M7c;->A00:I

    :goto_0
    iget-object v3, v4, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M7c;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M7c;

    invoke-direct {v4, p0, p2, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput v0, v4, LX/0M7c;->A00:I

    invoke-virtual {v1, p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0X(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v0, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0v(LX/03G6;)V

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public static final A0N(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0M6l;

    iget v0, v4, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M6l;->A00:I

    :goto_0
    iget-object v2, v4, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M6l;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M6l;

    invoke-direct {v4, p0, p2, v3}, LX/0M6l;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/03G6;->A1j:Ljava/util/List;

    iput-object p1, v4, LX/0M6l;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0M6l;->A00:I

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    invoke-static {v0, p0, p1, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A04(LX/0QVa;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    iput-object p1, v4, LX/0M6l;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0M6l;->A00:I

    invoke-virtual {v0, v2, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p1, v4, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0R8T;

    invoke-direct {v0, v1}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/0R8T;->A0A(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    invoke-virtual {v0, p1}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/01UT;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q:LX/05jJ;

    const/4 v0, 0x0

    new-instance v1, LX/0MWV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MWV;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iput-object v0, v1, LX/0MWV;->A00:LX/0Y7m;

    iput-object v0, v1, LX/0MWV;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v1, LX/0MWV;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0MWV;->A04:LX/05jJ;

    iput-object v0, v1, LX/0MWV;->A01:LX/0R8T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0MWV;LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A0P(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/01UT;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x12

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M6l;

    iget v0, v5, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M6l;->A00:I

    :goto_0
    iget-object v7, v5, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0M6l;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_3

    if-eq v6, v2, :cond_5

    if-eq v6, v3, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M6l;

    invoke-direct {v5, p0, p2, v3}, LX/0M6l;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1U()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0M6l;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p1, LX/01UT;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0M6l;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/03G6;

    if-nez v7, :cond_8

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "handleNewRemix: unsaved draft is null, clips creation type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ClipsCreationDraftViewModel"

    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0M6l;->A00:I

    invoke-virtual {v1, v7, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
.end method

.method public static final A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0M6l;

    iget v1, v0, LX/0M6l;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0M6l;

    iget v2, v5, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M6l;->A00:I

    :goto_0
    iget-object v2, v5, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M6l;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0M6l;

    invoke-direct {v5, p0, p2, v3}, LX/0M6l;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    :try_start_0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/16 v1, 0x26

    new-instance v0, LX/028V;

    invoke-direct {v0, p0, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v5, LX/0M6l;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0M6l;->A00:I

    invoke-virtual {v2, p1, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0c(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:LX/0HE1;

    invoke-virtual {v0, p1}, LX/0HE1;->A01(Ljava/lang/String;)V

    :cond_8
    return-object v2

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v3, 0x23

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0M7c;

    iget v1, v0, LX/0M7c;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0M7c;

    iget v2, v4, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v4, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0M7c;->A00:I

    const-string v2, "ClipsCreationDraftViewModel"

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0M7c;

    invoke-direct {v4, p0, p2, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    new-instance v6, LX/0FJc;

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/0FJc;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V

    iput v5, v4, LX/0M7c;->A00:I

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/00oV;

    iget-object v3, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unexpected camera draft audio reconciliation failure"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Camera draft audio reconciliation failed"

    :goto_2
    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/01to;

    invoke-direct {v3, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v3

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A0S(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0MWV;LX/01UT;)Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v5, p1, LX/0MWV;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v4, p1, LX/0MWV;->A00:LX/0Y7m;

    iget-object v6, p1, LX/0MWV;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v11, p1, LX/0MWV;->A05:Ljava/util/List;

    iget-object v8, p1, LX/0MWV;->A04:LX/05jJ;

    const/4 v10, 0x0

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0S(LX/0Y7m;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03G6;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    iget-object v1, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0MWV;->A01:LX/0R8T;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1N(LX/0R8T;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0T(LX/0MWV;LX/01UT;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private final A0T(LX/0MWV;LX/01UT;)Ljava/lang/String;
    .locals 10

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, p1, LX/0MWV;->A02:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v2, p1, LX/0MWV;->A00:LX/0Y7m;

    iget-object v4, p1, LX/0MWV;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v9, p1, LX/0MWV;->A05:Ljava/util/List;

    iget-object v6, p1, LX/0MWV;->A04:LX/05jJ;

    const/4 v8, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0S(LX/0Y7m;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03G6;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;)V

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    return-object v0
.end method

.method public static final A0U(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;)LX/02cp;
    .locals 6

    const/16 v3, 0x1e

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p1, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:LX/0HDy;

    iget-object v1, v0, LX/0HDy;->A00:LX/0rla;

    new-instance v0, LX/038Q;

    invoke-direct {v0, p0, v2}, LX/038Q;-><init>(Ljava/lang/Object;I)V

    iput v2, v5, LX/0M7c;->A00:I

    invoke-interface {v1, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A0V(LX/0T16;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)V
    .locals 8

    move-object v4, p1

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P:LX/03G6;

    iget v1, p0, LX/0T16;->A00:I

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03G6;

    iget-object v2, v5, LX/03G6;->A0x:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/03G6;->A0x:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P:LX/03G6;

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02:LX/00ka;

    const/4 v0, 0x0

    new-instance v1, LX/0OEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0OEH;->A00:I

    iput-object v5, v1, LX/0OEH;->A01:LX/03G6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0c:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:LX/0OEN;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0OEN;->A00:LX/03G6;

    if-ne v0, v5, :cond_2

    iget-object v6, v1, LX/0OEN;->A01:LX/1aYl;

    :goto_2
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaO;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const/16 p0, 0xf

    new-instance v3, LX/021q;

    invoke-direct/range {v3 .. v8}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_2
    move-object v6, v7

    goto :goto_2

    :cond_3
    move-object v6, v7

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_0

    :cond_5
    iput-object v7, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P:LX/03G6;

    invoke-virtual {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A05:LX/00kA;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0W(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0b(LX/03G6;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-static {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0v(LX/03G6;)V

    return-void
.end method

.method public static final A0X(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/01UT;Ljava/lang/String;)V
    .locals 8

    move-object v5, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x0

    const/4 p0, 0x2

    new-instance v2, LX/0FJV;

    move-object v4, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LX/0FJV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0Y(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string p0, "Camera draft owner changed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0Z(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/util/List;)V
    .locals 5

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0R58;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0a(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/util/List;)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 p0, 0x10

    new-instance v2, LX/021q;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    move-object v4, v6

    goto :goto_0
.end method

.method private final A0b(LX/03G6;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0e(LX/03G6;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:LX/0HE1;

    iget-object v3, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0HE1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0c(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x7

    new-instance v5, LX/0HK2;

    invoke-direct {v5, p1, p0, v0}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v3, "creation_next_navigation_skipped"

    const p0, 0x30c026a5

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0JsH;)Z
    .locals 3

    iget-object v1, p1, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0S10;->A00:LX/0S10;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/062K;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/062K;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method private final A0e(LX/03G6;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0b:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/00kA;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ju;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0H:LX/0PNa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PNa;->close()V

    :cond_0
    return-void
.end method

.method public final A1A()LX/00ju;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00ju;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    return-object v0
.end method

.method public final A1B()LX/03G6;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbf001158dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1S()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1C()LX/03G6;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1C()LX/03G6;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0O()LX/03G6;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1D(Ljava/lang/String;)LX/03G6;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03G6;->A0x:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    return-object v0
.end method

.method public final A1E(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p3, LX/08Mh;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/08Mh;

    iget v0, v2, LX/08Mh;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/08Mh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/08Mh;->A01:I

    :goto_0
    iget-object v1, v2, LX/08Mh;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/08Mh;->A01:I

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/08Mh;

    invoke-direct {v2, p0, p3, v6}, LX/08Mh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v0, p2, LX/03G6;->A0W:LX/0RR6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/4 v0, 0x0

    new-instance v5, LX/0EDx;

    invoke-direct {v5, p0, p2, v0}, LX/0EDx;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;I)V

    if-eqz v4, :cond_6

    iput-object p1, v2, LX/08Mh;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/08Mh;->A05:Ljava/lang/Object;

    iput v4, v2, LX/08Mh;->A00:I

    const/4 v0, 0x4

    iput v0, v2, LX/08Mh;->A01:I

    invoke-static {p0, p2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :pswitch_2
    iget v4, v2, LX/08Mh;->A00:I

    iget-object v5, v2, LX/08Mh;->A05:Ljava/lang/Object;

    check-cast v5, LX/0SA5;

    iget-object p1, v2, LX/08Mh;->A03:Ljava/lang/Object;

    check-cast p1, LX/0RyU;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/0SA5;->onFailure()V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    iput-object v0, v2, LX/08Mh;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/08Mh;->A05:Ljava/lang/Object;

    iput v4, v2, LX/08Mh;->A00:I

    const/4 v0, 0x5

    iput v0, v2, LX/08Mh;->A01:I

    invoke-virtual {v1, v5, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0U(LX/0SA5;LX/0RyU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    iput-object v0, v2, LX/08Mh;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/08Mh;->A05:Ljava/lang/Object;

    iput v4, v2, LX/08Mh;->A00:I

    const/4 v0, 0x6

    iput v0, v2, LX/08Mh;->A01:I

    invoke-virtual {v1, v5, p1, p2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/0SA5;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget v4, v2, LX/08Mh;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0D:LX/0eit;

    const/4 v0, 0x0

    iput-object v0, v2, LX/08Mh;->A03:Ljava/lang/Object;

    iput v4, v2, LX/08Mh;->A00:I

    iput v7, v2, LX/08Mh;->A01:I

    invoke-virtual {v5, v1, v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0V(LX/0Lte;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    if-eqz v4, :cond_b

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_a

    if-eq v0, p2, :cond_a

    iget-object v1, p2, LX/03G6;->A1V:Ljava/util/List;

    iget-object v0, v0, LX/03G6;->A1V:Ljava/util/List;

    invoke-static {v1, v0}, LX/0V7u;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    :cond_9
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v2, LX/08Mh;->A03:Ljava/lang/Object;

    iput v4, v2, LX/08Mh;->A00:I

    iput v6, v2, LX/08Mh;->A01:I

    invoke-static {p0, p2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_b
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0D:LX/0eit;

    const/4 v0, 0x0

    iput-object v0, v2, LX/08Mh;->A03:Ljava/lang/Object;

    iput v4, v2, LX/08Mh;->A00:I

    const/4 v0, 0x3

    iput v0, v2, LX/08Mh;->A01:I

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    invoke-virtual {v5, v1, v0, p2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Y(LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A1F(Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x20

    instance-of v0, p3, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0M7c;

    iget v1, v0, LX/0M7c;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0M7c;

    iget v2, v4, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v4, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0M7c;->A00:I

    const-string v2, "ClipsCreationDraftViewModel"

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0M7c;

    invoke-direct {v4, p0, p3, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    :try_start_0
    invoke-static {p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :cond_5
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    const/4 v9, 0x0

    new-instance v5, LX/038p;

    move-object v8, p1

    move/from16 v11, p4

    invoke-direct/range {v5 .. v11}, LX/038p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput v10, v4, LX/0M7c;->A00:I

    invoke-static {v4, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/00oV;

    iget-object v3, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unexpected camera draft save failure"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Camera draft save failed"

    :goto_2
    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/01to;

    invoke-direct {v3, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v3

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A1G(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M7c;->A00:I

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p2, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HDK;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1S()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, LX/0HDK;->A01(Ljava/util/List;)LX/0RT4;

    move-result-object v0

    iput v2, v5, LX/0M7c;->A00:I

    invoke-static {p0, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput v0, v5, LX/0M7c;->A00:I

    invoke-static {p0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/00oV;

    iget-object v0, v4, LX/00oV;->A00:Ljava/lang/Object;

    :cond_6
    return-object v0
.end method

.method public final A1H(LX/01UT;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1A()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1A()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    const/4 v3, 0x0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M:LX/0Gpw;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q:LX/05jJ;

    invoke-static {v3, v1, v2, v3, v0}, LX/0MWV;->A00(LX/0R8T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gpw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05jJ;)LX/0MWV;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0S(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0MWV;LX/01UT;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1I()V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1J()V
    .locals 5

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1T()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1Q(Ljava/lang/String;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0221;

    invoke-direct {v1, v4, p0, v3, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1K()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gr2;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Gr2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fLL;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0221;

    invoke-direct {v1, v3, p0, v4, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0fLL;->A01:LX/03G6;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1L()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01UT;->A05:LX/01UT;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/01UT;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0o(J)V

    :cond_1
    sget-object v0, LX/01UT;->A05:LX/01UT;

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1P(LX/01UT;)V

    return-void
.end method

.method public final A1M(Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/03G6;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gr2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Gr2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fLL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fLL;->A01:LX/03G6;

    iget-object v1, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_0
    iget-object v0, p3, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gr2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Gr2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fLL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0fLL;->A01:LX/03G6;

    iget-object v3, v0, LX/03G6;->A0J:LX/0Y7m;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Y7m;->A09:Ljava/lang/String;

    new-instance v0, LX/0hlZ;

    invoke-direct {v0, p1, p2, v3, p0}, LX/0hlZ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/0Y7m;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)V

    invoke-static {v2, v0, v1}, LX/0DD8;->A00(Lcom/instagram/common/session/UserSession;LX/0HJe;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1K()V

    return-void
.end method

.method public final A1N(LX/0R8T;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0221;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1C()LX/03G6;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0v(LX/03G6;)V

    return-void
.end method

.method public final A1O(LX/0O9K;LX/01UT;ZZ)V
    .locals 11

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v6, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0R8T;

    invoke-direct {v4, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0R8U;

    invoke-direct {v0, p1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0R8T;->A1A:LX/0R8X;

    :goto_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v2, LX/0MQI;

    move v9, p3

    move v10, p4

    move-object v8, v5

    invoke-direct/range {v2 .. v10}, LX/0MQI;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0R8T;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/0O9K;LX/01UT;LX/0NAF;ZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A1P(LX/01UT;)V
    .locals 4

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M:LX/0Gpw;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q:LX/05jJ;

    invoke-static {v3, v1, v2, v3, v0}, LX/0MWV;->A00(LX/0R8T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gpw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05jJ;)LX/0MWV;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0S(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0MWV;LX/01UT;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A1Q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kA;

    invoke-virtual {v0, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A00:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0N:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A1R(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/021q;

    invoke-direct {v1, p1, p0, v2, v0}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1S()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0g()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1A()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KFe;

    return v0
.end method

.method public final A1T()Z
    .locals 3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0e(LX/03G6;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A1U()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final DqZ(LX/01UT;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
