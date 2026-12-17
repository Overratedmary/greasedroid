.class public final LX/0Y0s;
.super LX/0190;
.source ""


# instance fields
.field public A00:LX/02Qx;

.field public final synthetic A01:LX/0GVm;

.field public final synthetic A02:LX/0gGp;

.field public final synthetic A03:LX/0KFv;

.field public final synthetic A04:LX/0YH9;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0GVm;Lcom/instagram/common/session/UserSession;LX/0gGp;LX/0KFv;LX/0YH9;Ljava/util/List;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0Y0s;->A02:LX/0gGp;

    iput-object p5, p0, LX/0Y0s;->A04:LX/0YH9;

    iput-object p1, p0, LX/0Y0s;->A01:LX/0GVm;

    iput-object p6, p0, LX/0Y0s;->A05:Ljava/util/List;

    iput-boolean p7, p0, LX/0Y0s;->A07:Z

    iput-object p4, p0, LX/0Y0s;->A03:LX/0KFv;

    iput-boolean p8, p0, LX/0Y0s;->A06:Z

    invoke-direct {p0, p2}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 13

    const v0, -0x313105d6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y0s;->A02:LX/0gGp;

    invoke-virtual {v0}, LX/0gGp;->A02()V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apo;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v9

    :goto_0
    instance-of v0, v1, LX/0S5W;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S5W;

    iget-object v1, v1, LX/0S5W;->A02:Lcom/instagram/realtimeclient/DirectApiError;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorType:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/realtimeclient/DirectApiError;->errorDescription:Ljava/lang/String;

    :goto_1
    move-object v9, v6

    move-object v6, v0

    :cond_0
    iget-boolean v0, p0, LX/0Y0s;->A07:Z

    if-eqz v0, :cond_1

    const-string v0, "1545144"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, p0, LX/0Y0s;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, LX/0Y0s;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Y0s;->A04:LX/0YH9;

    iget-object v3, v0, LX/0YH9;->A0f:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e51e3b

    const/4 v0, 0x3

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    iget-object v4, p0, LX/0Y0s;->A04:LX/0YH9;

    const-string v0, "1545144"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_7

    iget-object v0, v4, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    move-object v9, v6

    goto :goto_0

    :cond_5
    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810de400064eddL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v0, 0x7f133137

    new-instance v5, LX/0pTW;

    invoke-direct {v5, v6, v6, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v11, 0x7f133138

    const v12, 0x7f13852e

    new-instance v4, LX/0pXy;

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    new-instance v0, LX/03sI;

    invoke-direct {v0, v4}, LX/03sI;-><init>(LX/0pXy;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_6
    :goto_2
    const v0, -0x48b0d49b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v1, v9}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f13207e

    invoke-virtual {v1, v6, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_2
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x61c58f7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x8717742

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0Y0s;->A02:LX/0gGp;

    invoke-virtual {v0}, LX/0gGp;->A01()V

    iget-boolean v0, p0, LX/0Y0s;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Y0s;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, LX/0Y0s;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Y0s;->A04:LX/0YH9;

    iget-object v2, v0, LX/0YH9;->A0f:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e51e3b

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p0, LX/0Y0s;->A00:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Y0s;->A00:LX/02Qx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v2

    iget-object v1, p0, LX/0Y0s;->A04:LX/0YH9;

    iget-object v0, p0, LX/0Y0s;->A05:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0YH9;->A0B(LX/0PSw;LX/0YH9;Ljava/util/List;)V

    :cond_1
    const v0, 0x1ac2e56a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5319580e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 6

    const v0, -0x6ef096eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x192ddea7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const-string v3, "userSession"

    iget-object v0, p0, LX/0Y0s;->A02:LX/0gGp;

    invoke-virtual {v0}, LX/0gGp;->A02()V

    iget-object v2, p0, LX/0Y0s;->A04:LX/0YH9;

    iget-object v1, v2, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Y0s;->A01:LX/0GVm;

    invoke-static {v0, v2, v1}, LX/07YK;->A0B(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x55e45422

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7870b1b6

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p2

    const v0, 0x7c253841

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0S5W;

    const v0, 0x3f7733cd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v5, "userSession"

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y0s;->A02:LX/0gGp;

    invoke-virtual {v0}, LX/0gGp;->A01()V

    iget-object v0, v4, LX/0S5W;->A00:LX/05pE;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-ne v3, v0, :cond_1

    invoke-virtual {v4}, LX/0S5W;->EAv()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v8, p0, LX/0Y0s;->A04:LX/0YH9;

    iget-object v9, v8, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v10, v8, LX/0YH9;->A0R:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Y0s;->A01:LX/0GVm;

    iget-object v12, v4, LX/0Km4;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v13, "new"

    :goto_1
    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LX/07YK;->A0C(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, LX/0YH9;->A0D:LX/004Q;

    if-eqz v5, :cond_6

    invoke-static {v4}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v3

    iget-object v0, v4, LX/0HHk;->A0p:LX/007O;

    if-nez v0, :cond_3

    sget-object v0, LX/007O;->A05:LX/007O;

    :cond_3
    invoke-interface {v5, v0, v4, v3, v6}, LX/004Q;->HxO(LX/007O;LX/0Lyn;LX/0BQQ;Z)LX/05rF;

    move-result-object v0

    iput-object v0, p0, LX/0Y0s;->A00:LX/02Qx;

    iget-object v3, p0, LX/0Y0s;->A05:Ljava/util/List;

    iget-object v0, v4, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0Km4;->A04:Ljava/lang/String;

    iget-boolean v14, v4, LX/0HHk;->A1p:Z

    invoke-static {v3}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v10

    new-instance v9, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v6, LX/0EGs;->A00:LX/0EGs;

    goto :goto_2

    :cond_4
    const-string v13, "existing"

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/04U5;->A00:LX/04U5;

    invoke-virtual {v0, v9}, LX/04U5;->A01(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v8, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v6, v0, v5, v3, v4}, LX/0EGs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, -0x1c5e2e2a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x774bc1ad

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x21ce6274

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2
.end method
