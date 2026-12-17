.class public final LX/01eF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01fH;

.field public final A02:LX/01eI;

.field public final A03:LX/01fI;

.field public final A04:Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

.field public final A05:LX/005G;

.field public final A06:Ljava/util/List;

.field public volatile A07:LX/1aYl;

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/005G;->A00(Lcom/instagram/common/session/UserSession;)LX/005G;

    move-result-object v2

    iput-object v2, p0, LX/01eF;->A05:LX/005G;

    new-instance v0, LX/01eI;

    invoke-direct {v0, p1}, LX/01eI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01eF;->A02:LX/01eI;

    new-instance v1, LX/01fH;

    invoke-direct {v1, p1}, LX/01fH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/01eF;->A01:LX/01fH;

    new-instance v0, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    invoke-direct {v0, p1, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;-><init>(Lcom/instagram/common/session/UserSession;LX/01fH;)V

    iput-object v0, p0, LX/01eF;->A04:Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    new-instance v0, LX/01fI;

    invoke-direct {v0, p1, v1, v2}, LX/01fI;-><init>(Lcom/instagram/common/session/UserSession;LX/01fH;LX/005G;)V

    iput-object v0, p0, LX/01eF;->A03:LX/01fI;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01eF;->A06:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/01eF;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/01eF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Bm;
    .locals 14

    move-object/from16 v10, p2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v8, p3

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/06Bm;

    invoke-direct {v2, v0, v0}, LX/06Bm;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    move-object v9, p0

    iget-object v0, p0, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01fR;->A02(Lcom/instagram/common/session/UserSession;)LX/01fR;

    move-result-object v0

    invoke-virtual {v0}, LX/01fR;->A04()Z

    move-result v0

    move-object v11, p1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01eF;->A05:LX/005G;

    iget-object v5, v0, LX/005G;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    int-to-long v1, v7

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    int-to-long v1, v6

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :cond_1
    sget-object v0, LX/01tu;->A00:LX/01tu;

    const/16 p3, 0x0

    const/16 p4, 0x0

    new-instance v7, LX/0Mhb;

    move-object v12, v7

    move-object v13, p0

    move-object p0, v10

    move-object p1, v8

    move-object/from16 p2, v11

    invoke-direct/range {v12 .. v18}, LX/0Mhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_0
    invoke-static {v0, v7}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/017L;

    :goto_2
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v2, LX/06Bm;

    invoke-direct {v2, v1, v0}, LX/06Bm;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/01eF;->A05:LX/005G;

    iget-object v0, v0, LX/005G;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 p0, p4

    if-eqz v0, :cond_4

    iget-object v1, v9, LX/01eF;->A03:LX/01fI;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p4, :cond_3

    iget-object v0, v1, LX/01fI;->A01:LX/005G;

    iget-object v0, v0, LX/005G;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p1, v10}, LX/01fI;->A02(LX/01fI;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p1, v8}, LX/01fI;->A01(LX/01fI;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A03:LX/01BK;

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsJsonParser$parseThreadsAndMessagesInSameScope$1;

    move-object v3, v1

    move-object v4, p1

    move-object v5, v10

    move-object v6, v8

    move v8, p0

    invoke-direct/range {v2 .. v8}, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsJsonParser$parseThreadsAndMessagesInSameScope$1;-><init>(LX/01fI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)V

    invoke-static {v0, v2}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/01tu;->A00:LX/01tu;

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v7, LX/0FIg;

    invoke-direct/range {v7 .. v14}, LX/0FIg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    goto :goto_0
.end method

.method private final A01(Ljava/lang/String;LX/1aYl;)LX/06Bm;
    .locals 6

    iget-object v5, p0, LX/01eF;->A01:LX/01fH;

    const-string/jumbo v4, "threads_and_messages_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preload_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0B57;

    invoke-direct {v0, p2, v2, v1}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Bm;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preload_done"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    return-object v2
.end method

.method private final A02(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    iget-object v1, p0, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00OJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01eF;->A05:LX/005G;

    iget-object v0, v0, LX/005G;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    move-result-object v4

    :goto_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "DirectMessageSQLiteTable.getFilteredRawPendingMessagesSortedByThread"

    const v0, -0x3b894b1d

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    move-result-object v4

    iget-object p1, p0, LX/01eF;->A0A:Ljava/util/List;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3, v2}, LX/02dZ;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string/jumbo v1, "thread_id ASC"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1}, LX/07Hf;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_3

    :cond_1
    invoke-virtual {v4}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const v0, 0x1de5e885

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x2f41b0d4

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A03(LX/017L;Z)Ljava/util/ArrayList;
    .locals 10

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/01eF;->A05:LX/005G;

    invoke-virtual {v0}, LX/005G;->A02()I

    move-result v9

    :goto_0
    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v7, v1, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v3

    add-int/2addr v3, v9

    iget-object v0, p0, LX/01eF;->A05:LX/005G;

    invoke-virtual {v0}, LX/005G;->A03()I

    move-result v1

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-gt v3, v1, :cond_2

    const-wide v0, 0x8206ea00130f49L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v7

    goto :goto_1

    :cond_2
    const-wide v0, 0x8206ea00150f4bL

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/01eF;Ljava/util/List;Z)Ljava/util/List;
    .locals 5

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, LX/01eF;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/01eF;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/00wU;->A00:LX/00wU;

    iget-object v1, p0, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0}, LX/01eF;->A0A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/02dZ;->A0S(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v1, p0, LX/01eF;->A09:Z

    iget-object v0, p0, LX/01eF;->A05:LX/005G;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/005G;->A0e:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    move-result-object v3

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0}, LX/01eF;->A0A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2, v1, v0}, LX/02dZ;->A0V(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/017L;

    move-result-object v1

    iget-boolean v0, p0, LX/01eF;->A09:Z

    invoke-direct {p0, v1, v0}, LX/01eF;->A03(LX/017L;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v0, LX/005G;->A0d:LX/0VUU;

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2, v1, v0}, LX/02dZ;->A0S(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/07Gi;LX/01eF;Ljava/lang/Integer;)LX/017L;
    .locals 8

    iget-object v1, p1, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-boolean v0, p1, LX/01eF;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00wU;->A00:LX/00wU;

    invoke-virtual {v0, v1}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    move-result-object v1

    iget-object v0, p1, LX/01eF;->A06:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/02bO;->A0S(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {v1}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    move-result-object v2

    iget-object v3, p1, LX/01eF;->A06:Ljava/util/List;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7478689

    const-string v0, "DirectThreadSQLiteTable.getRawThreadSummariesWithIds"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-static {v2, v7, v6}, LX/02bO;->A02(LX/02bO;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/02bO;->A01(LX/07Gi;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_pinned DESC, last_activity_time DESC"

    invoke-virtual {v2, p2, v1, v0}, LX/07Hf;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2dbb39a2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2cb4a1bd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method private final A06(Ljava/lang/Integer;)LX/017L;
    .locals 3

    iget-object v1, p0, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00OJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01eF;->A05:LX/005G;

    iget-object v0, v0, LX/005G;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    move-result-object v1

    iget-object v0, p0, LX/01eF;->A0A:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/02bO;->A0T(Ljava/lang/Integer;Ljava/util/List;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/01eF;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/01eF;->A0A:Ljava/util/List;

    :goto_0
    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, p1, v0}, LX/02bO;->A0T(Ljava/lang/Integer;Ljava/util/List;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/01eF;->A0A:Ljava/util/List;

    goto :goto_0
.end method

.method public static final A07(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x6d86e837

    :try_start_0
    invoke-static {p0, v0}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    sget-object v1, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v1}, LX/01dQ;->A02()V

    goto :goto_0

    :catch_1
    sget-object v1, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v1}, LX/01dQ;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v1}, LX/01dQ;->A03()Z

    move-result v0

    goto :goto_2

    :goto_1
    sget-object v1, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v1}, LX/01dQ;->A03()Z

    move-result v0

    const/4 v2, 0x1

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01dQ;->A01()V

    :cond_0
    return v2

    :catchall_0
    move-exception v2

    sget-object v1, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v1}, LX/01dQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01dQ;->A01()V

    :cond_1
    throw v2
.end method


# virtual methods
.method public final A08()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    iget-object v0, p0, LX/01eF;->A05:LX/005G;

    iget-object v0, v0, LX/005G;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/01dN;->A06:LX/01dQ;

    const/4 v1, 0x1

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/01dN;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    sget-object v0, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v0}, LX/01dQ;->A00()LX/01dN;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01eF;->A02:LX/01eI;

    invoke-virtual {v1, v0}, LX/01dN;->A00(LX/01eI;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09(LX/07Gi;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Bm;
    .locals 9

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/01eF;->A08:Z

    const/4 v2, 0x0

    if-nez p4, :cond_0

    iget-object v0, p0, LX/01eF;->A07:LX/1aYl;

    iput-object v2, p0, LX/01eF;->A07:LX/1aYl;

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, v0}, LX/01eF;->A01(Ljava/lang/String;LX/1aYl;)LX/06Bm;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/00wU;->A00:LX/00wU;

    iget-object v0, p0, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v4, p0, LX/01eF;->A01:LX/01fH;

    const-string v5, "messages"

    const-string v2, "_query_raw_end"

    const-string v6, "_query_raw_start"

    const-string/jumbo v8, "thread_list"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    if-eqz p4, :cond_4

    invoke-direct {p0, p2}, LX/01eF;->A06(Ljava/lang/Integer;)LX/017L;

    move-result-object v0

    :goto_0
    if-eqz v3, :cond_3

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    :goto_1
    invoke-static {p0, v7, p4}, LX/01eF;->A04(LX/01eF;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    :goto_2
    check-cast v3, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01fH;->A00(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/07Gi;->A04:Ljava/lang/String;

    :goto_3
    const-string v1, "Fetched "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " raw threads and "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " messages from disk for mode = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", load stage="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loadPendingInboxOnly="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DirectSQLiteDiskIO"

    invoke-static {v1, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p3, v3, v0, p5}, LX/01eF;->A00(LX/01eF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Bm;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_3
    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01fH;->A00(Ljava/lang/String;)V

    iget-object v7, p0, LX/01eF;->A06:Ljava/util/List;

    goto/16 :goto_1

    :cond_4
    invoke-static {p1, p0, p2}, LX/01eF;->A05(LX/07Gi;LX/01eF;Ljava/lang/Integer;)LX/017L;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A0A()Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbe000058ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/01eF;->A09:Z

    iget-object v0, p0, LX/01eF;->A05:LX/005G;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/005G;->A0W:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/005G;->A0F:LX/0VUU;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
