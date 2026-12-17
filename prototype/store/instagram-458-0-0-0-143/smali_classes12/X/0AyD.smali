.class public final LX/0AyD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0AyD;->$t:I

    iput-object p1, p0, LX/0AyD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AyD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0AyD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VAE;

    invoke-static {v0}, LX/0VAE;->A00(LX/0VAE;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-boolean v0, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0C:Z

    if-nez v0, :cond_0

    iget-object v5, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A04:LX/0iZN;

    iget-object v2, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance v4, LX/0eTt;

    invoke-direct {v4, v0, v6, v5, v2}, LX/0eTt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0iZN;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0iZN;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0iZN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v5, LX/0iZN;->A03:Z

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/02iz;->A00:Z

    const/16 v0, 0x44

    new-instance v3, LX/0S7o;

    invoke-direct {v3, v2, v5, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    const/16 v1, 0x43

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v2, v5, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0eTt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to show Your Algo supervision info"

    const-string v0, "PP15SupervisionInfo"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0S7o;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GmU;

    iget-object v2, v3, LX/0GmU;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0GmU;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/0GmU;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Pl;

    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Db;

    iget-object v0, v0, LX/01Db;->A00:LX/06oj;

    const-string v4, "itas-android"

    const v3, -0x15cc3f1f

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09Gh;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v5, LX/01Pl;->A00:LX/01Au;

    iget-object v0, v0, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v1}, LX/0Mcv;->FE5(LX/09Gh;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4a4f58f9    # 3397182.2f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    iget-object v3, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v2, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x4a4f58f9    # 3397182.2f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0FUr;

    invoke-direct {v0, v1}, LX/0FUr;-><init>(LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Mcv;->FEh(LX/0FUr;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Db;

    iget-object v0, v2, LX/01Db;->A03:LX/01Cx;

    iget-boolean v0, v0, LX/01Cx;->A05:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mcv;

    iget-object v0, v2, LX/01Db;->A00:LX/06oj;

    const-string v4, "itas-android"

    const v3, 0x2f89bce2

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Ha;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0}, LX/0Mcv;->G5f(LX/09Ha;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Db;

    iget-object v0, v2, LX/01Db;->A03:LX/01Cx;

    iget-boolean v0, v0, LX/01Cx;->A05:Z

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mcv;

    iget-object v0, v2, LX/01Db;->A00:LX/06oj;

    const-string v4, "itas-android"

    const v3, 0x2f89bce2

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Ha;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0}, LX/0Mcv;->G5f(LX/09Ha;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Cm;

    iget-object v3, v4, LX/05Cm;->A03:LX/05Cl;

    iget-boolean v2, v3, LX/05Cl;->A0B:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v4, LX/05Cm;->A00:Landroid/content/Context;

    instance-of v1, v3, LX/0ran;

    if-eqz v1, :cond_24

    move-object v1, v3

    check-cast v1, LX/0ran;

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0ran;->DQd()LX/04OA;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f1399c3

    :goto_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    goto/16 :goto_0

    :cond_1
    iget-boolean v2, v3, LX/05Cl;->A0A:Z

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/05Cm;->A00:Landroid/content/Context;

    instance-of v1, v3, LX/0ran;

    if-eqz v1, :cond_24

    move-object v1, v3

    check-cast v1, LX/0ran;

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0ran;->DQd()LX/04OA;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f1399c2

    goto :goto_2

    :cond_2
    iget-object v3, v3, LX/05Cl;->A00:LX/05Ck;

    iget-object v2, v3, LX/05Ck;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/0AyD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/05Ck;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/05Cm;->A06()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Exi;

    invoke-virtual {v0}, LX/0Exi;->A00()V

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    const v3, 0x28009

    iget-object v2, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JaI;

    iget-object v0, v2, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ii4;

    iget-object v4, v2, LX/0JaI;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/0JaI;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x719a69d4

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x17f467c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0FMa;

    invoke-direct {v1, v0}, LX/0FMa;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v3, v0}, LX/0ii4;->A00(Landroidx/fragment/app/Fragment;LX/0FMa;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JaI;

    iget-object v0, v5, LX/0JaI;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v4, LX/0ITk;->A0J:LX/0ITk;

    iget-object v10, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v5, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0JaI;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0AUc;->A00:LX/0AUc;

    iget-object v9, v5, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/00lW;->A04:LX/00lW;

    move-object v12, v8

    invoke-virtual/range {v6 .. v12}, LX/0AUc;->A0B(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lW;LX/0L3B;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    invoke-static {v0}, LX/01N1;->A0B(LX/01N1;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v3, LX/01N1;

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1536938c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v0, -0x3243be96

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0FPu;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0hPN;->A03:LX/0hPN;

    invoke-static {v0, v3, v1}, LX/01N1;->A06(LX/0hPN;LX/01N1;LX/0FPu;)V

    const v0, -0x785e6fd3

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x35733e8b

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0FPg;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x72d549b6

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v4

    :cond_6
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v1, 0x267

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v5, v3, LX/01N1;->A0Q:Landroid/content/Context;

    const/4 v6, 0x0

    const v0, 0x7f135804

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f135803

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f135802

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v0, 0x3

    new-instance v7, LX/0PQ7;

    invoke-direct {v7, v4, v1, v0, v3}, LX/0PQ7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f13156a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x1

    new-instance v4, LX/0qSw;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v4 .. v25}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v4, LX/0qSw;->A02:LX/0UWU;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070053

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v3, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_7
    iget-object v1, v4, LX/0qSw;->A00:Landroid/view/View;

    const v0, 0x7f0b11af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_8
    invoke-virtual {v4}, LX/0qSw;->A01()V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v4, LX/0FPf;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v3, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v3, LX/01N1;

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1536938c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v0, -0x3243be96

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0FPu;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0hPN;->A02:LX/0hPN;

    invoke-static {v0, v3, v1}, LX/01N1;->A06(LX/0hPN;LX/01N1;LX/0FPu;)V

    invoke-static {v3}, LX/01N1;->A0B(LX/01N1;)V

    const v0, 0x23da0b31

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x42ad580f

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0FPa;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v11, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    iget-object v12, v3, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    iget-object v14, v3, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x265

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x72d549b6

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v2

    :cond_b
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const v0, 0x451dcbe1

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v10, 0x60059d0b

    invoke-interface {v9, v10, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    :goto_6
    new-instance v15, LX/0IH3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0IH3;->A01:Ljava/lang/String;

    iput-object v6, v15, LX/0IH3;->A00:Ljava/lang/String;

    iput-boolean v4, v15, LX/0IH3;->A02:Z

    iput-boolean v5, v15, LX/0IH3;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0hWN;->A03:LX/0hWN;

    const/4 v1, 0x3

    new-instance v0, LX/0qjt;

    invoke-direct {v0, v3, v1}, LX/0qjt;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A01(Landroidx/fragment/app/Fragment;LX/0hWN;Lcom/instagram/common/session/UserSession;LX/0JIR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v9, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v2, LX/0FPI;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    invoke-interface {v9, v8, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    goto :goto_5

    :cond_11
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    new-instance v2, LX/0FPX;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v1, v2

    invoke-interface {v9, v8, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_f
    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bd3;

    iget-object v3, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03pj;->A4R:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v7, "https://help.instagram.com/292478487812558/?helpref=uf_share"

    const/4 v8, 0x0

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "IgLiveComposeController"

    goto :goto_7

    :pswitch_10
    iget-object v3, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iuc;

    iget-object v5, v0, LX/0Iuc;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830f6d00020626L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    const-string v7, "https://www.meta.com/ai-glasses/oakley-meta-vanguard-glasses/"

    :cond_13
    sget-object v0, LX/0vHK;->A05:LX/0u2m;

    invoke-static {v0, v5}, LX/051W;->A00(LX/0u2m;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/03pj;->A5T:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const/16 v0, 0x1571

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A05(LX/0HNi;)LX/0HVL;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v2}, LX/0HVL;->H5d(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BPn;

    iget-object v2, v0, LX/0BPn;->A03:LX/08GO;

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KNf;

    invoke-virtual {v2, v0}, LX/08GO;->A01(LX/0KNf;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    sget-object v2, LX/0NcV;->A02:LX/0NcV;

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5J;

    sget-object v4, LX/0U8d;->A00:LX/0U8d;

    iget-object v3, v0, LX/0K5J;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0K5J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/0U8d;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/089w;

    iget-object v2, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Qw;

    iget-object v1, v2, LX/08Qw;->A0o:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/089w;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nmw;

    iget-object v3, v1, LX/0AyD;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    iget-object v1, v4, LX/0Nmw;->A0E:LX/1aA8;

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v2, LX/0KOj;

    invoke-direct/range {v2 .. v7}, LX/0KOj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ji4;

    const-string v3, "user"

    const/16 v0, 0xcab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "tap_trial"

    invoke-static {v4, v3, v2, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-static {v0}, LX/0Ilt;->A0A(LX/0Ilt;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FeY;

    iget-object v2, v3, LX/0FeY;->A05:LX/0Fd6;

    const/4 v0, 0x1

    iget-object v1, v2, LX/0Fd6;->A02:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0FeY;->A08:LX/021X;

    iget-object v0, v2, LX/0Fd6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0FeY;->A04:LX/0Fea;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fea;->A00:LX/0Fwv;

    iget-object v1, v0, LX/0Fwv;->A04:Landroid/view/View;

    const v0, 0x6cb2c6c6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FeY;

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdf;

    invoke-virtual {v2, v0}, LX/0FeY;->A00(LX/0Fdf;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v2, LX/04OA;

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AZl;

    invoke-virtual {v2, v0}, LX/04OA;->A0F(LX/0AZl;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v6, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v6, LX/03mO;

    iget-wide v3, v6, LX/03mO;->A00:J

    iget-object v5, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/090h;->A00:LX/1YAH;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-wide v1, v0, LX/03mO;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_14

    iget-object v1, v6, LX/03mO;->A02:LX/03m8;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A02:LX/03m8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_14
    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6687f36c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    const-string v4, "ig4a-instagram-schema"

    const v2, -0x646008f5

    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0FOI;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0x324

    new-instance v4, LX/0SX6;

    invoke-direct {v4, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x3ae

    new-instance v3, LX/0BVC;

    invoke-direct {v3, v0}, LX/0BVC;-><init>(I)V

    const/16 v1, 0x19

    new-instance v0, LX/0qbt;

    invoke-direct {v0, v2, v1}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0L1O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0L1O;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0L1O;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0L1O;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0L0T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0L0T;->A00:LX/0L1O;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0F:LX/0VUU;

    goto :goto_8

    :pswitch_1e
    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0E:LX/0VUU;

    :goto_8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    if-nez v0, :cond_24

    :cond_15
    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    iget-object v0, v0, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v2, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07dm;->A2h:LX/07dm;

    invoke-static {v0, v2, v1}, LX/02G0;->A00(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ofs;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0Ofs;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_22
    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v2

    iget-object v1, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Qw;

    iget-object v0, v2, LX/08Qw;->A21:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qa0;

    check-cast v0, LX/09YX;

    iget v1, v0, LX/09YX;->A00:I

    iget-object v0, v2, LX/08Qw;->A1y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1a

    goto :goto_a

    :pswitch_24
    iget-object v5, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v5, LX/08JS;

    iget-object v4, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nmt;

    iget-object v0, v5, LX/08JS;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_17

    sget-object v0, LX/0W3v;->A00:LX/0W3v;

    return-object v0

    :cond_17
    iget-object v2, v5, LX/08JS;->A06:LX/08JT;

    const/16 v1, 0x3a

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v3, v5, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/08JT;->A01(LX/0Nmt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, LX/0DE1;->A00()Z

    move-result v2

    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3r()Z

    move-result v0

    if-eqz v2, :cond_19

    goto :goto_9

    :pswitch_26
    invoke-static {}, LX/0DE1;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3r()Z

    move-result v0

    goto :goto_9

    :cond_18
    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81098400423711L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_b

    :pswitch_27
    iget-object v2, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A3r()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, LX/0M7x;->A1O()Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81168900007af3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_a
    const/4 v0, 0x1

    :cond_19
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_28
    iget-object v2, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GNO;

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    sget-object v0, LX/0DuK;->A01:LX/0DuT;

    invoke-virtual {v0}, LX/0DuT;->A01()LX/0DuK;

    iget-object v5, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dAN;

    iget-object v4, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v2, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204112980000685eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v4, v3}, LX/0DuT;->A00(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v5, v1, v0}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x264

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0DuK;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_e

    :cond_1b
    const-string v8, "enabled"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/16 v0, 0x265

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x5ff074bf

    if-eq v3, v0, :cond_1d

    const v0, 0x2d5fa6e2

    if-eq v3, v0, :cond_1c

    const v0, 0x41be59d5

    if-ne v3, v0, :cond_1e

    goto :goto_c

    :cond_1c
    const-string v0, "fallback"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_d

    :cond_1d
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_d

    :cond_1e
    move-object v9, v6

    goto :goto_d

    :goto_c
    const/16 v0, 0x97

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    :goto_d
    const/16 v0, 0x247

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1f
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x42129800011f92L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v10

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-gez v0, :cond_20

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    invoke-direct {v2, v4, v9, v6, v5}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;-><init>(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v1, 0x2

    new-instance v0, LX/0GNO;

    invoke-direct {v0, v2, v1}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catch_1
    :cond_20
    :goto_e
    const/4 v0, 0x0

    return-object v0

    :cond_21
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_29
    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/069C;->A00(LX/06oj;)LX/01Bb;

    move-result-object v2

    iget-object v1, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0FU1;->A00:Ljava/util/List;

    iget-object v4, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Sjf;

    invoke-interface {v0, v4, v3}, LX/0Sjf;->EbI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_f
    check-cast v1, LX/0Sjf;

    new-instance v0, LX/0FVp;

    invoke-direct {v0, v1}, LX/0FVp;-><init>(LX/0Sjf;)V

    return-object v0

    :cond_23
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_2b
    iget-object v0, v1, LX/0AyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0508;

    iget-object v5, v0, LX/0508;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0508;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0508;->A05:LX/0Mar;

    iget-object v0, v0, LX/0508;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0AyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/052o;

    invoke-static {v2, v5, v3, v4, v0}, LX/0PHW;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/052o;)LX/0QYz;

    move-result-object v0

    return-object v0

    :cond_24
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_19
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_18
        :pswitch_17
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_16
        :pswitch_15
        :pswitch_24
        :pswitch_23
        :pswitch_14
        :pswitch_13
        :pswitch_22
        :pswitch_12
        :pswitch_22
        :pswitch_21
        :pswitch_22
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_20
        :pswitch_1f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1d
        :pswitch_1b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_29
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
