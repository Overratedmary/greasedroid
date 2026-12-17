.class public final LX/0id8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06Jd;

.field public A06:LX/0el3;

.field public A07:Z


# virtual methods
.method public final synthetic Aii()V
    .locals 0

    return-void
.end method

.method public final DIB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gei(I)V
    .locals 0

    return-void
.end method

.method public final Gej(Ljava/lang/Exception;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0id8;->A07:Z

    iget-object v0, p0, LX/0id8;->A06:LX/0el3;

    iget-object v0, v0, LX/0el3;->A00:LX/0YQ6;

    iget-object v0, v0, LX/0YQ6;->A0N:LX/0UJ4;

    invoke-virtual {v0, v1}, LX/001o;->A05(Z)V

    iget-object v0, p0, LX/0id8;->A05:LX/06Jd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Jd;->A08()V

    :cond_0
    return-void
.end method

.method public final Gel(ZI)V
    .locals 5

    iget-boolean v0, p0, LX/0id8;->A07:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0id8;->A07:Z

    iget-object v0, p0, LX/0id8;->A06:LX/0el3;

    iget-object v0, v0, LX/0el3;->A00:LX/0YQ6;

    iget-object v0, v0, LX/0YQ6;->A0N:LX/0UJ4;

    invoke-virtual {v0, v1}, LX/001o;->A05(Z)V

    :cond_0
    iget-object v0, p0, LX/0id8;->A06:LX/0el3;

    iget-object v4, v0, LX/0el3;->A00:LX/0YQ6;

    invoke-static {v4}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    if-eqz p1, :cond_2

    sget-object v2, LX/023M;->A00:LX/023M;

    const/16 v1, 0x16

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v2, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0YQ6;->A0N:LX/0UJ4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0jlA;->A00:LX/0jlA;

    const/16 v1, 0x16

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v2, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Gem(Z)V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0id8;->A07:Z

    iget-object v0, p0, LX/0id8;->A06:LX/0el3;

    iget-object v4, v0, LX/0el3;->A00:LX/0YQ6;

    invoke-static {v4}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    sget-object v2, LX/0jlK;->A00:LX/0jlK;

    const/16 v1, 0x16

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v2, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0YQ6;->A0N:LX/0UJ4;

    invoke-virtual {v0, v5}, LX/001o;->A05(Z)V

    return-void
.end method

.method public final synthetic Gen()V
    .locals 0

    return-void
.end method

.method public final synthetic Geo()V
    .locals 0

    return-void
.end method

.method public final H8A(LX/0aT9;Ljava/lang/String;)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iput-boolean v2, v1, LX/0id8;->A07:Z

    iget-object v3, v1, LX/0id8;->A06:LX/0el3;

    iget-object v1, v3, LX/0el3;->A00:LX/0YQ6;

    iget-object v1, v1, LX/0YQ6;->A0N:LX/0UJ4;

    invoke-virtual {v1, v2}, LX/001o;->A05(Z)V

    iget-object v3, v3, LX/0el3;->A00:LX/0YQ6;

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    invoke-static {v1}, LX/0F7B;->A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/02Qb;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00(LX/02Qb;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    iget-object v7, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    iget-object v14, v5, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v6, v5, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i:LX/024D;

    invoke-virtual {v5, v14}, LX/024D;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v8, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:Ljava/lang/Integer;

    invoke-static {v1, v14}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v5, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    :cond_0
    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v6, LX/0Sr6;->A0u:LX/0Sr6;

    const/4 v5, 0x0

    invoke-static/range {v6 .. v15}, LX/03hL;->A0P(LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v8

    iget-object v9, v8, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    invoke-interface {v6, v4}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v4

    invoke-virtual {v4}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-static {v9, v7}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v4

    move-object/from16 v6, p2

    invoke-static {v9, v4, v6, v5}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v10

    const/4 v6, 0x3

    const v5, 0x604479de

    new-instance v4, LX/02sx;

    invoke-direct {v4, v5, v6, v2}, LX/02sx;-><init>(IIZ)V

    invoke-static {v4}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v4

    new-instance v9, LX/0McL;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, LX/0McL;-><init>(LX/0ELZ;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/String;)V

    invoke-interface {v4, v9}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    sget-object v5, LX/023M;->A00:LX/023M;

    const/16 v4, 0x16

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v5, v4}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0YQ6;->A0N:LX/0UJ4;

    invoke-virtual {v0, v2}, LX/001o;->A05(Z)V

    return-void
.end method

.method public final synthetic Hjk()V
    .locals 0

    return-void
.end method

.method public final synthetic HrJ()V
    .locals 0

    return-void
.end method
