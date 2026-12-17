.class public final LX/0Rpo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rpo;->$t:I

    iput-object p1, p0, LX/0Rpo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Rpo;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Rpo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G9A;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v1, v5, LX/0G9A;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-static {v2, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v4, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Rmt;->A00:LX/0Rmt;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "DismissAutodubFailure"

    const-string v8, "xig_ig_clips_autodub_failure_dismissal"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x6

    new-instance v2, LX/0Q3E;

    invoke-direct {v2, v5, v0}, LX/0Q3E;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Q2G;->A00:LX/0Q2G;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v2, v3, v4, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Rpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GD8;

    iget-object v0, v0, LX/0GD8;->A00:LX/0N7V;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0N7V;->A02:LX/0GD8;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v0, LX/0N7V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0N7V;->A01:LX/06oj;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v5, LX/0RMm;

    invoke-direct {v5, v0, v4, v6, v3}, LX/0RMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x105

    new-instance v3, LX/06uq;

    invoke-direct {v3, v0}, LX/06uq;-><init>(I)V

    const-string v0, "languages"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "media_id"

    invoke-virtual {v3, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-virtual {v2, v3, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0RhV;->A00:LX/0RhV;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "AutoDubApprovalRequestQuery"

    const-string v10, "xdt_approve_autodub_languages"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0Q3E;

    invoke-direct {v1, v5, v2}, LX/0Q3E;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Q2B;

    invoke-direct {v0, v5, v2}, LX/0Q2B;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4, v3, v6}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto :goto_0
.end method
