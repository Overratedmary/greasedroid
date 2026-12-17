.class public final LX/05EB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0S7D;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0S7D;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05EB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05EB;->A00:LX/0S7D;

    iput-object p3, p0, LX/05EB;->A02:LX/0S7D;

    iput-object p4, p0, LX/05EB;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/05EB;Ljava/lang/Iterable;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/05EB;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v6, v0, LX/05LZ;->A07:LX/05IF;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, v6, LX/05IF;->A0f:LX/05Iq;

    iget-object v4, v5, LX/05Iq;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05PD;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0K:LX/0YLr;

    if-eqz v0, :cond_4

    iget-object v7, v8, LX/05PD;->A10:LX/05pE;

    iget-object v1, v5, LX/05Iq;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Yl;->A1v:LX/03Yl;

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x3

    if-ne v7, v1, :cond_3

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "live"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    invoke-static {v9, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v1, v8, LX/05PD;->A0K:LX/04WL;

    iget-object v1, v1, LX/04WL;->A0K:LX/0YLr;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0YLr;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0WMT;->A07:LX/0WMT;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v7, v0, LX/04WL;->A0L:LX/07Lo;

    if-eqz v7, :cond_5

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03Yo;->A19:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/07Lo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0WMT;->A05:LX/0WMT;

    goto :goto_2

    :cond_5
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v2, v0, LX/05PD;->A10:LX/05pE;

    iget-object v1, v5, LX/05Iq;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Yl;->A0g:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WMT;->A08:LX/0WMT;

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, LX/05EB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0KqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KqR;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/05EB;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v5, v0, LX/05Go;->A05:LX/02Qx;

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    move-object v1, v5

    check-cast v1, LX/05rF;

    iget-object v2, v1, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A0l:LX/0YLr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    check-cast v5, LX/05rF;

    iget-object v2, v5, LX/05rF;->A02:LX/05pC;

    iget-object v1, v2, LX/05pC;->A0m:LX/07Lo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07Lo;->A00()Z

    move-result v4

    :cond_1
    monitor-enter v2

    :try_start_1
    iget-object v5, v2, LX/05pC;->A2G:Ljava/util/List;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-nez v3, :cond_3

    if-nez v4, :cond_3

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/05EB;->A02:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    const/4 v1, -0x1

    if-ne v4, v1, :cond_4

    iget-object v1, p0, LX/05EB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    new-instance v2, LX/02be;

    invoke-direct {v2, v4, v3}, LX/02be;-><init>(II)V

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Wr;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/08Wr;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {p0, v2, v0}, LX/05EB;->A00(LX/05EB;Ljava/lang/Iterable;Ljava/lang/String;)V

    return-void
.end method
