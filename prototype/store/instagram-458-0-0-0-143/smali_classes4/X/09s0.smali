.class public final LX/09s0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mym;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BGa(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/09s0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sll;

    invoke-interface {v0, p1}, LX/0sll;->CYA(Lcom/instagram/model/direct/messageid/MessageIdentifier;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05pE;->A0L:LX/06Ib;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ib;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hxk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, LX/09s0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v0

    iget-object v2, v0, LX/05LZ;->A03:LX/05HL;

    iget-object v0, v2, LX/05HL;->A01:LX/0Myh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Myh;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/05HL;->A03:LX/004Q;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v3, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/05pE;->A0L:LX/06Ib;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/06Ib;->A05:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05pE;->A11:Z

    iget-object v0, v2, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v6, LX/07JG;->A0S:LX/07JG;

    const/4 v8, 0x0

    new-instance v5, LX/006U;

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Voice message is missing from thread entry"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pt7;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v2

    invoke-static {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    if-eqz v5, :cond_0

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v5}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v5}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
