.class public final LX/07XF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:Ljava/util/Set;


# direct methods
.method private final A00(LX/0A52;)V
    .locals 12

    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "DirectReshareMutationObserver"

    const-string v9, "new_friend_bump_sticker_tray"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string/jumbo v0, "send_store_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_1
    const-string v0, "configure_visual_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0EMJ;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0EMJ;

    iget-object v1, v2, LX/0EMJ;->A05:Ljava/lang/String;

    const-string/jumbo v0, "story_remix_reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x6b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "reel"

    invoke-direct {p0, v3, v0, v2, v1}, LX/07XF;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)V

    :cond_2
    instance-of v0, p1, LX/05ux;

    if-eqz v0, :cond_0

    check-cast p1, LX/05ux;

    iget-object v0, p1, LX/05ux;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/03lx;

    invoke-direct {v1, v4}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/05ux;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    iget-object v8, p1, LX/05ux;->A03:LX/0PSw;

    if-eqz v11, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/07XF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06GE;

    invoke-direct {v2, v1, v0}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v11}, LX/06GE;->A07(LX/0GSl;LX/0GSm;LX/0GKm;LX/08Ke;LX/0JsO;LX/0PSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :sswitch_2
    const-string/jumbo v0, "send_story_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0EN0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0EN0;

    iget-boolean v0, p1, LX/0EN0;->A09:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, LX/07XF;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)V

    return-void

    :sswitch_3
    const-string/jumbo v0, "send_live_video_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0Egp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Egp;

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p1, LX/0Egp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/07XF;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)V

    return-void

    :sswitch_4
    const-string/jumbo v0, "send_reel_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0EgE;

    if-eqz v0, :cond_0

    check-cast p1, LX/0EgE;

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p1, LX/0EgE;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0EgE;->A0R:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0EgE;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0EgE;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v4, v3, v2, v0}, LX/07XF;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73a4f498 -> :sswitch_0
        -0x5fcaef7f -> :sswitch_1
        0x11aa6aa6 -> :sswitch_2
        0x18a1f7e7 -> :sswitch_3
        0x6f7a1859 -> :sswitch_4
    .end sparse-switch
.end method

.method private final A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)V
    .locals 11

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/07XF;->A01:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v9}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v6

    invoke-virtual {v1}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/05rF;->EJr()Z

    move-result v10

    new-instance v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    iget-object v0, p0, LX/07XF;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0k71;

    iget-object v2, p0, LX/07XF;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_2

    if-eqz p2, :cond_2

    const-string v0, "reel"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "live_replay_reel"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0GdJ;

    invoke-direct {v0, v5, v3, p3, p4}, LX/0GdJ;-><init>(Lcom/instagram/model/direct/DirectShareTarget;LX/0k71;ZZ)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    const v0, 0x3001e

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxj;

    iget-object v2, v0, LX/0kxj;->A01:LX/04os;

    iget-wide v0, v0, LX/0kxj;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_1

    goto :goto_2

    :cond_3
    move-object v5, v7

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final FBN(LX/0A52;)V
    .locals 0

    return-void
.end method

.method public final FII(LX/0A52;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07XF;->A00(LX/0A52;)V

    return-void
.end method

.method public final bridge FOt(LX/0A52;LX/0Mow;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0A52;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FOv(LX/0A52;ZZ)V
    .locals 0

    return-void
.end method

.method public final FQu(LX/0A52;LX/0Mow;)V
    .locals 0

    return-void
.end method

.method public final Fsi(LX/02tg;LX/0A52;Z)V
    .locals 0

    return-void
.end method

.method public final Fsj(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 0

    return-void
.end method

.method public final Fsn(LX/02tg;LX/0A52;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/07XF;->A00(LX/0A52;)V

    iget-object v0, p0, LX/07XF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810df300014f2fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "send_media_share_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/0EMu;

    :goto_0
    if-eqz v0, :cond_5

    check-cast p2, LX/0HV1;

    invoke-virtual {p2}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07XF;->A01:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "send_clips_share_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p2, LX/05kb;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    iget-object v2, p0, LX/07XF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0KSG;

    invoke-direct {v0, v4, v5, v1}, LX/0KSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v1}, LX/01IB;->A02(Lcom/instagram/common/session/UserSession;LX/01H5;LX/0Myb;I)V

    :cond_5
    return-void
.end method

.method public final bridge G1m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1s(LX/0A52;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GCB(LX/0A52;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge GH7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
