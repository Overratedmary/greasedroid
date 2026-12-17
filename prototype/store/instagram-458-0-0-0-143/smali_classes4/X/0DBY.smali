.class public final LX/0DBY;
.super LX/0190;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0DBY;->$t:I

    iput-object p2, p0, LX/0DBY;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    iget v1, p0, LX/0DBY;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, -0x25462b13

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "ApiFetchPresenceDataProvider"

    const-string v0, "failed to fetch business presence"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x51a1ae2a

    goto :goto_0

    :cond_1
    const v0, -0x11509e64

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0DBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZo;

    invoke-static {v0}, LX/0bZo;->A01(LX/0bZo;)V

    const v0, 0x545a5be4

    goto :goto_0

    :cond_2
    const v0, -0x477dca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ump;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0ump;->FVk(LX/05Pp;)V

    :cond_3
    const v0, 0x7d89e72f

    goto :goto_0

    :cond_4
    const v0, 0x842a454

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DBY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qJe;

    const/16 v0, 0x231

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, LX/0qJe;->onError(Ljava/lang/Throwable;)V

    const v0, -0x7906765e

    goto :goto_0

    :cond_5
    const v0, 0x4834661b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0DBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fCM;

    iget-object v0, v1, LX/0fCM;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0fCM;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YYc;

    invoke-virtual {v0, v2}, LX/0YYc;->A1A(Z)V

    iget-object v1, v1, LX/0fCM;->A01:LX/0C6e;

    sget-object v0, LX/0GVm;->A05:LX/0GVm;

    invoke-static {v0, v1, p2}, LX/07YK;->A0B(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    const v0, 0x14962ce

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget v1, p0, LX/0DBY;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/0190;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, 0x6ad43f26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x15a9bf74

    goto :goto_0

    :cond_1
    const v0, 0x77a728b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Lq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01Lq;->A03:LX/02IZ;

    const v0, 0x1ba16017

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v1, p0, LX/0DBY;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0190;->A0D(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, -0x23436efc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x3b0ae2b3

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/0DBY;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    move-object v8, p1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-super {p0, p1, p2}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x3c448fb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p2, LX/0Km4;

    const v0, -0x6f0017c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0DBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fCM;

    iget-object v0, v1, LX/0fCM;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0fCM;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YYc;

    invoke-virtual {v0, v3}, LX/0YYc;->A1A(Z)V

    iget-object v7, v1, LX/0fCM;->A01:LX/0C6e;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0GVm;->A05:LX/0GVm;

    iget-object v11, p2, LX/0Km4;->A03:Ljava/lang/String;

    const-string v12, "new"

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, LX/07YK;->A0C(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0fCM;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YYc;

    iget-object v7, p2, LX/0Km4;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0YYc;->A00:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCt;

    iget-boolean v4, v0, LX/0gCt;->A02:Z

    iget-object v3, v0, LX/0gCt;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0gCt;->A03:Z

    new-instance v0, LX/0gCt;

    invoke-direct {v0, v4, v3, v7, v1}, LX/0gCt;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    const v0, -0x48cbf6d1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x572d8720

    goto/16 :goto_0

    :cond_2
    const v0, 0x6cc8d037

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p2, LX/0cHc;

    const v0, 0x7a92a750

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0cHc;->A02:LX/0S5W;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v0}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/004Q;->HxP(LX/0BQQ;)V

    :cond_3
    iget-object v0, p0, LX/0DBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZo;

    invoke-static {v0}, LX/0bZo;->A02(LX/0bZo;)V

    const v0, -0x12ae613a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x23ef4462

    goto :goto_0

    :cond_4
    const v0, 0x362a7170

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x1c95e489

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ump;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ump;->onSuccess()V

    :cond_5
    const v0, -0x6f0a79bf

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x796f0d3c

    goto :goto_0

    :cond_6
    const v0, 0x31d29c65

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x3a1b36da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0DBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qsG;

    invoke-interface {v0}, LX/0qsG;->onSuccess()V

    const v0, -0x5e219f4c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x3bf9559c

    goto :goto_0

    :cond_7
    const v0, 0x31eb8c20

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p2, LX/0INM;

    const v0, -0x4fa067fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DBY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hhK;

    invoke-virtual {p2}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0hhK;->A0R:Ljava/util/List;

    iget-object v1, v3, LX/0hhK;->A0J:LX/0YvX;

    invoke-static {v3}, LX/0hhK;->A01(LX/0hhK;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YvX;->A14(Ljava/util/List;)V

    const v0, -0x3fb5b4e8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0xe29ea3c

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0DBY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0190;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x2b0196d0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p2, LX/0AKR;

    const v0, -0x775483c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0AKR;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0AKV;->A01(LX/0AKR;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, p0, LX/0DBY;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Lq;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01OM;->A03(Ljava/util/Collection;)LX/04Bs;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v5}, LX/01Lq;->A05(LX/01Lq;Ljava/util/Map;ZZ)V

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

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    const v0, -0x2edd79cb

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x239add7b

    goto :goto_1

    :cond_3
    const v0, 0x554abe96

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p2, LX/0cHc;

    const v0, -0x28b72ec7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0cHc;->A02:LX/0S5W;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v0}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/004Q;->HxP(LX/0BQQ;)V

    :cond_4
    const v0, 0x6fdcf95c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0xd2c4bbf

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
