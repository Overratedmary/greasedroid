.class public final LX/0iB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myo;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0wnn;

.field public A03:LX/0sll;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/0Ta5;


# direct methods
.method public static final A00(LX/0iB9;)V
    .locals 2

    iget-object v1, p0, LX/0iB9;->A05:LX/0Ta5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iB9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07An;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0iB9;->A05:LX/0Ta5;

    return-void
.end method


# virtual methods
.method public final ARI(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;J)V
    .locals 12

    move-object v8, p0

    iget-object v0, p0, LX/0iB9;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81079900132977L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p1

    move-object v7, p2

    move-object v2, p3

    move-wide/from16 v10, p4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iB9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07An;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0iB9;->A00(LX/0iB9;)V

    new-instance v0, LX/0kkH;

    invoke-direct {v0, p3, p0, v4}, LX/0kkH;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0iB9;->A05:LX/0Ta5;

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0iB9;->A02:LX/0wnn;

    invoke-interface {v0, p3}, LX/0wnn;->H1S(Ljava/lang/String;)V

    new-instance v5, LX/0huQ;

    move-object v9, p3

    invoke-direct/range {v5 .. v11}, LX/0huQ;-><init>(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0iB9;Ljava/lang/String;J)V

    invoke-static {p1, v5}, LX/0eFo;->A00(Landroid/content/Context;LX/0umk;)V

    return-void

    :cond_0
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, p0, LX/0iB9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const-string v3, "user_action_direct_action_user_initiated_media_upload_cancel"

    const/4 v5, 0x1

    move v6, v4

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/0iB9;->A02:LX/0wnn;

    invoke-interface {v0, p2, v10, v11}, LX/0wnn;->Ah1(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    return-void
.end method

.method public final H40(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 5

    iget-object v0, p0, LX/0iB9;->A03:LX/0sll;

    invoke-interface {v0, p2}, LX/0sll;->CYA(Lcom/instagram/model/direct/messageid/MessageIdentifier;)LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0iB9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v3, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0iB9;->A00:LX/0C6e;

    invoke-virtual {v2, v0, v4, v1}, LX/05Gv;->A0Q(LX/0C6e;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void
.end method
