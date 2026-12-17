.class public final LX/02bO;
.super LX/07Hf;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02bO;
    .locals 2

    const/16 v0, 0x20

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02bO;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bO;

    return-object v0
.end method

.method public static final A01(LX/07Gi;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "(thread_folder == 0 OR thread_folder == 3 OR thread_folder IS NULL)"

    return-object v0

    :cond_0
    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "(is_ad_thread == 1)"

    return-object v0

    :cond_1
    sget-object v0, LX/02hG;->A00:LX/02hG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x10

    const-string v0, "(system_folder == "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/00BZ;

    if-eqz v0, :cond_3

    check-cast p0, LX/00BZ;

    iget-object v1, p0, LX/00BZ;->A00:Ljava/lang/String;

    const-string v0, "(custom_folder_id == \'"

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget v1, p0, LX/07Gi;->A00:I

    const-string v0, "(thread_folder == "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " OR thread_folder IS NULL)"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/02bO;Ljava/util/List;Z)Ljava/lang/String;
    .locals 8

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object p0, p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "\',\'"

    const/4 p1, 0x0

    const-string v5, ""

    const-string v7, "..."

    const/4 p2, -0x1

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "thread_id NOT IN (\'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    const-string v0, "is_permitted=="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic A0B(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 2

    check-cast p2, LX/05rF;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, p2, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, p2, p0, p1}, LX/0Cxl;->A00(Landroid/content/ContentValues;LX/05rF;LX/02bO;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/05rF;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/05pA;->A01(Lcom/instagram/common/session/UserSession;LX/05rF;)LX/05rF;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0D(LX/05ma;Z)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07Hf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/05pA;->A03(Lcom/instagram/common/session/UserSession;LX/05ma;)LX/05rF;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "thread_info"

    return-object v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "threads"

    return-object v0
.end method

.method public final bridge synthetic A0N(LX/06s2;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/05rF;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/07Hf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p2}, LX/05pA;->A05(Lcom/instagram/common/session/UserSession;LX/05rF;)V

    :try_start_0
    iget-object v3, p2, LX/05rF;->A03:LX/05pC;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b870000415aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {p1, v3}, LX/05pB;->A00(LX/06s2;LX/05pC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, p2}, LX/05pA;->A04(Lcom/instagram/common/session/UserSession;LX/05rF;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, p2}, LX/05pA;->A04(Lcom/instagram/common/session/UserSession;LX/05rF;)V

    throw v0
.end method

.method public final A0Q(LX/01fH;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "DirectThreadSQLiteTable.parseDirectThreadModels"

    const v0, 0x30aa1dfd

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v6, "Error parsing json."

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, LX/07Hf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/05mc;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05ma;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, LX/07Hf;->A0D(LX/05ma;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    array-length v0, v2

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "thread_byte_size:"

    invoke-virtual {p1, v0, v3}, LX/01fH;->A01(Ljava/lang/String;I)V

    goto :goto_1
    :try_end_1
    .catch LX/08Nh; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v6}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    const v0, -0x5a3604cc

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, -0x6985847f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A0R(LX/01fH;[B)Ljava/util/ArrayList;
    .locals 7

    const/4 v4, 0x1

    const-string v1, "DirectThreadSQLiteTable.parseThreadModels"

    const v0, 0x1c703ab2

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v5, "Error parsing json."

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/05ma;->A05:LX/05mc;

    iget-object v6, p0, LX/07Hf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6, p2}, LX/05mc;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05ma;

    move-result-object v2

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v6, v2}, LX/05pA;->A03(Lcom/instagram/common/session/UserSession;LX/05ma;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    array-length v1, p2

    const-string/jumbo v0, "thread_byte_size:"

    invoke-virtual {p1, v0, v1}, LX/01fH;->A01(Ljava/lang/String;I)V

    goto :goto_2
    :try_end_1
    .catch LX/08Nh; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v5}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :catch_1
    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v5}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, LX/0Pt7;->report()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_2
    :try_start_3
    invoke-static {v2, v4}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    const v0, -0x3a2d6f96

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v2, v4}, Lcom/google/common/io/Closeables;->A00(Ljava/io/Closeable;Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_3
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x227540b7

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A0S(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "DirectThreadSQLiteTable.getRawThreadSummaries"

    const v0, -0x6abcb8f8

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    invoke-static {p0, p1, p2}, LX/02bO;->A02(LX/02bO;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1, v0}, LX/07Hf;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x24e51fb9

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x5154b811

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A0T(Ljava/lang/Integer;Ljava/util/List;)LX/017L;
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "DirectThreadSQLiteTable.getRawPendingThreadSummariesWithIds"

    const v0, -0x4cea4d70

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v2

    const-string v1, "0"

    const-string v0, "is_permitted=="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "\',\'"

    const-string v0, ""

    invoke-static {v1, v0, v0, p2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "thread_id NOT IN (\'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :try_start_0
    const-string v0, "last_activity_time DESC"

    invoke-virtual {p0, p1, v3, v0}, LX/07Hf;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x28c4b2ae

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x68da35c6

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A0U(LX/05rF;LX/0Bd4;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    iget-object v1, p0, LX/07Hf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbe000358cfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/0SX7;

    invoke-direct {v0, v1, p3, p1, p0}, LX/0SX7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0BdD;->A01(LX/0Bd4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    :goto_0
    invoke-virtual {p1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "thread_id==\'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2, p2, v3}, LX/07Hf;->A08(Landroid/content/ContentValues;LX/0Bd4;Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-lez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v0}, LX/01dQ;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x9

    new-instance v0, LX/0HGJ;

    invoke-direct {v0, v1, p1, p0, p3}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0BdD;->A01(LX/0Bd4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    invoke-virtual {p0, v0, p2, v3}, LX/07Hf;->A08(Landroid/content/ContentValues;LX/0Bd4;Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0BdE;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "(recipient_ids==\'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' AND thread_id IS NULL)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2, p2, v3}, LX/07Hf;->A08(Landroid/content/ContentValues;LX/0Bd4;Ljava/lang/String;)I

    move-result v0

    :goto_3
    if-nez v0, :cond_0

    if-eqz v2, :cond_6

    invoke-virtual {p0, v2, p2}, LX/07Hf;->A0M(Landroid/content/ContentValues;LX/0Bd4;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v0}, LX/01dQ;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0HGJ;

    invoke-direct {v0, v1, p1, p0, p3}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0BdD;->A01(LX/0Bd4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    invoke-virtual {p0, v0, p2, v3}, LX/07Hf;->A08(Landroid/content/ContentValues;LX/0Bd4;Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, p2, p3, p1}, LX/07Hf;->A0O(LX/0Bd4;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 5

    iget-object v3, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v4, "\'"

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "thread_id==\'"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07Hf;->A09(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, v1}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "recipient_ids==\'"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07Hf;->A09(Ljava/lang/String;)I

    return-void
.end method

.method public final A0W(Ljava/util/Set;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v3

    const-string v0, "\',\'"

    invoke-static {v0, p1}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "thread_id IN (\'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07Hf;->A09(Ljava/lang/String;)I

    :cond_0
    return-void
.end method
