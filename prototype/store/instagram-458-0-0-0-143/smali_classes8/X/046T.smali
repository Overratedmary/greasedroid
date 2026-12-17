.class public final LX/046T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0PZJ;

.field public final synthetic A02:LX/0A52;

.field public final synthetic A03:LX/05iG;

.field public final synthetic A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final synthetic A05:LX/0PXC;


# direct methods
.method public constructor <init>(LX/0PZJ;LX/0A52;LX/05iG;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0PXC;)V
    .locals 0

    iput-object p3, p0, LX/046T;->A03:LX/05iG;

    iput-object p2, p0, LX/046T;->A02:LX/0A52;

    iput-object p5, p0, LX/046T;->A05:LX/0PXC;

    iput-object p1, p0, LX/046T;->A01:LX/0PZJ;

    iput-object p4, p0, LX/046T;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 10

    iget-object v3, p0, LX/046T;->A03:LX/05iG;

    invoke-static {v3}, LX/044W;->A04(LX/05iG;)Z

    move-result v1

    iget-boolean v0, p0, LX/046T;->A00:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/046T;->A00:Z

    :cond_0
    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/05iG;->A6O:Z

    if-nez v0, :cond_b

    :cond_1
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_b

    invoke-static {v3}, LX/044W;->A04(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, p0}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v0, p0, LX/046T;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v4, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-nez v0, :cond_4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b6e0013411eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A1F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v6}, LX/05iG;->A0j(Ljava/util/List;)V

    iget-object v4, p0, LX/046T;->A01:LX/0PZJ;

    invoke-interface {v4}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_partial_album_send"

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v2

    const-string v1, "total_sub_media_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sent_sub_media_count"

    invoke-static {v2, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v5, v0

    new-instance v0, LX/0OWD;

    invoke-direct {v0, v5}, LX/0OWD;-><init>(I)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/046T;->A05:LX/0PXC;

    iget-object v0, p0, LX/046T;->A02:LX/0A52;

    invoke-interface {v1, v4, v0, v3}, LX/0PXC;->AWH(LX/0PZJ;LX/0A52;LX/05iG;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/046T;->A01:LX/0PZJ;

    invoke-interface {v2}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v5

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v1, v3, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    const-string v0, "upload_id"

    invoke-static {v5, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/05iG;->A1G()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8107990007296dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1, v1}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v2}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v5

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_upload_canceled"

    invoke-static {v5, v4, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p0, LX/046T;->A00:Z

    invoke-virtual {v3}, LX/05iG;->A14()Z

    move-result v9

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_8

    iget v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-ne v3, v0, :cond_7

    sget-object v4, LX/0eMd;->A06:LX/0eMd;

    const-string v6, "na"

    const/4 v8, 0x0

    const-string v5, "6"

    new-instance v3, LX/0NNo;

    invoke-direct/range {v3 .. v9}, LX/0NNo;-><init>(LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-interface {v2, v3, v1}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v4, LX/0eMd;->A07:LX/0eMd;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "http"

    const/4 v8, 0x0

    new-instance v3, LX/0NNo;

    invoke-direct/range {v3 .. v9}, LX/0NNo;-><init>(LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_8
    if-nez v9, :cond_9

    sget-object v3, LX/0MZ6;->A03:LX/0NNo;

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_a

    sget-object v3, LX/0MZ6;->A00:LX/0NNo;

    goto :goto_1

    :cond_a
    sget-object v3, LX/0MZ6;->A01:LX/0NNo;

    goto :goto_1

    :cond_b
    invoke-virtual {v3, p0}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v4, p0, LX/046T;->A02:LX/0A52;

    instance-of v0, v4, LX/0EMJ;

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/05iG;->A3N:Ljava/lang/Long;

    if-eqz v2, :cond_c

    iget-object v0, v3, LX/05iG;->A1Q:LX/05jO;

    iget-object v1, v0, LX/05jO;->A00:LX/01Be;

    if-eqz v1, :cond_c

    sget-object v0, LX/01Be;->A09:LX/01Be;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/01Be;->A08:LX/01Be;

    if-eq v1, v0, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v0, v4

    check-cast v0, LX/0EMJ;

    iput-object v1, v0, LX/0EMJ;->A08:Ljava/util/List;

    :cond_c
    iget-object v1, p0, LX/046T;->A05:LX/0PXC;

    iget-object v0, p0, LX/046T;->A01:LX/0PZJ;

    invoke-interface {v1, v0, v4, v3}, LX/0PXC;->AWH(LX/0PZJ;LX/0A52;LX/05iG;)V

    :cond_d
    return-void
.end method
