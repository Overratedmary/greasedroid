.class public final LX/07XI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptx;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0A52;)V
    .locals 9

    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string/jumbo v0, "send_collection_item_response"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "send_link_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/05hy;

    if-eqz v0, :cond_0

    check-cast p1, LX/05hy;

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1
    iget-object v3, p1, LX/05hy;->A04:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "send_text_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/05ho;

    if-eqz v0, :cond_0

    check-cast p1, LX/05ho;

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_2
    iget-object v3, p1, LX/05ho;->A0D:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "none"

    :cond_3
    :goto_0
    if-nez v3, :cond_6

    return-void

    :sswitch_3
    const-string/jumbo v0, "send_interactive_theme_reply"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/05lt;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/06aM;

    if-eqz v0, :cond_0

    :cond_4
    check-cast p1, LX/0HV1;

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_5
    const-string/jumbo v3, "toast"

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x9427225

    if-eq v1, v0, :cond_e

    const v0, 0x33af38

    if-eq v1, v0, :cond_0

    const v0, 0x6969627

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "toast"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07XI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_d

    invoke-static {v7, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v4

    new-instance v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2}, LX/05rF;->EQK()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/07XI;->A00:Landroid/content/Context;

    const v0, 0x7f1335ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v4, p0, LX/07XI;->A01:Landroid/os/Handler;

    if-nez v4, :cond_8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_8
    iget-object v0, p0, LX/07XI;->A01:Landroid/os/Handler;

    if-nez v0, :cond_9

    iput-object v4, p0, LX/07XI;->A01:Landroid/os/Handler;

    :cond_9
    new-instance v0, LX/0LzM;

    invoke-direct {v0, p0, v1}, LX/0LzM;-><init>(LX/07XI;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    iget-object v2, p0, LX/07XI;->A00:Landroid/content/Context;

    const v1, 0x7f1335ee

    iget-object v0, v3, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    move-object v6, v5

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_e
    const-string/jumbo v0, "snackbar_individual_message"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07XI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/07XI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A6o:Ljava/lang/String;

    if-nez v2, :cond_f

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_f

    const-string v2, ""

    :cond_f
    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v4, p0, LX/07XI;->A01:Landroid/os/Handler;

    if-nez v4, :cond_10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_10
    iget-object v0, p0, LX/07XI;->A01:Landroid/os/Handler;

    if-nez v0, :cond_11

    iput-object v4, p0, LX/07XI;->A01:Landroid/os/Handler;

    :cond_11
    new-instance v0, LX/0MSA;

    invoke-direct {v0, v1, v3, p0, v2}, LX/0MSA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02Qx;LX/07XI;Ljava/lang/String;)V

    goto :goto_4

    :sswitch_4
    const-string/jumbo v0, "send_comment_reshare_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/05lo;

    if-eqz v0, :cond_0

    check-cast p1, LX/05lo;

    iget-object v0, p1, LX/05lo;->A00:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07XI;->A00:Landroid/content/Context;

    const v0, 0x7f137f12

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/07XI;->A01:Landroid/os/Handler;

    if-nez v1, :cond_12

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_12
    iget-object v0, p0, LX/07XI;->A01:Landroid/os/Handler;

    if-nez v0, :cond_13

    iput-object v1, p0, LX/07XI;->A01:Landroid/os/Handler;

    :cond_13
    new-instance v0, LX/0LzM;

    invoke-direct {v0, p0, v2}, LX/0LzM;-><init>(LX/07XI;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65382be7 -> :sswitch_1
        -0x3bf0f1d -> :sswitch_0
        0x4608864c -> :sswitch_2
        0x6d325760 -> :sswitch_3
        0x79fde6bd -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final FBN(LX/0A52;)V
    .locals 0

    return-void
.end method

.method public final FII(LX/0A52;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07XI;->A00(LX/0A52;)V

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
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/07XI;->A00(LX/0A52;)V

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
