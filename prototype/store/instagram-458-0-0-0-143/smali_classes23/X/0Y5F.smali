.class public final LX/0Y5F;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NpA;

.field public A02:LX/004Q;

.field public A03:LX/0i0U;

.field public A04:LX/07k2;

.field public A05:Ljava/lang/String;

.field public A06:LX/01BV;

.field public A07:LX/01BV;

.field public A08:LX/0q8D;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;


# virtual methods
.method public final A1A(Ljava/lang/String;)V
    .locals 17

    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_onSendMessage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Y5F;->A03:LX/0i0U;

    iget-object v0, v1, LX/0Y5F;->A05:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "android_purge_26_q3_SendFriendlyReplyInteractor_execute"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v5, LX/0i0U;->A01:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-virtual {v2, v0}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00(Ljava/lang/String;)LX/0NpA;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v2, "Reshare not found"

    new-instance v3, LX/04mB;

    invoke-direct {v3, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object v4, v7, LX/0NpA;->A0A:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v2, "ThreadID not found"

    new-instance v3, LX/04mB;

    invoke-direct {v3, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v6, v5, LX/0i0U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "Thread not found"

    new-instance v3, LX/04mB;

    invoke-direct {v3, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v4, v7, LX/0NpA;->A03:Ljava/lang/String;

    invoke-interface {v5, v2, v4}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v4, ""

    if-nez v11, :cond_3

    move-object v11, v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    :try_start_3
    invoke-virtual {v5}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    move-object v13, v4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v8, v5, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v5, LX/05pE;->A0n:Ljava/lang/Object;

    iget-object v14, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v15, "friendly_viewer_reply"

    iget-object v4, v5, LX/07Gm;->A19:Ljava/lang/String;

    iget-object v9, v5, LX/07Gm;->A0V:LX/03Yl;

    const/4 v12, 0x0

    new-instance v7, LX/0KAR;

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v16}, LX/0KAR;-><init>(LX/03Yl;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/05pE;->A0H()J

    move-result-wide v4

    iput-wide v4, v7, LX/0KAR;->A00:J

    new-instance v5, LX/03YZ;

    invoke-direct {v5, v7}, LX/03YZ;-><init>(LX/0KAR;)V

    :goto_1
    invoke-static {v6}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v4

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "none"

    const-string v9, "friendly_viewer_reply"

    move-object v6, v2

    invoke-virtual/range {v4 .. v9}, LX/05Gv;->A0X(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/03si;

    invoke-direct {v3, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    const-string v2, "Message not send"

    new-instance v3, LX/04mB;

    invoke-direct {v3, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/0Y5F;->A04:LX/07k2;

    iget-object v2, v2, LX/07k2;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-virtual {v2, v0}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00(Ljava/lang/String;)LX/0NpA;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v1, LX/0Y5F;->A07:LX/01BV;

    iget-object v3, v0, LX/0NpA;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0NpA;->A08:Ljava/lang/String;

    new-instance v2, LX/0g3O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0g3O;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0g3O;->A00:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v4, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0Y5F;->A06:LX/01BV;

    sget-object v0, LX/0dvK;->A00:LX/0dvK;

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0Y5F;->A07:LX/01BV;

    sget-object v0, LX/0g3P;->A00:LX/0g3P;

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    iget-object v1, v1, LX/0Y5F;->A07:LX/01BV;

    sget-object v0, LX/0g3P;->A00:LX/0g3P;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    return-void
.end method
