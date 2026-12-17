.class public final LX/0SY9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qq1;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01Lw;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SY9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Lw;

    invoke-direct {v0, p1}, LX/01Lw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0SY9;->A01:LX/01Lw;

    return-void
.end method

.method public static final A00(LX/004Q;Ljava/util/List;IIZ)LX/0Lo3;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, LX/02Qx;

    invoke-interface {v9}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    if-eqz p4, :cond_4

    if-ge v1, p2, :cond_4

    const/4 v1, 0x1

    invoke-interface {v9}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, p3}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9}, LX/0Ncn;->Dh8()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0gD7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0gD7;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0gD7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object v7, v2

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move-object v7, v2

    move-object v4, v2

    :goto_3
    invoke-interface {v9}, LX/0Nbj;->CLN()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-interface {v9}, LX/0Ncn;->EWZ()Z

    move-result v0

    new-instance v2, LX/0Lj5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Lj5;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0Lj5;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0Lj5;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/0Lj5;->A04:Z

    iput-object v4, v2, LX/0Lj5;->A00:LX/0gD7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v8

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, LX/004Q;->Bgo()LX/007J;

    move-result-object v0

    iget-wide v0, v0, LX/007J;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Lo3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Lo3;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Lo3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/07Gi;)Ljava/util/List;
    .locals 2

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/02gY;->A00:LX/02gY;

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/009D;->A00:LX/009D;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02gY;->A00:LX/02gY;

    filled-new-array {v1, v0}, [LX/07Gi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BGH()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_cache"

    return-object v0
.end method

.method public final synthetic BgN()Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7g(LX/0U23;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0SY9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v0, p1, LX/0U23;->A00:LX/07Gi;

    invoke-static {v0}, LX/0SY9;->A01(LX/07Gi;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v1, LX/05w7;

    invoke-direct {v1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v3, v0, v1, v2}, LX/006O;->A0I(LX/00CB;LX/0Nbo;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00CD;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0SY9;->A01:LX/01Lw;

    iget-object v0, v0, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d79000919b6L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v5, v5, v5}, LX/0SY9;->A00(LX/004Q;Ljava/util/List;IIZ)LX/0Lo3;

    move-result-object v0

    return-object v0
.end method

.method public final CEl(LX/0U23;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p1, LX/0U23;->A00:LX/07Gi;

    iget-object v0, p1, LX/0U23;->A01:LX/0U6E;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0U6E;->A01:LX/0Nbo;

    iget-object v5, v0, LX/0U6E;->A00:LX/00CB;

    :goto_0
    iget-object v1, p0, LX/0SY9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v9

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01LK;->A00(Lcom/instagram/common/session/UserSession;)LX/01LK;

    move-result-object v1

    monitor-enter v1

    goto :goto_1

    :cond_0
    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v8, LX/05w7;

    invoke-direct {v8, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v5, LX/00CB;->A05:LX/00CB;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/01LK;->A0C:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v8, v0}, LX/01LL;->A04(LX/0Nbo;LX/01LL;)LX/017L;

    move-result-object v0

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0qqS;

    if-eqz v7, :cond_2

    const/4 v1, 0x1

    invoke-interface {v7, v5}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    move-object v0, v9

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v4, v5, v8}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v2

    :cond_2
    :goto_2
    move-object v7, v2

    :cond_3
    move-object v0, v9

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-static {v4}, LX/0SY9;->A01(LX/07Gi;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v8, v0}, LX/006O;->A0I(LX/00CB;LX/0Nbo;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Qx;

    if-eqz v7, :cond_5

    invoke-virtual {v3, v4, v0, v7, v5}, LX/006O;->A0Z(LX/07Gi;LX/02Qx;LX/0qqS;LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v3, p0, LX/0SY9;->A01:LX/01Lw;

    iget-object v5, v3, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d7900054c7fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v3}, LX/01Lw;->A00()I

    move-result v3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d79000419b4L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v9, v8, v3, v0, v4}, LX/0SY9;->A00(LX/004Q;Ljava/util/List;IIZ)LX/0Lo3;

    move-result-object v0

    new-instance v1, LX/0M0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M0A;->A02:LX/0Lo3;

    iput-object v7, v1, LX/0M0A;->A00:LX/0qqS;

    iput-object v6, v1, LX/0M0A;->A01:LX/0gD5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DcT(LX/0qqS;LX/0qqS;LX/0U23;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0SY9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v0, p3, LX/0U23;->A00:LX/07Gi;

    invoke-static {v0}, LX/0SY9;->A01(LX/07Gi;)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v5, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v3, v5, v0, v2}, LX/006O;->A0I(LX/00CB;LX/0Nbo;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02Qx;

    invoke-interface {p1, v1, v5}, LX/0qqS;->Ec1(LX/02Qx;LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1, v5}, LX/0qqS;->Ec1(LX/02Qx;LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v4, v7, v7, v7}, LX/0SY9;->A00(LX/004Q;Ljava/util/List;IIZ)LX/0Lo3;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqG(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
