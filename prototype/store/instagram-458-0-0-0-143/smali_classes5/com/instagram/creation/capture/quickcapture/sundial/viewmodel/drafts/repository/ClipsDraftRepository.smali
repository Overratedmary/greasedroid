.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0QVa;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0T16;

.field public A04:LX/071a;

.field public A05:LX/047O;

.field public A06:LX/070y;

.field public A07:LX/070m;

.field public A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

.field public A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

.field public A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A0B:LX/02po;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Object;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/01BK;

.field public A0I:LX/01uh;

.field public A0J:LX/0qph;

.field public A0K:Z

.field public A0L:Z

.field public A0M:I

.field public volatile A0N:Ljava/lang/String;

.field public volatile A0O:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0220;

    invoke-direct {v1, v2, p0, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/05iG;LX/03G6;LX/0NAF;)LX/03G6;
    .locals 5

    const/16 v3, 0x2a

    instance-of v0, p3, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v4, p3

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
    iget-object v1, v4, LX/0M7c;->A02:Ljava/lang/Object;

    iget v3, v4, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M7c;

    invoke-direct {v4, p0, p3, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0HDK;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0HDK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v4, LX/0M7c;->A00:I

    new-instance v4, LX/0R8T;

    invoke-direct {v4, v1}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0R8T;->A0B(Ljava/lang/String;)V

    iget-object p0, p1, LX/05iG;->A1K:LX/08ND;

    if-eqz p0, :cond_7

    iget-object v0, p0, LX/08ND;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/08ND;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/08NB;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0R8T;->A0F(Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, LX/08ND;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/08NB;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0R8T;->A1Q:LX/0R8X;

    :cond_7
    invoke-virtual {v4, p2}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v0

    new-instance v1, LX/0BUd;

    invoke-direct {v1, v0}, LX/0BUd;-><init>(LX/03G6;)V

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/0HIb;

    invoke-interface {v1}, LX/0HIb;->BjU()LX/03G6;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0HIY;LX/0SA5;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0RyU;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 11

    move-object/from16 v9, p5

    move-object v5, p1

    move-object v7, p3

    move/from16 v10, p6

    const/4 v3, 0x3

    instance-of v0, p4, LX/0MPS;

    move-object v6, p2

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, LX/0MPS;

    iget v0, v8, LX/0MPS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MPS;->A00:I

    :goto_0
    iget-object v1, v8, LX/0MPS;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0MPS;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    if-eq v2, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0MPS;

    invoke-direct {v8, p2, p4, v3, v0}, LX/0MPS;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p3, v8, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object p1, v8, LX/0MPS;->A03:Ljava/lang/Object;

    iput-object v9, v8, LX/0MPS;->A04:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0MPS;->A06:Z

    iput v0, v8, LX/0MPS;->A00:I

    if-eqz p6, :cond_2

    invoke-static {p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    :cond_2
    const/4 v0, 0x6

    new-instance v2, LX/0VXW;

    invoke-direct {v2, v0, p2, v10}, LX/0VXW;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0WGV;

    invoke-direct {v0, v1, p2, v10}, LX/0WGV;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, p2, v8, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean v10, v8, LX/0MPS;->A06:Z

    iget-object v9, v8, LX/0MPS;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/0MPS;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SA5;

    iget-object v7, v8, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RyU;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v8, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0MPS;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/0MPS;->A04:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0MPS;->A06:Z

    iput v4, v8, LX/0MPS;->A00:I

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04(LX/0SA5;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0RyU;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-boolean v10, v8, LX/0MPS;->A06:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-eqz v10, :cond_7

    sget-object v0, LX/071f;->A00:LX/071f;

    iput-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:LX/0T16;

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A03(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xc

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0M8i;

    iget v0, v6, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M8i;->A00:I

    :goto_0
    iget-object v2, v6, LX/0M8i;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M8i;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_5

    if-eq v1, v7, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0M8i;

    invoke-direct {v6, p1, p2, v3}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    instance-of v0, v1, LX/0KFe;

    if-nez v0, :cond_4

    const-string v2, "Trying to update draft, but draft is not initialized"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "ClipsDraftRepository"

    invoke-static {v0, v2, v1}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v4, 0x0

    :cond_3
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G6;

    iput-object p4, v6, LX/0M8i;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0M8i;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0M8i;->A00:I

    invoke-interface {p0, v0, v6}, LX/0HIY;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v1, v6, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, LX/0T16;

    iget-object p4, v6, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0HIb;

    instance-of v0, v2, LX/0EDe;

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v2}, LX/0HIb;->BjU()LX/03G6;

    move-result-object p0

    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G6;

    invoke-direct {p1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J(LX/03G6;LX/03G6;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0H:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0358;

    invoke-direct {v0, p4, p0, v2, v1}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v6, LX/0M8i;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0M8i;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0M8i;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
.end method

.method public static final A04(LX/0SA5;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0RyU;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0xb

    instance-of v0, p3, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0M8i;

    iget v0, v2, LX/0M8i;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0M8i;->A00:I

    :goto_0
    iget-object v7, v2, LX/0M8i;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0M8i;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0M8i;

    invoke-direct {v2, p1, p3, v4}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:LX/0T16;

    iget-object v4, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    if-nez v4, :cond_5

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0R()LX/03G6;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v1, "Trying to save draft, but current draft is not initialized"

    const-string v0, "ClipsDraftRepository"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    const-string v4, "Saved draft cannot have empty video segments"

    iget-object v3, v0, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v1, v0, LX/0KXZ;->A03:J

    const-string/jumbo v0, "validation_error"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/03G6;->A0W:LX/0RR6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v2, LX/0M8i;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/0M8i;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0M8i;->A00:I

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    invoke-virtual {p1, v1, v0, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Y(LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_8
    iput-object p4, v2, LX/0M8i;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0M8i;->A03:Ljava/lang/Object;

    iput v6, v2, LX/0M8i;->A00:I

    invoke-virtual {p1, p0, p2, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/0SA5;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v4, v2, LX/0M8i;->A03:Ljava/lang/Object;

    iget-object p4, v2, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p3

    const/4 v13, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0Ptj;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Ptj;

    iget v1, v0, LX/0Ptj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, LX/0Ptj;

    iget v2, v3, LX/0Ptj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Ptj;->A01:I

    :goto_0
    iget-object v1, v3, LX/0Ptj;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0Ptj;->A01:I

    const/4 v6, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v13, :cond_4

    if-eq v2, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v0

    :cond_3
    iget v2, v3, LX/0Ptj;->A00:I

    goto :goto_2

    :cond_4
    iget v2, v3, LX/0Ptj;->A00:I

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_6

    iget-object v0, v10, LX/03G6;->A0W:LX/0RR6;

    sget-object v2, LX/0RR6;->A05:LX/0RR6;

    if-eq v0, v2, :cond_6

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0R8T;

    invoke-direct {v0, v1}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/0R8T;->A09(LX/0RR6;)V

    invoke-virtual {v0, v10}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v10

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    move-object v8, p1

    move-object/from16 v9, p2

    move/from16 v12, p5

    move/from16 p0, p6

    if-ne v0, v5, :cond_8

    const/4 v2, 0x1

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v10, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0M:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    :try_start_1
    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    const/4 v11, 0x0

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$persistDraftToDataSource$3;

    invoke-direct/range {v6 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$persistDraftToDataSource$3;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;IZZ)V

    iput v13, v3, LX/0Ptj;->A00:I

    iput v13, v3, LX/0Ptj;->A01:I

    invoke-static {v3, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0jjt;

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    iput v2, v3, LX/0Ptj;->A00:I

    iput v6, v3, LX/0Ptj;->A01:I

    move-object v11, v3

    move v13, v2

    invoke-static/range {v7 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0jjt;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_2

    invoke-direct {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0B()V

    throw v0

    :cond_a
    new-instance v3, LX/0Ptj;

    invoke-direct {v3, p0, v4, v13}, LX/0Ptj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_3
    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    return-object v4

    :goto_5
    if-eqz v2, :cond_b

    invoke-direct {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0B()V

    :cond_b
    return-object v1
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;IZZ)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$persistDraftToDataSource$write$persist$1;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move p0, p5

    move p1, p6

    move p2, p7

    invoke-direct/range {v2 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$persistDraftToDataSource$write$persist$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;IZZ)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iget-object v0, p3, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v1, v0, p4, v2}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01(Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v7, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository$persistDraftToDataSource$write$persist$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0M8i;

    iget v0, v7, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0M8i;->A00:I

    :goto_0
    iget-object v1, v7, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0M8i;->A00:I

    const-string v3, "ClipsDraftRepository"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0M8i;

    invoke-direct {v7, p0, p2, v3}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/02iz;->A00:Z

    sget-object v1, LX/06BY;->A06:LX/06BY;

    const-string v0, "checkValidDraftDelete"

    iget-object v2, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v3, v0, v2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object p1, v7, LX/0M8i;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0M8i;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0M8i;->A00:I

    invoke-virtual {v0, v2, v7, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, v7, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object p1, v7, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    if-ne v1, v0, :cond_4

    iget-object v1, p1, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/02iz;->A00:Z

    :cond_4
    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_5

    const-string v0, "SchematizedClipsDraft delete validation error"

    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v4, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xd

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M8i;

    iget v0, v5, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M8i;->A00:I

    :goto_0
    iget-object v2, v5, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M8i;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M8i;

    invoke-direct {v5, p0, p2, v3}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x158

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fp6;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v4, p1, v0}, LX/0fp6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/03G6;Ljava/lang/Integer;)LX/0fKp;

    move-result-object v2

    iget-object v0, v2, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v1, v1, LX/0KXZ;->A03:J

    const-string/jumbo v0, "validation_error"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v8, LX/02iz;->A00:Z

    sget-object v3, LX/06BY;->A06:LX/06BY;

    const-string/jumbo v2, "userSaveDraft-getClipsDraft"

    iget-object v1, p1, LX/03G6;->A0x:Ljava/lang/String;

    const-string v0, "ClipsDraftRepository"

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput-object p1, v5, LX/0M8i;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0M8i;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0M8i;->A00:I

    invoke-virtual {v4, v1, v5, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v8, v5, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-object p1, v5, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J(LX/03G6;LX/03G6;)Z

    move-result v0

    iput-boolean v0, v8, LX/02iz;->A00:Z

    :cond_5
    iget-boolean v0, v8, LX/02iz;->A00:Z

    goto :goto_1
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/01UT;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p2, LX/0Ptj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Ptj;

    iget v1, v0, LX/0Ptj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0Ptj;

    iget v2, v9, LX/0Ptj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Ptj;->A01:I

    :goto_0
    iget-object v1, v9, LX/0Ptj;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0Ptj;->A01:I

    const-string v3, "hasDrafts"

    const-string v2, "ClipsDraftRepository"

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v9, LX/0Ptj;

    invoke-direct {v9, p0, p2, v3}, LX/0Ptj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v11, v9, LX/0Ptj;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    sget-object v1, LX/06BY;->A06:LX/06BY;

    const-string v0, ""

    invoke-static {v1, v2, v3, v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const/4 v4, 0x0

    iput v11, v9, LX/0Ptj;->A00:I

    iput v6, v9, LX/0Ptj;->A01:I

    invoke-static {v3, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v10, LX/0AVQ;

    invoke-direct {v10, p1, v1, v4, v0}, LX/0AVQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "hasDraftsForCreationType"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v2, v3, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catch_1
    move-exception v0

    invoke-static {v0, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(Ljava/util/concurrent/CancellationException;I)V

    throw v0
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x28

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0M7c;

    iget v0, v6, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M7c;->A00:I

    :goto_0
    iget-object v5, v6, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0M7c;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0M7c;

    invoke-direct {v6, p0, p1, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput v1, v6, LX/0M7c;->A00:I

    invoke-virtual {p0, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput v2, v6, LX/0M7c;->A00:I

    invoke-virtual {p0, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v5}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:LX/0T16;

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method private final A0B()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0M:I

    if-lez v0, :cond_2

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0M:I

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-super {p0}, LX/07p6;->close()V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/05iG;LX/03G6;)V
    .locals 4

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, p3, LX/03G6;->A1J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0RS4;->A00:LX/0RS4;

    invoke-virtual {v0, p0, v2, p3}, LX/0RS4;->A08(Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;)V

    iget-object v1, v2, LX/05iG;->A1K:LX/08ND;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v2, LX/05iG;->A1K:LX/08ND;

    :cond_0
    iput-object v0, v2, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00:Landroid/content/Context;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/0QVa;

    invoke-static {v1, v0, p0, v2, p3}, LX/0bRu;->A00(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;)V

    if-eqz p2, :cond_1

    iget-object v0, v2, LX/05iG;->A64:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/05iG;->A64:Ljava/util/List;

    iput-object v0, v2, LX/05iG;->A64:Ljava/util/List;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    :cond_2
    return-void
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V
    .locals 1

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Isolated repositories cannot access the global unsaved slot"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;)V
    .locals 1

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, p1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/047O;->A0C(LX/0T16;)V

    return-void
.end method

.method public static final A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Draft is not owned by this open isolated repository"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method private final A0J(LX/03G6;LX/03G6;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0MVX;->A00(LX/03G6;LX/03G6;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "SchematizedClipsDraft update validation error: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "INVALID_DRAFT_STATE_CHANGE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsDraftRepository"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0O(LX/03G6;)LX/0jjN;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0hEM;->A04:LX/0hEM;

    new-instance v2, LX/0edz;

    invoke-direct {v2, v0}, LX/0edz;-><init>(LX/0hEM;)V

    :goto_0
    check-cast v2, LX/0jjN;

    return-object v2

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0VYe;->A02:LX/0VYe;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0edy;

    invoke-direct {v2, v1, p1, v0}, LX/0edy;-><init>(LX/0VYe;LX/03G6;Ljava/lang/Integer;)V

    return-object v2

    :cond_1
    :try_start_0
    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0R()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J(LX/03G6;LX/03G6;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    new-instance v1, LX/0KFe;

    invoke-direct {v1, p1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    invoke-virtual {v0, v1}, LX/047O;->A0C(LX/0T16;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    sget-object v1, LX/0VYe;->A02:LX/0VYe;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    new-instance v2, LX/0edx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0edx;->A00:LX/03G6;

    iput-object v0, v2, LX/0edx;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catch_0
    sget-object v1, LX/0VYe;->A02:LX/0VYe;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0edy;

    invoke-direct {v2, v1, p1, v0}, LX/0edy;-><init>(LX/0VYe;LX/03G6;Ljava/lang/Integer;)V

    return-object v2

    :catch_1
    sget-object v0, LX/0hEM;->A03:LX/0hEM;

    new-instance v2, LX/0edz;

    invoke-direct {v2, v0}, LX/0edz;-><init>(LX/0hEM;)V

    return-object v2
.end method

.method public final A0P(LX/0lxn;Z)LX/0Pg2;
    .locals 6

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    iget-object v4, v5, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v0}, LX/070m;->A00(LX/070m;Ljava/lang/Integer;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Odz;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0Odz;->A01:LX/03G6;

    iget-object v1, v2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0hEM;->A07:LX/0hEM;

    new-instance v1, LX/0PFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, v1, LX/0PFy;->A00:LX/0hEM;

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/0Ois;->A01(LX/03G6;)LX/03G6;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0hEM;->A08:LX/0hEM;

    new-instance v1, LX/0PFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v1, LX/0PFz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PFz;->A01:LX/070m;

    iput-object p1, v1, LX/0PFz;->A02:LX/0lxn;

    iput-boolean p2, v1, LX/0PFz;->A04:Z

    iput-object v3, v1, LX/0PFz;->A00:LX/0Odz;

    iput-object v0, v1, LX/0PFz;->A03:LX/03G6;

    goto :goto_2

    :cond_3
    sget-object v1, LX/0Ovh;->A00:LX/0Ovh;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0Q()LX/0lxn;
    .locals 5

    const-string v4, "MAIN"

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T16;

    const-string v2, "current draft"

    instance-of v0, v3, LX/0KFe;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G6;

    iget-object v1, v0, LX/03G6;->A0x:Ljava/lang/String;

    new-instance v0, LX/0lxn;

    invoke-direct {v0, v4, v1}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "Trying to retrieve "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but it is not initialized: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0R()LX/03G6;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0KFe;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0T16;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    :cond_0
    return-object v0
.end method

.method public final A0S(LX/0Y7m;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03G6;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p4, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0R8T;

    invoke-direct {v2, v3}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    invoke-virtual {v2, v0}, LX/0R8T;->A09(LX/0RR6;)V

    if-nez p7, :cond_0

    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v2, p7}, LX/0R8T;->A0F(Ljava/util/List;)V

    invoke-virtual {v2, p3}, LX/0R8T;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    if-nez p8, :cond_1

    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v2, p8}, LX/0R8T;->A0D(Ljava/util/List;)V

    invoke-virtual {v2, p1}, LX/0R8T;->A07(LX/0Y7m;)V

    if-eqz p2, :cond_5

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0R8T;->A1G:LX/0R8X;

    new-instance v0, LX/0R8U;

    invoke-direct {v0, p5}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0R8T;->A01:LX/0R8X;

    const/16 v1, 0x86

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ix;

    invoke-virtual {v0, v3}, LX/04Ix;->A03(Lcom/instagram/common/session/UserSession;)LX/0FbL;

    move-result-object v6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/04Iy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0FbL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04Iy;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0R8T;->A0i:LX/0R8X;

    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DvV;

    invoke-virtual {v0, v3}, LX/0DvV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0Hp6;->A00:LX/0Hoy;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hp6;

    invoke-static {v0}, LX/0DvV;->A02(LX/0Hp6;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81030400020b83L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0R8T;->A1J:LX/0R8X;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v2, p4, v0, p6}, LX/0R8T;->A04(LX/01UT;Ljava/lang/Integer;Ljava/lang/String;)LX/03G6;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v6, LX/0FbL;->A00:LX/0GVC;

    iget-object v1, v0, LX/0GVC;->A00:LX/0Nbz;

    const-string v0, "media_level_settings_on"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A0T(LX/01UT;Ljava/lang/String;)LX/03G6;
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v6, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0S(LX/0Y7m;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03G6;

    move-result-object v0

    return-object v0
.end method

.method public final A0U(LX/03G6;LX/0NAF;)Ljava/lang/Enum;
    .locals 10

    const/16 v3, 0xa

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0M8i;

    iget v0, v8, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M8i;->A00:I

    :goto_0
    iget-object v4, v8, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0M8i;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0M8i;

    invoke-direct {v8, p0, p2, v3}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v1, p1, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    if-ne v1, v0, :cond_4

    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v9, LX/0Lec;

    invoke-direct {v9, p0, v7, v1, v0}, LX/0Lec;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v8, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v7, v8, LX/0M8i;->A02:Ljava/lang/Object;

    iput v2, v8, LX/0M8i;->A00:I

    const-string v5, "ClipsDraftRepository"

    const-string v6, "deleteSessionDraft"

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v8, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v8, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A04(LX/03G6;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v7}, LX/001F;->A0Z(Ljava/lang/String;)V

    sget-object v0, LX/0d2F;->A02:LX/0d2F;

    return-object v0

    :cond_4
    sget-object v3, LX/0d2F;->A03:LX/0d2F;

    return-object v3
.end method

.method public final A0V(LX/0HIY;LX/0SA5;LX/0RyU;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v12, p6

    move-object/from16 v11, p5

    move-object v7, p2

    move-object/from16 v9, p3

    move-object v6, p1

    const/4 v2, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0MWR;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0MWR;

    iget v1, v0, LX/0MWR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, LX/0MWR;

    iget v2, v10, LX/0MWR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0MWR;->A00:I

    :goto_0
    iget-object v5, v10, LX/0MWR;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0MWR;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v10, LX/0MWR;

    invoke-direct {v10, p0, v3}, LX/0MWR;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v1, v10, LX/0MWR;->A05:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_4
    iget-boolean v12, v10, LX/0MWR;->A08:Z

    iget-object v1, v10, LX/0MWR;->A05:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v11, v10, LX/0MWR;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/0MWR;->A03:Ljava/lang/Object;

    check-cast v7, LX/0SA5;

    iget-object v9, v10, LX/0MWR;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RyU;

    iget-object v6, v10, LX/0MWR;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HIY;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J:LX/0qph;

    iput-object p1, v10, LX/0MWR;->A01:Ljava/lang/Object;

    iput-object v9, v10, LX/0MWR;->A02:Ljava/lang/Object;

    iput-object p2, v10, LX/0MWR;->A03:Ljava/lang/Object;

    iput-object v11, v10, LX/0MWR;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/0MWR;->A05:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0MWR;->A08:Z

    iput v0, v10, LX/0MWR;->A00:I

    invoke-interface {v1, v2, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iput-object v2, v10, LX/0MWR;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/0MWR;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/0MWR;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/0MWR;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/0MWR;->A05:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0MWR;->A08:Z

    iput v3, v10, LX/0MWR;->A00:I

    invoke-static/range {v6 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02(LX/0HIY;LX/0SA5;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0RyU;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0W(LX/0HIY;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x0

    const/4 v3, 0x4

    instance-of v0, p2, LX/0MSP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MSP;

    iget v1, v0, LX/0MSP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0MSP;

    iget v2, v4, LX/0MSP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MSP;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MSP;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0MSP;->A00:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v9, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0MSP;

    invoke-direct {v4, p0, p2, v3}, LX/0MSP;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0MSP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-boolean v6, v4, LX/0MSP;->A05:Z

    iget-object v2, v4, LX/0MSP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v4, LX/0MSP;->A01:Ljava/lang/Object;

    check-cast p1, LX/0HIY;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J:LX/0qph;

    iput-object p1, v4, LX/0MSP;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0MSP;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0MSP;->A05:Z

    iput v0, v4, LX/0MSP;->A00:I

    invoke-interface {v2, v8, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iput-object v8, v4, LX/0MSP;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0MSP;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0MSP;->A05:Z

    iput v9, v4, LX/0MSP;->A00:I

    if-eqz v6, :cond_7

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    :cond_7
    const/4 v0, 0x6

    new-instance v3, LX/0VXW;

    invoke-direct {v3, v0, p0, v6}, LX/0VXW;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0WGV;

    invoke-direct {v0, v1, p0, v6}, LX/0WGV;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, p0, v4, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f2600015521L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x820f2600041be4L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    new-instance v6, LX/0299;

    invoke-direct/range {v6 .. v11}, LX/0299;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I:LX/01uh;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0X(LX/0SA5;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x18

    instance-of v0, p4, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v4, p4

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
    iget-object v3, v4, LX/0M6l;->A02:Ljava/lang/Object;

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

    invoke-direct {v4, p0, p4, v3}, LX/0M6l;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0M6l;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0M6l;->A00:I

    invoke-virtual {p0, p2, p3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0b(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast p1, LX/0SA5;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v3, LX/0eij;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0SA5;->onSuccess()V

    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    instance-of v0, v3, LX/0eiq;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0SA5;->onFailure()V

    goto :goto_1
.end method

.method public final A0Y(LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    const/4 v14, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/08jM;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/08jM;

    iget v0, v12, LX/08jM;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v12, LX/08jM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/08jM;->A01:I

    :goto_0
    iget-object v1, v12, LX/08jM;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/08jM;->A01:I

    const-string v5, "ClipsDraftRepository"

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_4

    if-eq v4, v3, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/08jM;

    invoke-direct {v12, p0, v3, v14}, LX/08jM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v11, LX/03G6;->A0W:LX/0RR6;

    sget-object v4, LX/0RR6;->A05:LX/0RR6;

    if-eq v0, v4, :cond_3

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0R8T;

    invoke-direct {v0, v1}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v4}, LX/0R8T;->A09(LX/0RR6;)V

    invoke-virtual {v0, v11}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v11

    :cond_3
    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/02iz;->A00:Z

    sget-object v4, LX/06BY;->A06:LX/06BY;

    const-string v0, "onDraftUpdated-getClipsDraft"

    iget-object v1, v11, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v4, v5, v0, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object v10, v12, LX/08jM;->A04:Ljava/lang/Object;

    iput-object v9, v12, LX/08jM;->A05:Ljava/lang/Object;

    iput-object v11, v12, LX/08jM;->A06:Ljava/lang/Object;

    iput-object v7, v12, LX/08jM;->A07:Ljava/lang/Object;

    iput v4, v12, LX/08jM;->A00:I

    iput v6, v12, LX/08jM;->A01:I

    invoke-virtual {v0, v1, v12, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    iget v4, v12, LX/08jM;->A00:I

    iget-object v7, v12, LX/08jM;->A07:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v11, v12, LX/08jM;->A06:Ljava/lang/Object;

    check-cast v11, LX/03G6;

    iget-object v9, v12, LX/08jM;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Lte;

    iget-object v10, v12, LX/08jM;->A04:Ljava/lang/Object;

    check-cast v10, LX/0RyU;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_6

    invoke-direct {p0, v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J(LX/03G6;LX/03G6;)Z

    move-result v0

    iput-boolean v0, v7, LX/02iz;->A00:Z

    :cond_6
    iget-object v6, v11, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v11}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/03G6;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810f2600015521L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v11, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A04:LX/0RR6;

    if-ne v1, v0, :cond_8

    :cond_7
    sget-object v1, LX/06BY;->A06:LX/06BY;

    const-string v0, "onDraftUpdated-insertOrUpdate"

    invoke-static {v1, v5, v0, v6}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    const/4 v0, 0x0

    iput-object v0, v12, LX/08jM;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/08jM;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/08jM;->A06:Ljava/lang/Object;

    iput-object v0, v12, LX/08jM;->A07:Ljava/lang/Object;

    iput v4, v12, LX/08jM;->A00:I

    iput v3, v12, LX/08jM;->A01:I

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_8
    sget-object v0, LX/0eir;->A00:LX/0eir;

    :cond_9
    return-object v0
.end method

.method public final A0Z(LX/0Lte;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x25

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
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0M7c;

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0M7c;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p3, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    :try_start_0
    iput v1, v5, LX/0M7c;->A00:I

    invoke-virtual {p0, p1, p2, v5, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0a(LX/0Lte;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final A0a(LX/0Lte;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v5, p4

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0MSP;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0MSP;

    iget v0, v12, LX/0MSP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0MSP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0MSP;->A00:I

    :goto_0
    iget-object v2, v12, LX/0MSP;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0MSP;->A00:I

    const-string v6, "ClipsDraftRepository"

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_4

    if-eq v1, v4, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v12, LX/0MSP;

    invoke-direct {v12, p0, v4, v3}, LX/0MSP;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    sget-object v1, LX/06BY;->A06:LX/06BY;

    const-string v0, "persistDraft-getClipsDraft"

    invoke-static {v1, v6, v0, v2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object v11, v12, LX/0MSP;->A02:Ljava/lang/Object;

    iput-object v9, v12, LX/0MSP;->A03:Ljava/lang/Object;

    iput-boolean v5, v12, LX/0MSP;->A05:Z

    iput v7, v12, LX/0MSP;->A00:I

    invoke-virtual {v0, v2, v12, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-boolean v5, v12, LX/0MSP;->A05:Z

    iget-object v9, v12, LX/0MSP;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Lte;

    iget-object v11, v12, LX/0MSP;->A02:Ljava/lang/Object;

    check-cast v11, LX/03G6;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_6

    invoke-direct {p0, v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J(LX/03G6;LX/03G6;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v11, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Refused invalid update to stored draft: draftId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WE1;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v11}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/03G6;)V

    sget-object v2, LX/06BY;->A06:LX/06BY;

    const-string v1, "persistDraft"

    iget-object v0, v11, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    sget-object v10, LX/0RyU;->A04:LX/0RyU;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0MSP;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0MSP;->A03:Ljava/lang/Object;

    iput-boolean v5, v12, LX/0MSP;->A05:Z

    iput v4, v12, LX/0MSP;->A00:I

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final A0b(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    const/4 v14, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0MPO;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0MPO;

    iget v0, v12, LX/0MPO;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v12, LX/0MPO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0MPO;->A01:I

    :goto_0
    iget-object v4, v12, LX/0MPO;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0MPO;->A01:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    if-eq v5, v2, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/0MPO;

    invoke-direct {v12, p0, v3, v14}, LX/0MPO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iput-object v7, v12, LX/0MPO;->A02:Ljava/lang/Object;

    iput-object v10, v12, LX/0MPO;->A03:Ljava/lang/Object;

    iput v1, v12, LX/0MPO;->A01:I

    invoke-static {p0, v7, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v10, v12, LX/0MPO;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RyU;

    iget-object v7, v12, LX/0MPO;->A02:Ljava/lang/Object;

    check-cast v7, LX/03G6;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/0eir;->A00:LX/0eir;

    :cond_4
    return-object v4

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A04(LX/03G6;)V

    iget-object v0, v7, LX/03G6;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81062a00011e08L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0R8T;

    invoke-direct {v6, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0B:LX/02po;

    iget-wide v0, v7, LX/03G6;->A01:J

    invoke-static {v4, v0, v1}, LX/0iIT;->A00(LX/02po;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0R8T;->A13:LX/0R8X;

    invoke-virtual {v6, v7}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v11

    :goto_1
    sget-object v6, LX/06BY;->A06:LX/06BY;

    const-string/jumbo v4, "userSaveDraft-insertOrUpdate"

    iget-object v1, v7, LX/03G6;->A0x:Ljava/lang/String;

    const-string v0, "ClipsDraftRepository"

    invoke-static {v6, v0, v4, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    const/4 v9, 0x0

    iput-object v9, v12, LX/0MPO;->A02:Ljava/lang/Object;

    iput-object v9, v12, LX/0MPO;->A03:Ljava/lang/Object;

    iput-object v11, v12, LX/0MPO;->A04:Ljava/lang/Object;

    iput v5, v12, LX/0MPO;->A00:I

    iput v2, v12, LX/0MPO;->A01:I

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    return-object v3

    :cond_7
    const/4 v5, 0x0

    move-object v11, v7

    goto :goto_1

    :cond_8
    iget v5, v12, LX/0MPO;->A00:I

    iget-object v11, v12, LX/0MPO;->A04:Ljava/lang/Object;

    check-cast v11, LX/03G6;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v4, LX/0eij;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0B:LX/02po;

    iget-object v0, v11, LX/03G6;->A1F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0iK0;->A00(LX/02po;Ljava/lang/String;)V

    return-object v4
.end method

.method public final A0c(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    move/from16 v8, p4

    const/4 v11, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0MSP;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0MSP;

    iget v1, v0, LX/0MSP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v10, v5

    check-cast v10, LX/0MSP;

    iget v3, v10, LX/0MSP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v10, LX/0MSP;->A00:I

    :goto_0
    iget-object v3, v10, LX/0MSP;->A03:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0MSP;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_6

    if-eq v1, v11, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v10, LX/0MSP;

    invoke-direct {v10, v4, v5, v11}, LX/0MSP;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    :try_start_0
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0bOd;->A01(LX/03G6;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v6

    const/16 v1, 0x8

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v3, v4, v7, v1}, LX/0D3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v10, LX/0MSP;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0MSP;->A04:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0MSP;->A05:Z

    iput v9, v10, LX/0MSP;->A00:I

    invoke-static {v10, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_7

    :cond_5
    return-object v12

    :cond_6
    iget-boolean v8, v10, LX/0MSP;->A05:Z

    iget-object v5, v10, LX/0MSP;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v10, LX/0MSP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/03G6;

    :cond_8
    const/4 v7, 0x0

    iput-object v7, v10, LX/0MSP;->A02:Ljava/lang/Object;

    iput-object v7, v10, LX/0MSP;->A04:Ljava/lang/Object;

    iput-boolean v8, v10, LX/0MSP;->A05:Z

    iput v11, v10, LX/0MSP;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v10}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/16 v18, 0x1

    new-instance v10, LX/02cq;

    invoke-direct {v10, v9, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v10}, LX/02cq;->A0F()V

    if-nez v3, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0DIR;

    invoke-direct {v1, v3, v0, v7}, LX/0DIR;-><init>(LX/03G6;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    if-nez v5, :cond_9

    const-string v5, "draft does not exist in the storage"

    :cond_9
    const-string v0, "clipsDraftRepository"

    invoke-virtual {v1, v0, v5}, LX/0KXZ;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v10}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_5

    return-object v0

    :cond_a
    const/16 v17, 0xb0

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v14, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v11

    iget-object v0, v3, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    iget-wide v5, v3, LX/03G6;->A01:J

    const-wide/16 v15, -0x1

    cmp-long v0, v5, v15

    if-nez v0, :cond_1f

    const/4 v15, 0x0

    :goto_2
    iget-object v5, v11, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v11, LX/0KXZ;->A01:J

    const/16 v6, 0x1d

    invoke-static {v6}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v1, v6, v13}, LX/07ke;->A0G(JLjava/lang/String;I)V

    if-eqz v15, :cond_b

    iget-wide v0, v11, LX/0KXZ;->A01:J

    const-string v13, "draft_age_hours"

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v0, v1, v13, v6}, LX/07ke;->A0G(JLjava/lang/String;I)V

    :cond_b
    iget-wide v0, v11, LX/0KXZ;->A01:J

    const-string v6, "DRAFT_READ"

    invoke-virtual {v5, v0, v1, v6}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A06:LX/070y;

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v5, v3, LX/03G6;->A1J:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    if-nez v5, :cond_19

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    :goto_3
    iget-object v1, v3, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v1, :cond_e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_e
    iget-object v0, v3, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    if-ne v1, v9, :cond_16

    :goto_4
    if-nez v13, :cond_11

    if-eqz v18, :cond_20

    if-nez v8, :cond_20

    const/4 v8, 0x0

    :goto_5
    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v14}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    if-eqz v13, :cond_10

    const-string/jumbo v18, "validation_error"

    :goto_6
    const-string v17, "reason"

    iget-object v5, v1, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v1, LX/0KXZ;->A01:J

    const-string v16, "PENDING_MEDIA_REGENERATION_START"

    move-object v13, v5

    move-wide v14, v0

    invoke-virtual/range {v13 .. v18}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Ovi;

    move-object v9, v3

    move-object v5, v0

    move-object v6, v4

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, LX/0Ovi;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/05iG;LX/03G6;LX/0Ngu;)V

    invoke-virtual {v2, v0, v3}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04(LX/0kcJ;LX/03G6;)V

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x145

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_6

    :cond_11
    invoke-static {v14}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const-string v9, "no_pending_media_id"

    :goto_7
    iget-object v8, v7, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v7, LX/0KXZ;->A01:J

    const-string v7, "sharesheet_validation_error"

    invoke-virtual {v8, v0, v1, v7, v9}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    move-result-object v8

    goto :goto_5

    :cond_12
    const-string v9, "audio_track_file_invalid"

    goto :goto_7

    :cond_13
    const-string v9, "audio_track_file_missing"

    goto :goto_7

    :cond_14
    const-string v9, "stitched_video_file_missing"

    goto :goto_7

    :cond_15
    const-string v9, "pending_media_missing"

    goto :goto_7

    :cond_16
    const/16 v18, 0x0

    goto :goto_4

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_4

    :cond_19
    if-nez v0, :cond_1a

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1a
    iget-object v0, v11, LX/070y;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1e

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0RF9;->A03(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    iget-object v11, v3, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v11, :cond_1b

    iget-object v1, v3, LX/03G6;->A0U:LX/08xc;

    sget-object v0, LX/08xc;->A04:LX/08xc;

    if-ne v1, v0, :cond_1c

    invoke-static {v14}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810ad600013db1L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    iget-object v0, v3, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_1e
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    const-wide/32 v5, 0x36ee80

    div-long/2addr v0, v5

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :cond_20
    invoke-static {v14, v4, v7, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/05iG;LX/03G6;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Nhh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Nhh;->A00:LX/03G6;

    iput-boolean v0, v1, LX/0Nhh;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catch_0
    move-exception v3

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KXZ;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final A0d(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x16

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0M6l;

    iget v0, v8, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M6l;->A00:I

    :goto_0
    iget-object v5, v8, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0M6l;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0M6l;

    invoke-direct {v8, p0, p2, v3}, LX/0M6l;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iput-object p1, v8, LX/0M6l;->A01:Ljava/lang/Object;

    iput v1, v8, LX/0M6l;->A00:I

    invoke-static {p0, p1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v8, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A04(LX/03G6;)V

    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v7, p1, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v9, LX/0C9D;

    invoke-direct {v9, p1, p0, v0, v3}, LX/0C9D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v8, LX/0M6l;->A01:Ljava/lang/Object;

    iput v3, v8, LX/0M6l;->A00:I

    const-string v5, "ClipsDraftRepository"

    const-string v6, "deleteDraft"

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-object p1, v8, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p1, LX/03G6;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/001F;->A0Z(Ljava/lang/String;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0e(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x27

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
    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0M7c;

    iget v2, v9, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0M7c;->A00:I

    :goto_0
    iget-object v3, v9, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0M7c;->A00:I

    const/4 v11, 0x1

    const-string v2, "ClipsDraftRepository"

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v9, LX/0M7c;

    invoke-direct {v9, p0, p2, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v8, p1

    iget-object v3, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/03G6;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v1, LX/06BY;->A06:LX/06BY;

    const-string v0, "restoreDraft"

    invoke-static {v1, v2, v0, v3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    sget-object v7, LX/0RyU;->A04:LX/0RyU;

    const/4 v6, 0x0

    iput v11, v9, LX/0M7c;->A00:I

    invoke-static/range {v5 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v1, v3, LX/0eij;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to restore draft"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_6

    const-string v0, "Failed to restore draft on discard"

    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0f(LX/01UT;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0M8i;

    iget v2, v5, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M8i;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M8i;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0M8i;

    invoke-direct {v5, p0, p2, v3}, LX/0M8i;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object p1, v5, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p1, LX/01UT;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J:LX/0qph;

    iput-object p1, v5, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0M8i;->A02:Ljava/lang/Object;

    iput v0, v5, LX/0M8i;->A00:I

    invoke-interface {v1, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(LX/01UT;Ljava/lang/String;)LX/03G6;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0g(LX/01UT;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v0, 0x3

    new-instance v7, LX/0C9D;

    invoke-direct {v7, p1, p0, v1, v0}, LX/0C9D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v3, "ClipsDraftRepository"

    const-string v4, "getIgUnsavedDraft"

    const-string v5, ""

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0h(LX/01UT;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v3, LX/06BY;->A06:LX/06BY;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v8, LX/0C9D;

    invoke-direct {v8, p1, p0, v1, v0}, LX/0C9D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v4, "ClipsDraftRepository"

    const-string v5, "hasIgUnsavedDraft"

    const-string v6, ""

    move-object v7, p2

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0i(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x26

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0M7c;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0M7c;

    iget v0, v15, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0M7c;->A00:I

    :goto_0
    iget-object v3, v15, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0M7c;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v15, LX/0M7c;

    invoke-direct {v15, v6, v4, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v6, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81062a002c1e1dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/070l;

    invoke-virtual {v0, v7}, LX/070l;->A00(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v11, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0FHf;

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v10}, LX/0FHf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v15, LX/0M7c;->A00:I

    const-string v12, "ClipsDraftRepository"

    const-string v13, "renameSpecificDraft"

    move-object v14, v7

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0j(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x24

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
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0M7c;

    iget v2, v8, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v8, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v8, LX/0M7c;

    invoke-direct {v8, p0, p2, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object v7, p1

    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/070l;

    invoke-virtual {v0, p1}, LX/070l;->A00(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v5, "ClipsDraftRepository"

    const-string v6, "deleteDraftById"

    const/4 v0, 0x0

    new-instance v9, LX/0Lec;

    invoke-direct {v9, p0, p1, v0, v2}, LX/0Lec;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v8, LX/0M7c;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final A0k(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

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

    invoke-direct {v5, p0, p2, v3}, LX/0M6l;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v2, LX/06BY;->A06:LX/06BY;

    const-string v1, "ClipsDraftRepository"

    const-string v0, "loadDraftById"

    invoke-static {v2, v1, v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object p1, v5, LX/0M6l;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0M6l;->A00:I

    invoke-virtual {v0, p1, v5, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/017L;

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/03G6;)V

    return-object v1

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Draft not found in data store: draftId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NfM;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/01to;

    invoke-direct {v4, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final A0l(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x29

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0M7c;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0M7c;

    iget v0, v14, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v14, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0M7c;->A00:I

    :goto_0
    iget-object v3, v14, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0M7c;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v14, LX/0M7c;

    invoke-direct {v14, v5, v4, v3}, LX/0M7c;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81062a002c1e1dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/070l;

    invoke-virtual {v0, v6}, LX/070l;->A00(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v10, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v7, 0x0

    new-instance v4, LX/0kaL;

    move/from16 v9, p3

    invoke-direct/range {v4 .. v9}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput v8, v14, LX/0M7c;->A00:I

    const-string v11, "ClipsDraftRepository"

    const/16 v0, 0x198e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v6

    move-object v15, v4

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0m(LX/0lxn;)LX/017L;
    .locals 3

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    iget-object v2, v0, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/070m;->A01:Landroid/util/LruCache;

    const v0, -0x5763df2

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Odz;->A02:LX/017L;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0n(LX/0lxn;)LX/017L;
    .locals 4

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/071a;

    const-string v0, "pop_undo"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v0, v2, v3}, LX/070m;->A03(LX/070m;LX/0lxn;Ljava/lang/Integer;J)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final A0o(J)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0p(J)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-virtual {v1, v0}, LX/047O;->A0C(LX/0T16;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-virtual {v1, v0}, LX/047O;->A0C(LX/0T16;)V

    invoke-virtual {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0p(J)V

    return-void
.end method

.method public final A0p(J)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0R()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0t(LX/0lxn;)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0s(LX/0lxn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    invoke-virtual {v0}, LX/070m;->A0B()V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/071a;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, p2, v0}, LX/071a;->A0B(JLjava/lang/Integer;)V

    return-void
.end method

.method public final A0q(LX/0RKR;LX/0lxn;LX/03G6;)V
    .locals 10

    const/4 v9, 0x1

    move-object v2, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p2

    iget-object v0, p2, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    move-object v5, p3

    iget-object v0, p3, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/071a;

    const-string v0, "push_redo"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v9}, LX/070m;->A04(LX/0RKR;LX/070m;LX/0lxn;LX/03G6;Ljava/lang/Integer;JZ)V

    return-void
.end method

.method public final A0r(LX/0RKR;LX/0lxn;LX/03G6;)V
    .locals 10

    const/4 v9, 0x1

    move-object v2, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p2

    iget-object v0, p2, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    move-object v5, p3

    iget-object v0, p3, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/071a;

    const-string v0, "push_undo"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v2 .. v9}, LX/070m;->A04(LX/0RKR;LX/070m;LX/0lxn;LX/03G6;Ljava/lang/Integer;JZ)V

    return-void
.end method

.method public final A0s(LX/0lxn;)V
    .locals 4

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/071a;

    const-string v0, "clear_redo"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, v0, v2, v3}, LX/070m;->A06(LX/070m;LX/0lxn;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final A0t(LX/0lxn;)V
    .locals 4

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/071a;

    const-string v0, "clear_undo"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v0, v2, v3}, LX/070m;->A06(LX/070m;LX/0lxn;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final A0u(LX/03G6;)V
    .locals 4

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A04(LX/03G6;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    sget-object v0, LX/071d;->A00:LX/071d;

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x1801b

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HlT;

    iget-object v0, v1, LX/0HlT;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HlT;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HlT;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/0QVa;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0TyI;

    invoke-direct {v0, v2, v3}, LX/0TyI;-><init>(LX/0QVa;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public final A0v(LX/03G6;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0R()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J(LX/03G6;LX/03G6;)Z

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;)V

    return-void
.end method

.method public final A0w(LX/03G6;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0R()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J(LX/03G6;LX/03G6;)Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, p1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0x(LX/03G6;J)V
    .locals 2

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A04(LX/03G6;)V

    sget-object v1, LX/01UT;->A05:LX/01UT;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(LX/01UT;Ljava/lang/String;)LX/03G6;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;)V

    invoke-virtual {p0, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0p(J)V

    return-void
.end method

.method public final A0y(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0386;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O:Z

    invoke-super {p0}, LX/07p6;->close()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K:Z

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0M:I

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/07p6;->close()V

    return-void

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
