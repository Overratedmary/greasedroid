.class public final LX/0JsG;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0JsG;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/06Gq;

    const-string/jumbo v5, "updateTapForMoreInfo()V"

    const-string/jumbo v4, "updateTapForMoreInfo"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/05Ba;

    const-string v5, "initialResharePreparation()Linstagram/features/direct/messagethread/data/clipschaining/InitialResharePreparation;"

    const-string v4, "initialResharePreparation"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/05Aq;

    const-string v5, "canRunScrollToBottom()Z"

    const-string v4, "canRunScrollToBottom"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/05Aq;

    const-string v5, "getThread()Lcom/instagram/direct/model/ExtendedDirectThread;"

    const-string v4, "getThread"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0BBM;

    const-string/jumbo v5, "resetComments()V"

    const-string/jumbo v4, "resetComments"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Jd0;

    const-string v5, "getThresholdPx()Ljava/lang/Float;"

    const-string v4, "getThresholdPx"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0aRl;

    const-string/jumbo v5, "requireContext()Landroid/content/Context;"

    const-string/jumbo v4, "requireContext"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Jf7;

    const-string v5, "mayShowNoteBubble()Z"

    const-string v4, "mayShowNoteBubble"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0JsG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-static {v0}, LX/05Aq;->A01(LX/05Aq;)LX/02Qx;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Gq;

    invoke-static {v0}, LX/06Gq;->A07(LX/06Gq;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    invoke-static {v0}, LX/05Ba;->A01(LX/05Ba;)LX/05IF;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-virtual {v0}, LX/05Aq;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BBM;

    iget-object v0, v0, LX/0BBM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x68

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const/16 v0, 0xf84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x5985032f

    const-string v0, "ClipsViewerFragment.onPageSelected.clearComments"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-static {v2}, LX/0608;->A00(Landroidx/fragment/app/FragmentActivity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1abc90e6

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3d769c8b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jd0;

    invoke-static {v0}, LX/0Jd0;->A00(LX/0Jd0;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aRl;

    invoke-interface {v0}, LX/0aRl;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Jf7;

    iget-object v0, v2, LX/0Jf7;->A05:LX/02Iw;

    if-nez v0, :cond_6

    iget-object v6, v2, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0Jf7;->A0o:LX/0Jf8;

    iget-boolean v0, v0, LX/0Jf8;->A00:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x2f608886

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x2d24996f

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0JoI;

    invoke-direct {v0, v1}, LX/0JoI;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v5

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x13bee5fc

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v5, v0, v2, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v1, v0, :cond_4

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149c000173f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
