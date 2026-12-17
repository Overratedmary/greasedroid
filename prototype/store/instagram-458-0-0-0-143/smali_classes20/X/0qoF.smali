.class public final LX/0qoF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0qoF;->$t:I

    iput-object p1, p0, LX/0qoF;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qoF;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0qoF;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0qoF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qoF;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0qoF;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0qoF;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v1, p0, LX/0qoF;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    check-cast v6, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0qoF;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qoF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, p0, LX/0qoF;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0MR5;->A00(LX/06oj;)LX/0Iv8;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0qoF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0qoF;->A06:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0qoF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PTM;

    instance-of v0, v1, LX/0OPm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OPm;

    iget-object v0, v1, LX/0OPm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0qoF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, LX/0qoF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_3
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qoF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0O67;

    iget-object v11, p0, LX/0qoF;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0qoF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aGv;

    iget-object v7, p0, LX/0qoF;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v10, p0, LX/0qoF;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0qoF;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-virtual {v2}, LX/0O67;->A00()LX/0SsL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v4, v11, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const/16 v0, 0x4a

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kKy;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x54d9d0ec

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/0kKy;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const/16 v0, 0x4ae

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x372

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0O67;->A00()LX/0SsL;

    move-result-object v1

    sget-object v0, LX/0SsL;->A03:LX/0SsL;

    if-ne v1, v0, :cond_9

    move-object v11, v5

    :cond_9
    invoke-interface/range {v6 .. v11}, LX/0aGv;->EiN(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    check-cast v6, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0qoF;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, p0, LX/0qoF;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0qoF;->A00:Ljava/lang/Object;

    check-cast v8, LX/0hGP;

    iget-object v10, p0, LX/0qoF;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0qoF;->A03:Ljava/lang/Object;

    check-cast v9, LX/0gFG;

    iget-object v11, p0, LX/0qoF;->A05:Ljava/lang/String;

    const/4 v2, 0x1

    sget-object v4, Lcom/instagram/hatch/IgHatchChatSheet;->A02:LX/0iEy;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0iEy;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    iget-object v0, v4, LX/0iEy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v12, LX/0qmL;

    invoke-direct {v12, v3, v7, v1, v6}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/hatch/IgHatchSession;->A0H(LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v12, LX/0qmL;

    invoke-direct {v12, v2, v7, v1, v6}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/hatch/IgHatchSession;->A0H(LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_c
    iget-object v0, p0, LX/0qoF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    check-cast v6, LX/06u3;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0qoF;->A00:Ljava/lang/Object;

    check-cast v4, LX/08tf;

    invoke-virtual {v6}, LX/06u3;->A04()[B

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06u3;->A03([B)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/0qoF;->A04:Ljava/lang/Object;

    check-cast v5, LX/0bbz;

    iget-object v6, p0, LX/0qoF;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0qoF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dcT;

    iget-object v3, p0, LX/0qoF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YLH;

    iget-object v1, p0, LX/0qoF;->A03:Ljava/lang/Object;

    check-cast v1, LX/06uq;

    iget-object v10, p0, LX/0qoF;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v7, ""

    if-nez v3, :cond_e

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YLH;

    :cond_e
    new-instance v0, LX/0lgm;

    move-object v11, v9

    invoke-direct/range {v0 .. v12}, LX/0lgm;-><init>(LX/06uq;LX/0dcT;LX/0YLH;LX/08tf;LX/0bbz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/0YLH;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_f
    check-cast v6, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qoF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0qoF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1G;

    if-eqz v0, :cond_10

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v5, v0}, LX/0bb6;->A04(LX/0D1G;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v1, v0}, LX/0bb6;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_request_type"

    invoke-static {v5, v2, v0, v1}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qoF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0iVC;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0iVC;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0qoF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YMp;

    invoke-virtual {v0}, LX/0YMp;->A00()V

    iput-object v1, v5, LX/0D1G;->A0H:LX/0YMp;

    iget-object v4, p0, LX/0qoF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XHI;

    iget-object v7, p0, LX/0qoF;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0qoF;->A05:Ljava/lang/String;

    const-string v9, "src_virtual"

    invoke-static/range {v4 .. v9}, LX/0bcO;->A08(LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
