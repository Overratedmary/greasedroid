.class public final LX/0qhm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qhm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qhm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qhm;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0qhm;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0eyK;LX/0jYl;I)V
    .locals 1

    iput p4, p0, LX/0qhm;->$t:I

    iput-object p2, p0, LX/0qhm;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0qhm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhm;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qhm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhm;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0qhm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VAE;

    iget-object v1, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PoW;

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0VAE;->A02(LX/0PoW;LX/0VAE;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/055J;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    const/4 v3, 0x1

    move-object v5, v0

    :goto_1
    sget-object v1, LX/0luL;->A00:LX/0luL;

    sget-object v0, LX/0mAl;->A03:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, LX/0luL;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    const-string v0, "consent_screen"

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_1

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v4, v0, v5}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kp6;

    iget-object v0, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v5, v0, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8u;

    iget-object v3, v0, LX/0K8u;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0K8u;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kp6;->A00:LX/0GRU;

    iget-object v0, v2, LX/0GRU;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuC;

    invoke-virtual {v0, v5}, LX/0AuC;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v8

    const/4 v6, 0x2

    new-instance v1, LX/0qmc;

    invoke-direct/range {v1 .. v6}, LX/0qmc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-instance v10, LX/0RE0;

    invoke-direct {v10, v0}, LX/0RE0;-><init>(I)V

    const/4 v0, 0x5

    new-instance v11, LX/0RE0;

    invoke-direct {v11, v0}, LX/0RE0;-><init>(I)V

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A03(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    new-instance v1, LX/0qqr;

    invoke-direct {v1, v2, v0}, LX/0qqr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x91e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00fi;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v1

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const/16 v0, 0x1002

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    sget-object v2, LX/0GYN;->A04:LX/0GYN;

    iget-object v1, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-virtual {v1}, LX/0HDn;->A06()LX/02ql;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0HDn;->A01(LX/02ql;LX/0HDn;)LX/0HDn;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JCb;

    iget-object v0, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-static {v0}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    invoke-static {v2, v0}, LX/0JCb;->A05(LX/03uQ;LX/1aXn;)V

    iget-object v0, v3, LX/0JCb;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x260

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8u;

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0S8u;->A00(Lcom/instagram/common/session/UserSession;)LX/0S8p;

    move-result-object v1

    iget-object v2, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v2, LX/01HQ;

    invoke-static {v2}, LX/0S8p;->A00(LX/01HQ;)LX/07dm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S8p;->A01(LX/07dm;LX/0S8p;)V

    iget-object v1, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1o:LX/1aXn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qc2;

    iget-object v0, v3, LX/0qc2;->A03:LX/0vl6;

    iget-object v2, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vl6;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/0qc2;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v1, v3, LX/0qc2;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/0qc2;->A08:Ljava/lang/Runnable;

    invoke-virtual {v2}, LX/0vl6;->A00()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-static {v2, v1, v0}, LX/0mIz;->A02(Landroid/app/Activity;Lcom/instagram/modal/fragment/intf/ModalHost;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/0luR;->A00:LX/0ifb;

    iget-object v1, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ifb;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    iget-object v6, v1, LX/0ifb;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0ifb;->A00:LX/04fT;

    iget-object v4, v1, LX/0ifb;->A01:LX/02OP;

    iget-object v5, v1, LX/0ifb;->A03:LX/0SXe;

    iget-boolean v0, v1, LX/0ifb;->A07:Z

    xor-int/lit8 v8, v0, 0x1

    move-object v7, v3

    invoke-static/range {v2 .. v8}, LX/0eys;->A04(LX/04fT;LX/0hFv;LX/02OP;LX/0SXe;Ljava/lang/String;Ljava/lang/String;Z)LX/0eys;

    move-result-object v2

    iget-boolean v0, v1, LX/0ifb;->A07:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0luR;->A00:LX/0ifb;

    if-eqz v0, :cond_5

    sget-object v1, LX/0luR;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0ifb;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    sput-object v3, LX/0luR;->A00:LX/0ifb;

    iget-object v0, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0U(LX/00gi;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iput-object v2, v1, LX/0ifb;->A02:LX/0eys;

    iget-object v0, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0D79;->A0C(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00da;->A0G:Z

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v1, v2, v0}, LX/00da;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v2, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v1}, LX/00da;->A05()V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    sput-object v0, LX/0knF;->A01:Landroid/graphics/Bitmap;

    sget-object v0, LX/0luR;->A00:LX/0ifb;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0luR;->A02:LX/0luR;

    invoke-virtual {v0}, LX/0luR;->A00()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v1, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02UJ;

    iget-object v0, v0, LX/02UJ;->A00:LX/08sA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0U59;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Y4i;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v4, p0, LX/0qhm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-ne v0, v4, :cond_0

    iget-object v0, v5, LX/0Y4i;->A00:LX/0KWQ;

    iget-object v3, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KWQ;

    if-ne v0, v3, :cond_0

    const v0, 0x7f0b32bb

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0Y4i;->A08(Landroid/view/ViewGroup;LX/0KWQ;)LX/0GLQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GLQ;->A4O:LX/07dm;

    invoke-virtual {v5}, LX/0Y4i;->A07()Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JXi;->A00(LX/07dm;)V

    new-instance v2, LX/0ndf;

    invoke-direct {v2, v4, v1, v3, v5}, LX/0ndf;-><init>(Landroid/view/View;LX/0GLQ;LX/0KWQ;LX/0Y4i;)V

    sget-object v1, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_c
    :try_start_1
    iget-object v0, p0, LX/0qhm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jif;

    iget-object v2, v0, LX/0Jif;->A01:LX/02ql;

    const/16 v0, 0x876

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error parsing a Text input attribute read at mount"

    invoke-static {v2, v1, v0, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0crX;

    invoke-direct {v6, v0}, LX/0crX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0qhm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, v1, LX/0YQ6;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lvr;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    const-string v0, "camera_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_8
    instance-of v0, v1, LX/07dm;

    if-eqz v0, :cond_9

    check-cast v1, LX/07dm;

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, LX/07dm;->A6p:LX/07dm;

    :cond_a
    invoke-static {v7, v5, v4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0cV5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0cV5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0cV5;->A03:LX/0cLD;

    iput-object v5, v2, LX/0cV5;->A04:Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    iput-object v4, v2, LX/0cV5;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object v3, v2, LX/0cV5;->A05:LX/0lvr;

    iput-object v1, v2, LX/0cV5;->A00:LX/07dm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_e
    const-string v3, "ig_muse_hsdp_social_proof"

    iget-object v1, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0eyK;

    if-eqz v0, :cond_b

    check-cast v1, LX/0eyK;

    iget-object v0, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jYl;

    invoke-virtual {v1, v0}, LX/0eyK;->A0l(LX/0jYl;)Z

    move-result v2

    goto/16 :goto_2

    :cond_b
    new-instance v2, LX/0eyK;

    invoke-direct {v2}, LX/0eyK;-><init>()V

    iget-object v0, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jYl;

    invoke-virtual {v2, v0}, LX/0eyK;->A0l(LX/0jYl;)Z

    :try_start_2
    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/008g;->A0U(LX/00gi;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0eyK;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :pswitch_f
    iget-object v1, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eyK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-boolean v0, v1, LX/0eyK;->A02:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eyK;->A02:Z

    invoke-static {v1}, LX/0eyK;->A00(LX/0eyK;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v6, p0, LX/0qhm;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jYl;

    const/4 v2, 0x0

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0jYl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v9, v3, LX/0jYl;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/0jYl;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/0jYl;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/0jYl;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/0jYl;->A01:LX/01U7;

    iget-boolean v13, v3, LX/0jYl;->A09:Z

    iget-object v8, v3, LX/0jYl;->A02:Ljava/lang/Long;

    iget-object v5, v3, LX/0jYl;->A00:LX/0LF2;

    invoke-static/range {v4 .. v13}, LX/0nxq;->A00(Landroid/content/Context;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v0, "Could not show the Muse HSDP background"

    invoke-static {v3, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2}, LX/0eyK;->A03(LX/0eyK;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/008g;->A0X()V

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_10
    iget-object v3, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0eyK;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-boolean v0, v3, LX/0eyK;->A01:Z

    if-nez v0, :cond_e

    iget-object v1, v3, LX/0eyK;->A00:LX/0jYl;

    iget-object v0, p0, LX/0qhm;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v2, LX/0raJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast v2, LX/0raJ;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :cond_d
    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    invoke-virtual {v3}, LX/008g;->A0X()V

    :cond_f
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0qhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VAE;

    iget-object v2, v0, LX/0VAE;->A0P:LX/1aXn;

    iget-object v0, p0, LX/0qhm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0qhm;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_10
    const-string v0, "No active screen is opened!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "No active consent flow is opened!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_11
    .end packed-switch
.end method
