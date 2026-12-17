.class public final LX/09Up;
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

    iput p2, p0, LX/09Up;->$t:I

    iput-object p1, p0, LX/09Up;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Up;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/09Up;->A00:Ljava/lang/Object;

    check-cast p0, LX/05Ba;

    iget-object v0, p0, LX/05Ba;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SIDE_CHAT_CONTEXTUAL_THREAD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->EQK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A01(LX/09Up;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ba;

    iget-object v0, v1, LX/05Ba;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    iget-object v0, v1, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gKi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutout_sticker_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/08KJ;->A04(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/09Up;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09Up;->A00:Ljava/lang/Object;

    check-cast p0, LX/05Ba;

    iget-object v0, p0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v3, v0, LX/04WL;->A0N:LX/0gUk;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0gUk;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/05Ba;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0gUk;->A0E:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A03(LX/09Up;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/05LZ;

    if-eqz v0, :cond_0

    check-cast p0, LX/05LZ;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/05LZ;->A07:LX/05IF;

    iget-object p0, v0, LX/05IF;->A0t:LX/05JM;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05JM;->A00:Ljava/lang/String;

    iget-object p0, p0, LX/05JM;->A03:LX/05IL;

    sget-object v0, LX/06Zf;->A00:LX/06Zf;

    invoke-virtual {p0, v0}, LX/05IL;->A0L(LX/0Mzd;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/09Up;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ba;

    iget-object v1, v2, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {p0, v1}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/05Ba;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v0, v2, LX/05Ba;->A0M:LX/05BV;

    iget-object v2, v0, LX/05BV;->A02:LX/0C6e;

    invoke-static {v1}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/09Up;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09Up;->A00:Ljava/lang/Object;

    check-cast p0, LX/05Ba;

    iget-object v0, p0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0}, LX/05IF;->F6z()V

    iget-object v0, p0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object p0, v0, LX/05CK;->A0C:LX/05DK;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/05DK;->A02(LX/06HE;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/09Up;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    invoke-static {v0}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v0

    invoke-virtual {v0}, LX/05Ba;->A03()LX/04ZE;

    move-result-object p0

    iget-object v0, p0, LX/04ZE;->A08:LX/06SH;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/04ZE;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0LzT;

    invoke-direct {v0, v1, p0}, LX/0LzT;-><init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/04ZE;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/09Up;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/05LZ;->A01(Lkotlin/jvm/functions/Function0;)LX/05Go;

    move-result-object v0

    iget-object p0, v0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A08()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0M:LX/05CY;

    iget-object v0, v0, LX/05CY;->A07:LX/05Mq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05Mq;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A02()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/09Up;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A04(LX/04UK;)LX/04WL;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0C(LX/04UK;)LX/06EY;

    move-result-object v0

    sget-object v1, LX/06KZ;->A03:LX/06KZ;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->GvT(LX/06KZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A1E:LX/05Aq;

    if-nez v0, :cond_1

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v1, LX/04UK;

    iget-object v0, v1, LX/04UK;->A08:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v1, LX/04UK;->A0J:LX/07An;

    iget-object v2, v1, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/04UK;->A1n:Ljava/lang/String;

    new-instance v0, LX/06DE;

    invoke-direct {v0, v4, v3, v2, v1}, LX/06DE;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0C(LX/04UK;)LX/06EY;

    move-result-object v0

    iget-object v0, v0, LX/06EY;->A1d:LX/06FB;

    iget-object v0, v0, LX/06FB;->A00:LX/0Ak6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ak6;->A02:LX/0Ak7;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Ak7;->A02:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    invoke-virtual {v0}, LX/05Aq;->A0J()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v1, LX/04UK;

    invoke-static {v1}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    invoke-virtual {v0}, LX/05Aq;->A0S()V

    iget-object v3, v1, LX/04UK;->A0j:LX/04WD;

    const-class v2, LX/04d4;

    const/16 v1, 0x18d

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v4, v1, LX/09Up;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v3, LX/09Rs;

    invoke-direct {v3, v4, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/09Rs;

    invoke-direct {v2, v4, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/09Rs;

    invoke-direct {v1, v4, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/050z;

    invoke-direct {v0, v3, v2, v1}, LX/050z;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    iget-object v0, v0, LX/05CK;->A0M:LX/05CY;

    iget-object v0, v0, LX/05CY;->A07:LX/05Mq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05Mq;->A05:LX/05MB;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    iget-object v0, v0, LX/05CK;->A0M:LX/05CY;

    iget-object v0, v0, LX/05CY;->A07:LX/05Mq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    return-object v0

    :pswitch_c
    iget-object v2, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v2, LX/04UK;

    iget-object v5, v2, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/04UK;->A0J:LX/07An;

    const/16 v0, 0x15

    new-instance v4, LX/09Rs;

    invoke-direct {v4, v2, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/16 v0, 0x44

    new-instance v2, LX/09Rs;

    invoke-direct {v2, v4, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v1, LX/09Rs;

    invoke-direct {v1, v4, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04WC;

    invoke-direct {v0, v3, v5, v2, v1}, LX/04WC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A1E:LX/05Aq;

    if-nez v0, :cond_4

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    return-object v0

    :pswitch_f
    iget-object v1, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v1, LX/05EY;

    invoke-static {v1}, LX/05EY;->A00(LX/05EY;)LX/05LZ;

    move-result-object v0

    iget-object v2, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v1, LX/05EY;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09v3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09v3;->A01:LX/05Go;

    iput-object v0, v1, LX/09v3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    sget-object v4, LX/01zB;->A00:LX/01zB;

    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05EJ;

    iget-object v3, v0, LX/05EJ;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A1D:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/05YF;

    invoke-direct {v0}, LX/05YF;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0d:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/05YI;

    invoke-direct {v0}, LX/05YI;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0f:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/05YL;

    invoke-direct {v0}, LX/05YL;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A06:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/05YM;

    invoke-direct {v0}, LX/05YM;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v2}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v7, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v7, LX/05EJ;

    iget-object v6, v7, LX/05EJ;->A07:LX/07An;

    iget-object v5, v7, LX/05EJ;->A09:LX/0C6e;

    iget-object v4, v7, LX/05EJ;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0R:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v13, LX/0KGy;

    invoke-direct {v13, v7, v8}, LX/0KGy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0A8L;

    invoke-direct {v2, v7, v0}, LX/0A8L;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Jsg;

    invoke-direct {v1, v7}, LX/0Jsg;-><init>(LX/05EJ;)V

    iget-object v0, v7, LX/05EJ;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/03eE;

    new-instance v14, LX/05Yp;

    invoke-direct {v14, v7}, LX/05Yp;-><init>(LX/05EJ;)V

    new-instance v11, LX/05Yr;

    invoke-direct {v11, v7}, LX/05Yr;-><init>(LX/05EJ;)V

    new-instance v10, LX/0ACU;

    invoke-direct {v10, v7, v8}, LX/0ACU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09ZE;

    invoke-direct {v0, v7}, LX/09ZE;-><init>(LX/05EJ;)V

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-static/range {v9 .. v24}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v6, v5, v4, v0, v3}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0I:LX/0Nfu;

    check-cast v0, LX/04Wr;

    iget-object v0, v0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ATc()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0M:LX/05BV;

    iget-object v0, v0, LX/05BV;->A02:LX/0C6e;

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DY;

    invoke-virtual {v0}, LX/05DY;->F9M()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05CK;

    iget-object v0, v1, LX/05CK;->A00:LX/05Mw;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {v1}, LX/05CK;->A01()LX/05Mw;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A01:LX/05Gv;

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    iget-object v0, v0, LX/04ZE;->A08:LX/06SH;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06SH;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b1326

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    instance-of v0, v2, LX/06SJ;

    if-eqz v0, :cond_8

    return-object v2

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Ba;

    iget-object v1, v3, LX/05Ba;->A04:LX/04ZE;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    iget-object v1, v0, LX/04ZE;->A08:LX/06SH;

    if-eqz v1, :cond_b

    new-instance v0, LX/0Jgx;

    invoke-direct {v0, v1}, LX/0Jgx;-><init>(LX/06SH;)V

    return-object v0

    :cond_b
    return-object v2

    :pswitch_1b
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Eu;

    iget-object v0, v0, LX/05Eu;->A02:LX/07KK;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05LZ;

    if-eqz v0, :cond_c

    check-cast v1, LX/05LZ;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/05LZ;->A05:LX/05Go;

    iget-object v1, v0, LX/05Go;->A09:LX/05Gu;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/05Gu;->A00:Z

    if-eqz v0, :cond_c

    iget-boolean v1, v1, LX/05Gu;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0D:LX/05Cp;

    iget-boolean v0, v0, LX/05Cp;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0L:LX/05B8;

    invoke-virtual {v0}, LX/05B8;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v2, v0, LX/05Ba;->A0I:LX/0Nfu;

    check-cast v2, LX/04Wr;

    iget-object v0, v2, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06EY;->A2G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Nv;

    invoke-virtual {v1}, LX/06Nv;->A05()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/06Nv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06Nv;->A04(Z)V

    :cond_e
    iget-object v0, v2, LX/04Wr;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Uh;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Uh;->A0I:LX/09yJ;

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/06Uh;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/09yJ;->A00(I)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_20
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0E:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/00ex;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EB;

    invoke-virtual {v0}, LX/05EB;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0L:LX/05Co;

    invoke-virtual {v0}, LX/05Co;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v1, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ba;

    iget-object v0, v1, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    invoke-virtual {v1}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0L:LX/05Co;

    iget-boolean v0, v0, LX/05Co;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-virtual {v1}, LX/09Up;->A08()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ba;

    iget-object v0, v1, LX/05Ba;->A06:LX/05NH;

    if-nez v0, :cond_13

    invoke-virtual {v1}, LX/05Ba;->A04()LX/05NH;

    move-result-object v0

    :cond_13
    invoke-virtual {v0}, LX/05NH;->A0b()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v4, v0, LX/05Ba;->A06:LX/05NH;

    if-nez v4, :cond_14

    invoke-virtual {v0}, LX/05Ba;->A04()LX/05NH;

    move-result-object v4

    :cond_14
    iget-object v0, v4, LX/05NH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v4, LX/05NH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v2}, LX/05NH;->A0c(F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, LX/05NH;->A0d(IIZ)V

    if-nez v1, :cond_16

    iget-object v0, v4, LX/05NH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZE;

    iget-object v0, v0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_15
    instance-of v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_16

    check-cast v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v3, :cond_16

    iget-object v0, v4, LX/05NH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9007922e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v1, 0x56

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v4, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v1, v0, LX/05Ba;->A06:LX/05NH;

    if-nez v1, :cond_17

    invoke-virtual {v0}, LX/05Ba;->A04()LX/05NH;

    move-result-object v1

    :cond_17
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05NH;->A0e(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05CK;

    iget-object v0, v1, LX/05CK;->A01:LX/04Xh;

    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    invoke-virtual {v1}, LX/05CK;->A02()LX/04Xh;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0M:LX/05CY;

    iget-object v0, v0, LX/05CY;->A07:LX/05Mq;

    if-nez v0, :cond_19

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05LZ;

    if-eqz v0, :cond_1c

    check-cast v1, LX/05LZ;

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/05LZ;->A05:LX/05Go;

    iget-object v1, v0, LX/05Go;->A09:LX/05Gu;

    if-eqz v1, :cond_1b

    iget-boolean v0, v1, LX/05Gu;->A03:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v1, LX/05Gu;->A02:Z

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2c
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A06:LX/05Mv;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/05Mv;->EUb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    const-string v0, "dmStatusProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0E:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    return-object v0

    :cond_1e
    iget-object v0, v0, LX/00ex;->A00:Landroid/app/Activity;

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0M:LX/05CY;

    iget-object v0, v0, LX/05CY;->A07:LX/05Mq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FI;

    invoke-virtual {v0}, LX/05FI;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v1, v0, LX/05CK;->A0C:LX/05DK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05DK;->A02(LX/06HE;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v1, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CK;

    invoke-static {v1}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v0

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v1

    iget-object v0, v1, LX/05Ba;->A04:LX/04ZE;

    if-nez v0, :cond_1f

    invoke-virtual {v1}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    :cond_1f
    iget-object v1, v0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    const/4 v0, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FE;

    iget-object v0, v0, LX/05FE;->A00:LX/0Jor;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0Jor;->A00()V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v2, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v2, LX/05CK;

    invoke-static {v2}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v0

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    const/4 v1, 0x1

    :cond_23
    const/4 v0, 0x0

    if-eqz v1, :cond_25

    invoke-static {v2}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v2

    iget-object v1, v2, LX/05Ba;->A04:LX/04ZE;

    if-nez v1, :cond_24

    invoke-virtual {v2}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v1

    :cond_24
    iget-object v1, v1, LX/04ZE;->A08:LX/06SH;

    if-eqz v1, :cond_25

    iget-object v0, v1, LX/06SH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    :cond_25
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_34
    iget-object v1, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CK;

    invoke-static {v1}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v0

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v1

    iget-object v0, v1, LX/05Ba;->A04:LX/04ZE;

    if-nez v0, :cond_27

    invoke-virtual {v1}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    :cond_27
    iget-object v0, v0, LX/04ZE;->A0E:Ljava/lang/Integer;

    return-object v0

    :cond_28
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v1, v0, LX/05CK;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_2a

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ba;

    iget-object v0, v1, LX/05Ba;->A04:LX/04ZE;

    if-nez v0, :cond_29

    invoke-virtual {v1}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    :cond_29
    iget-object v0, v0, LX/04ZE;->A08:LX/06SH;

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FI;

    iget-object v0, v0, LX/05FI;->A00:LX/07LC;

    return-object v0

    :pswitch_37
    iget-object v1, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CK;

    iget-object v0, v1, LX/05CK;->A01:LX/04Xh;

    if-eqz v0, :cond_2b

    return-object v0

    :cond_2b
    invoke-virtual {v1}, LX/05CK;->A02()LX/04Xh;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0F:LX/05BV;

    iget-object v0, v0, LX/05BV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GE;

    invoke-static {v0}, LX/05GE;->A00(LX/05GE;)LX/05GD;

    move-result-object v0

    iget-object v0, v0, LX/05GD;->A1a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Eu;

    iget-object v0, v0, LX/05Eu;->A01:LX/0AKc;

    return-object v0

    :pswitch_3b
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Eu;

    iget-object v0, v0, LX/05Eu;->A02:LX/07KK;

    return-object v0

    :pswitch_3c
    iget-object v0, v1, LX/09Up;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Fg;

    iget-boolean v0, v1, LX/05Fg;->A00:Z

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/05Fg;->A00(LX/05Fg;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    invoke-static {v1}, LX/09Up;->A00(LX/09Up;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v1}, LX/09Up;->A01(LX/09Up;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v1}, LX/09Up;->A02(LX/09Up;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v1}, LX/09Up;->A03(LX/09Up;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v1}, LX/09Up;->A04(LX/09Up;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v1}, LX/09Up;->A05(LX/09Up;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v1}, LX/09Up;->A06(LX/09Up;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v1}, LX/09Up;->A07(LX/09Up;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_43
        :pswitch_30
        :pswitch_2f
        :pswitch_41
        :pswitch_40
        :pswitch_2e
        :pswitch_3d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_3e
        :pswitch_3f
        :pswitch_1b
        :pswitch_42
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_44
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
