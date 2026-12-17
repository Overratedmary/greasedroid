.class public final LX/0Bda;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/05Ks;


# direct methods
.method public constructor <init>(LX/05Ks;)V
    .locals 1

    iput-object p1, p0, LX/0Bda;->A00:LX/05Ks;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/05DJ;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Bda;->A00:LX/05Ks;

    iget-object v2, v0, LX/05Ks;->A09:LX/05Ib;

    iget-object v1, v0, LX/05Ks;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05Ks;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v4, :cond_2

    if-nez v0, :cond_2

    iget-object v1, v2, LX/05Ib;->A00:LX/0Ah5;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/05Ib;->A01:LX/05IY;

    iget-object v0, v0, LX/05IY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/05Ib;->A00:LX/0Ah5;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v3, :cond_1

    iget-object v0, p1, LX/05DJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    sget-object v0, LX/01NE;->A0l:LX/01NE;

    invoke-virtual {v1, v0}, LX/05LZ;->A05(LX/01NE;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05LZ;->A06:LX/05Go;

    iget-object v7, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v7, :cond_1

    iget-object v3, p1, LX/05DJ;->A05:LX/07An;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "bundle_extra_is_navigating_from_ctd_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_1
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "DirectFragment.ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    sget-object v8, LX/0ASh;->A00:LX/0ASh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, p1, LX/05DJ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, LX/05DJ;->A08:LX/0Mar;

    const/4 v1, 0x1

    invoke-interface {v7}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0ASh;->A04(LX/02Qx;)LX/0Ah5;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0, p1}, LX/05Ib;->A00(LX/0Ah5;LX/05DJ;)V

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-interface {v7}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v6, v7, v8, v10}, LX/0ASh;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0ASh;Ljava/lang/String;)LX/0Ah5;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-interface {v7}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static/range {v3 .. v10}, LX/0ASh;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0ASh;Ljava/lang/Boolean;Ljava/lang/String;)LX/0Ah5;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {v7}, LX/0NdA;->EZm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v6, v7}, LX/0ASh;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/0Ah5;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v9, v10

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/0HqM;

    const/16 v1, 0x27

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v6, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqM;

    invoke-virtual {v0, v7, v3}, LX/0HqM;->A00(LX/02Qx;Ljava/lang/Exception;)V

    goto/16 :goto_0
.end method
