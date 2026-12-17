.class public final LX/0ePI;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayableAdFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:LX/001o;

.field public A03:LX/02kA;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0lC6;

.field public A06:LX/0lHU;

.field public A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

.field public A08:Lcom/instagram/neko/playables/activity/PlayableProgressBar;

.field public A09:LX/0lHv;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Landroid/os/Handler;

.field public final A0K:LX/0no8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0no8;

    invoke-direct {v0, p0}, LX/0no8;-><init>(LX/0ePI;)V

    iput-object v0, p0, LX/0ePI;->A0K:LX/0no8;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0ePI;->A0J:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0h9O;LX/0ePI;)V
    .locals 5

    iget-object v0, p1, LX/0ePI;->A06:LX/0lHU;

    if-nez v0, :cond_0

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p1, LX/0ePI;->A05:LX/0lC6;

    if-nez v4, :cond_1

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0hE5;->A02:LX/0hE5;

    iget-object v2, v4, LX/0lC6;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0lHU;->A00(LX/0lHU;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v4}, LX/0lC6;->A00(LX/01AK;LX/01AY;LX/0lC6;)V

    invoke-static {v1, v4, v2}, LX/0VUU;->A0G(LX/01AY;LX/0lC6;Ljava/lang/String;)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0ePI;)V
    .locals 2

    iget-object v1, p0, LX/0ePI;->A09:LX/0lHv;

    if-nez v1, :cond_0

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "button_clicked_native_cta"

    invoke-virtual {v1, v0}, LX/0lHv;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0h9O;->A03:LX/0h9O;

    invoke-static {v0, p0}, LX/0ePI;->A00(LX/0h9O;LX/0ePI;)V

    invoke-virtual {p0}, LX/0ePI;->A02()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0ePI;->A0I:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0ePI;->A0I:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v1, LX/07qT;->A0o:LX/07qT;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xc2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0xc2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "playable_ad"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x516e94f3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1177

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x379edb55

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 9

    const v0, -0x606d2af9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0ePI;->A0K:LX/0no8;

    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    iget-object v5, p0, LX/0ePI;->A09:LX/0lHv;

    if-nez v5, :cond_0

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v1, v5, LX/0lHv;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0lHv;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v3, v5, LX/0lHv;->A00:J

    :cond_1
    iget-boolean v0, p0, LX/0ePI;->A0H:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0ePI;->A0D:Z

    const-string v8, "funnelEventUslSession"

    const-string v7, "funnelEventUsl"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ePI;->A06:LX/0lHU;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0ePI;->A05:LX/0lC6;

    if-nez v4, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    sget-object v3, LX/0hE5;->A05:LX/0hE5;

    iget-object v2, v4, LX/0lC6;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/0lHU;->A00(LX/0lHU;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v4}, LX/0lC6;->A00(LX/01AK;LX/01AY;LX/0lC6;)V

    invoke-static {v1, v4, v2}, LX/0VUU;->A0G(LX/01AY;LX/0lC6;Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v4, LX/0lC6;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v1, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_2
    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_4
    iget-object v0, p0, LX/0ePI;->A06:LX/0lHU;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v4, p0, LX/0ePI;->A05:LX/0lC6;

    if-nez v4, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    sget-object v3, LX/0hE5;->A03:LX/0hE5;

    iget-object v2, v4, LX/0lC6;->A06:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v0}, LX/0lHU;->A00(LX/0lHU;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1, v4}, LX/0lC6;->A00(LX/01AK;LX/01AY;LX/0lC6;)V

    invoke-static {v1, v4, v2}, LX/0VUU;->A0G(LX/01AY;LX/0lC6;Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_3
    iget-object v0, v4, LX/0lC6;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v2, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v1, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_4
    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_9
    iget-object v0, p0, LX/0ePI;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_c

    const-string v0, "playableAdWebView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    if-eqz v2, :cond_9

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const v0, 0x4f1aae79

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x7c35a914

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ePI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0ePI;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, -0x25f6e888

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x7106cb6e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0ePI;->A0H:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ePI;->A0H:Z

    iget-object v0, p0, LX/0ePI;->A06:LX/0lHU;

    if-nez v0, :cond_0

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0ePI;->A05:LX/0lC6;

    if-nez v4, :cond_1

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0hE5;->A0D:LX/0hE5;

    iget-object v2, v4, LX/0lC6;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0lHU;->A00(LX/0lHU;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v4}, LX/0lC6;->A00(LX/01AK;LX/01AY;LX/0lC6;)V

    invoke-static {v1, v4, v2}, LX/0VUU;->A0G(LX/01AY;LX/0lC6;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_2
    const v0, -0x21e80f6d

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-super {v6, v8, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    const-string v14, "args"

    const/4 v9, 0x0

    const-string v0, "media_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    new-instance v0, LX/0lHv;

    invoke-direct {v0}, LX/0lHv;-><init>()V

    iput-object v0, v6, LX/0ePI;->A09:LX/0lHv;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v6, LX/0ePI;->A03:LX/02kA;

    new-instance v1, LX/0lHU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lHU;->A00:LX/02kA;

    sget-object v0, LX/02hf;->A00:LX/02hf;

    iput-object v0, v1, LX/0lHU;->A01:LX/02hf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0ePI;->A06:LX/0lHU;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/02Yk;

    invoke-direct {v2, v9, v0, v3, v6}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    new-instance v0, LX/0Y2V;

    invoke-direct {v0, v6}, LX/0Y2V;-><init>(LX/0ePI;)V

    iput-object v0, v6, LX/0ePI;->A02:LX/001o;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    iget-object v0, v6, LX/0ePI;->A02:LX/001o;

    if-nez v0, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, v6}, LX/001v;->A03(LX/001o;LX/000X;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v6, LX/0ePI;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_1

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v7, "tracking_token"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v1, :cond_2

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x14a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v1, :cond_3

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "version"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, LX/0lC6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0lC6;->A05:Ljava/lang/String;

    iput-object v11, v3, LX/0lC6;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/0lC6;->A04:Ljava/lang/String;

    iput-wide v0, v3, LX/0lC6;->A00:J

    const/16 v1, 0xf

    new-instance v0, LX/0eRI;

    invoke-direct {v0, v3, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0lC6;->A08:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0eRI;

    invoke-direct {v0, v3, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0lC6;->A07:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0ePI;->A05:LX/0lC6;

    iget-object v0, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_4

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v3, "entry_point"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ePI;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/02Yk;->Aw2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ePI;->A0C:Ljava/lang/String;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    const v0, 0x7f0b2dee

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v6, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2ded

    invoke-static {v8, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v1, :cond_5

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0xc2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b2df8

    invoke-static {v8, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-object v2, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_6

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, "subtitle"

    invoke-static {v2, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b2df4

    invoke-static {v8, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-object v2, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_7

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v1, 0xb86

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b2dec

    invoke-static {v8, v1}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v10

    iget-object v2, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v2, :cond_8

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v1, 0xc2a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    sget-object v21, LX/04wq;->A06:LX/04wq;

    const/4 v2, 0x1

    new-instance v15, LX/02qP;

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v22, v9

    move/from16 v23, v2

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v1, 0x7f0b2df7

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/neko/playables/activity/PlayableProgressBar;

    iput-object v1, v6, LX/0ePI;->A08:Lcom/instagram/neko/playables/activity/PlayableProgressBar;

    const v1, 0x7f0b2df5

    invoke-static {v8, v1}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v6, LX/0ePI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b2df3

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const/16 v1, 0x20

    invoke-static {v10, v6, v1}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v1, 0x7f0b2deb

    invoke-static {v8, v1}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v10

    iget-object v1, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v1, :cond_9

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, v11}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    new-instance v15, LX/02qP;

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v1, 0x7f0b2df1

    invoke-static {v8, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iget-object v1, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v1, :cond_a

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-static {v9, v6, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2df6

    invoke-static {v8, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iget-object v1, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v1, :cond_b

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "metaline"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x22

    invoke-static {v9, v6, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2df2

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x23

    invoke-static {v9, v6, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v1, :cond_c

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x21e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2df9

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    iput-object v0, v6, LX/0ePI;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v6, LX/0ePI;->A06:LX/0lHU;

    if-nez v1, :cond_d

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v10, v6, LX/0ePI;->A05:LX/0lC6;

    if-nez v10, :cond_e

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0lC6;->A03:Ljava/lang/Long;

    sget-object v8, LX/0hE5;->A0A:LX/0hE5;

    iget-object v7, v10, LX/0lC6;->A06:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {v1}, LX/0lHU;->A00(LX/0lHU;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8, v1, v10}, LX/0lC6;->A00(LX/01AK;LX/01AY;LX/0lC6;)V

    invoke-static {v1, v10, v7}, LX/0VUU;->A0G(LX/01AY;LX/0lC6;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_f
    iget-object v7, v6, LX/0ePI;->A09:LX/0lHv;

    const-string v13, "playableAdUserFlowLogger"

    if-nez v7, :cond_10

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v8, v7, LX/0lHv;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const v0, 0x11801b1f

    invoke-virtual {v8, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v7, LX/0lHv;->A00:J

    const-string v7, "playable_funnel"

    invoke-virtual {v8, v0, v1, v7, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    iget-object v10, v6, LX/0ePI;->A09:LX/0lHv;

    if-nez v10, :cond_11

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v8, "is_prefetch"

    iget-wide v0, v10, LX/0lHv;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v7, v0, v11

    if-eqz v7, :cond_12

    iget-object v7, v10, LX/0lHv;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v7, v0, v1, v8, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_12
    iget-object v10, v6, LX/0ePI;->A09:LX/0lHv;

    if-nez v10, :cond_13

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v9, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "placement"

    iget-wide v0, v10, LX/0lHv;->A00:J

    cmp-long v3, v0, v11

    if-eqz v3, :cond_14

    iget-object v3, v10, LX/0lHv;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v3, v0, v1, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v10, v6, LX/0ePI;->A09:LX/0lHv;

    if-nez v10, :cond_15

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v9, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/gzip/"

    const/4 v8, 0x0

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v8, "gzip"

    :cond_16
    :goto_0
    const-string v7, "content_encoding"

    iget-wide v0, v10, LX/0lHv;->A00:J

    cmp-long v3, v0, v11

    if-eqz v3, :cond_17

    iget-object v3, v10, LX/0lHv;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v3, v0, v1, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v10, v6, LX/0ePI;->A09:LX/0lHv;

    if-nez v10, :cond_19

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "/br/"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v8, "br"

    goto :goto_0

    :cond_19
    const-string v8, "ad_id"

    invoke-static {v9, v8}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v10, LX/0lHv;->A00:J

    cmp-long v3, v0, v11

    if-eqz v3, :cond_1a

    iget-object v3, v10, LX/0lHv;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v3, v0, v1, v8, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v6, LX/0ePI;->A0K:LX/0no8;

    sget-boolean v0, LX/02ku;->A00:Z

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0ePI;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_1b

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/0ePI;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    const-string v11, "playableAdWebView"

    if-nez v1, :cond_1c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, 0x292f1a11

    invoke-static {v1, v5, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v3, LX/0ny0;

    invoke-direct {v3, v6}, LX/0ny0;-><init>(LX/0ePI;)V

    iget-object v9, v6, LX/0ePI;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v9, :cond_1d

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const-string v1, "http"

    const-string v0, "https"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v0, LX/0m8U;

    invoke-direct {v0, v1}, LX/0m8U;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x116

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0m88;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0m88;->A01:[Ljava/lang/String;

    iput-boolean v2, v1, LX/0m88;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v5}, LX/0uQC;->A00(Ljava/util/List;Z)LX/0th5;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    filled-new-array {v3}, [LX/19py;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0Kcm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0uQ0;

    invoke-direct {v1}, LX/0uQ0;-><init>()V

    new-instance v0, LX/0vtj;

    invoke-direct {v0, v3, v1, v8, v4}, LX/0vtj;-><init>(LX/0Lsh;LX/0uQ0;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v9, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0vtj;

    new-instance v5, LX/0kP1;

    invoke-direct {v5, v6}, LX/0kP1;-><init>(LX/0ePI;)V

    new-instance v4, LX/0kP1;

    invoke-direct {v4, v6}, LX/0kP1;-><init>(LX/0ePI;)V

    new-instance v1, LX/0e1I;

    invoke-direct {v1, v6}, LX/0e1I;-><init>(LX/0ePI;)V

    iget-object v0, v6, LX/0ePI;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_1e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v0, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Grg;)V

    new-instance v3, LX/0jPD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0jPD;->A00:LX/0kP1;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0ePI;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v1, :cond_1f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "FbPlayableAd"

    invoke-virtual {v1, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0fXq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0jPD;->A00:LX/0kP1;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0ePI;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v1, :cond_20

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "SecureFbPlayableAd"

    invoke-virtual {v1, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/0qMw;

    invoke-direct {v4, v6}, LX/0qMw;-><init>(LX/0ePI;)V

    iget-object v3, v6, LX/0ePI;->A0J:Landroid/os/Handler;

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v6, LX/0ePI;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v3, :cond_21

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v1, 0x5

    new-instance v0, LX/0nJE;

    invoke-direct {v0, v6, v1}, LX/0nJE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v6, LX/0ePI;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_22

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, v6, LX/0ePI;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_23

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v0, v6, LX/0ePI;->A07:Lcom/instagram/neko/playables/activity/PlayableAdWebView;

    if-nez v0, :cond_24

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0, v7}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_25
    const/16 v0, 0x139

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
