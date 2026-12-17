.class public final LX/09RK;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09RK;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/01Rt;

    const-string v5, "getListModel(ZZLcom/instagram/direct/realtime/iris/events/IrisErrorStatusUpdatedEvent$IrisErrorStatus;)Linstagram/features/direct/inbox/feature/emptystate/contract/InboxEmptyStateUiState;"

    const-string v4, "getListModel"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/01SI;

    const-string v5, "build(Lcom/instagram/direct/model/DirectInboxMode;Lcom/instagram/direct/model/filter/intf/FilterConfig;Lcom/instagram/direct/model/ThreadSortOrder;)Ljava/util/List;"

    const-string v4, "build"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/09RK;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, LX/01TG;

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Rt;

    invoke-virtual {v0, p3, v2, v1}, LX/01Rt;->A0B(LX/01TG;ZZ)LX/02MB;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0Nbo;

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    invoke-static {p3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/01SI;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/01SI;->A03:Z

    if-eqz v0, :cond_c

    invoke-interface {p2}, LX/0Nbo;->E8g()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v8, LX/00CB;->A05:LX/00CB;

    if-ne p3, v8, :cond_b

    iget-object v0, v5, LX/01SI;->A01:LX/0aSR;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0aSR;->A02:LX/0Wf6;

    :goto_0
    sget-object v0, LX/0Wf6;->A02:LX/0Wf6;

    if-ne v1, v0, :cond_b

    iget-object v0, v5, LX/01SI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/007O;->A07:LX/007O;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0N(LX/007O;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    :goto_1
    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v1, LX/02gY;->A00:LX/02gY;

    if-nez v2, :cond_1

    move-object v9, v1

    :cond_1
    sget-object v1, LX/02gV;->A00:LX/02gV;

    filled-new-array {v9, v1}, [LX/07Gi;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/01yJ;->A04:LX/01yJ;

    new-instance v1, LX/05w7;

    invoke-direct {v1, v2}, LX/05w7;-><init>(LX/01yJ;)V

    const/4 v9, 0x0

    invoke-virtual {v4, v8, v1, v3}, LX/006O;->A0I(LX/00CB;LX/0Nbo;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/00CD;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Nck;

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A1a:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0Fqk;->A06:LX/0Fqk;

    iget-object v0, v0, LX/0Fqk;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Fqk;->A05:LX/0Fqk;

    iget-object v0, v0, LX/0Fqk;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v2, v9

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_6
    move-object v1, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_8

    const/16 v1, 0x10

    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v0}, LX/0Nck;->D7c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Qx;

    iget-object v1, v5, LX/01SI;->A02:LX/01Pr;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A9a;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v1, v9, v0, v7}, LX/01Pr;->A00(LX/02Qx;LX/01Pr;IZZ)LX/01P8;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v0, LX/0TQR;

    invoke-direct {v0, v8, v6}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/01SI;->A01(LX/01SI;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_c
    return-object v9
.end method
