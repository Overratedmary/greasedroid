.class public final LX/0YcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBP;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/0aGw;

.field public A05:LX/0C6e;

.field public A06:LX/02qn;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/02po;

.field public A09:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

.field public A0A:LX/0p3u;

.field public A0B:LX/0StL;

.field public A0C:LX/0YbK;

.field public A0D:LX/0VvA;

.field public A0E:LX/0SEe;

.field public A0F:LX/0C4q;

.field public A0G:LX/0YbM;

.field public A0H:LX/0YbM;

.field public A0I:LX/0YbM;

.field public A0J:LX/0SiS;

.field public A0K:LX/0Ve1;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/util/HashMap;

.field public A0S:Ljava/util/List;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0YcJ;->A0B:LX/0StL;

    invoke-virtual {v0}, LX/0StL;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YcJ;->A0J:LX/0SiS;

    invoke-virtual {v0}, LX/0SiS;->A0H()V

    :cond_0
    iget-object v0, p0, LX/0YcJ;->A09:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    invoke-virtual {v0}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A01()V

    iget-object v1, p0, LX/0YcJ;->A0C:LX/0YbK;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YbK;->A04(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A01(LX/0StL;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0YcJ;->A0B:LX/0StL;

    iput-object p1, p0, LX/0YcJ;->A0B:LX/0StL;

    iget-object v3, p0, LX/0YcJ;->A0H:LX/0YbM;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/0YcJ;->A0F:LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A05:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0StL;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YcJ;->A0J:LX/0SiS;

    invoke-virtual {v0}, LX/0SiS;->A0H()V

    return-void

    :pswitch_1
    iget-object v0, v3, LX/0YbM;->A0C:LX/0VDl;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0VDl;->A07:LX/07An;

    iget-object v0, v0, LX/0VDl;->A01:LX/03eE;

    invoke-virtual {v1, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0YbM;->A0C:LX/0VDl;

    goto :goto_0

    :pswitch_2
    iget-object v1, v3, LX/0YbM;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ArC;->A0P()LX/0GUA;

    move-result-object v2

    sget-object v1, LX/0Xyo;->A00:LX/0Xyo;

    const-string v0, "sup:SupDelegate|SupLiveDelegate_PLAY_TTS_ON_ENTER_LIVE"

    invoke-virtual {v2, v3, v5, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0YbM;->A0B:LX/0Vfv;

    invoke-virtual {v0}, LX/0Vfv;->A02()V

    goto :goto_2

    :pswitch_4
    iget-object v1, v3, LX/0YbM;->A0B:LX/0Vfv;

    invoke-virtual {v1}, LX/0Vfv;->A02()V

    iget-object v0, v3, LX/0YbM;->A0A:LX/0Wod;

    iput-boolean v2, v0, LX/0Wod;->A01:Z

    invoke-virtual {v1}, LX/0Vfv;->A01()V

    iget-object v9, v3, LX/0YbM;->A08:LX/0YcJ;

    iget-boolean v0, v9, LX/0YcJ;->A0W:Z

    if-eqz v0, :cond_5

    const-string v1, "copyrighted_music_matched"

    iget-object v0, v9, LX/0YcJ;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v3, LX/0YbM;->A09:LX/0VDm;

    const v0, 0x7f134d04

    if-eqz v1, :cond_4

    const v0, 0x7f134ce3

    :cond_4
    iget-object v11, v10, LX/0VDm;->A00:Landroid/content/Context;

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, LX/0VDm;->A02:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0603

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v5, 0x7f0b1808

    invoke-virtual {v1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v11}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v10, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v9, LX/0YcJ;->A0C:LX/0YbK;

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YbK;->A02(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_share_toggle"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :goto_2
    iget-object v0, v3, LX/0YbM;->A0A:LX/0Wod;

    iget-object v1, v0, LX/0Wod;->A04:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0StL;->A0C:LX/0StL;

    if-eq p1, v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v3, v2}, LX/0YbM;->A02(Z)V

    goto :goto_1

    :pswitch_5
    iget-object v0, v3, LX/0YbM;->A0A:LX/0Wod;

    iput-boolean v2, v0, LX/0Wod;->A01:Z

    iget-object v0, v3, LX/0YbM;->A0B:LX/0Vfv;

    invoke-virtual {v0}, LX/0Vfv;->A01()V

    iget-object v0, v3, LX/0YbM;->A08:LX/0YcJ;

    iput-boolean v2, v0, LX/0YcJ;->A0Y:Z

    goto/16 :goto_0

    :pswitch_6
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v3, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v0, v3, LX/0YbM;->A06:LX/02Rj;

    iget-object v1, v0, LX/02Rj;->A01:Ljava/lang/String;

    const/16 v0, 0x1644

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0YbM;->A08:LX/0YcJ;

    iget-object v1, v3, LX/0YcJ;->A0C:LX/0YbK;

    sget-object v0, LX/0008;->A0d:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YbK;->A0D(LX/0YbK;Ljava/lang/Integer;)V

    iput-boolean v2, v3, LX/0YcJ;->A0Z:Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v3, LX/0YbM;->A0A:LX/0Wod;

    iput-boolean v6, v0, LX/0Wod;->A01:Z

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, LX/0YcJ;->A0J:LX/0SiS;

    iget-object v8, v4, LX/0SiS;->A0L:LX/0TjP;

    const/4 v7, 0x0

    iget-object v5, v8, LX/0TjP;->A09:Ljava/lang/String;

    iget-object v3, v8, LX/0TjP;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    const-string v6, "IgLiveStreamingController"

    iget-object v2, v4, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v0, "live"

    invoke-static {v1, v0}, LX/0Bpz;->A01(LX/02po;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0TjP;->A0I:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    sget-object v0, LX/03kO;->A1a:LX/03kO;

    invoke-virtual {v1, v2, v6, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v7

    :cond_8
    iget-object v0, v4, LX/0SiS;->A0G:LX/0p3u;

    iget-object v6, v0, LX/0p3u;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rLC;->A00:LX/0rLC;

    invoke-static {v1, v0, v2}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/start/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "latitude"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longitude"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v5, :cond_a

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_b

    sget-object v0, LX/0V9z;->A00:LX/0V9z;

    invoke-virtual {v0, v3}, LX/0V9z;->A01(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const/16 v0, 0xb

    invoke-static {v3, v4, v0}, LX/0G6i;->A00(LX/02IZ;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0SiS;->A0I:LX/0YbK;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YbK;->A03(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v1

    invoke-static {v1, v2}, LX/0YbK;->A0A(LX/01a0;LX/0YbK;)V

    iget-object v0, v2, LX/0YbK;->A07:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Vq0;->A01(Landroid/content/Context;LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v1, v4, LX/0Vfx;->A05:Landroid/content/Context;

    iget-object v0, v4, LX/0SiS;->A09:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    sget-object v0, LX/0StL;->A07:LX/0StL;

    invoke-virtual {p0, v0}, LX/0YcJ;->A01(LX/0StL;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final A02(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    const/4 v2, 0x0

    iget-object v0, p0, LX/0YcJ;->A0B:LX/0StL;

    invoke-virtual {v0}, LX/0StL;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne p3, v0, :cond_1

    sget-object v0, LX/0StL;->A0C:LX/0StL;

    :goto_0
    invoke-virtual {p0, v0}, LX/0YcJ;->A01(LX/0StL;)V

    iget-object v3, p0, LX/0YcJ;->A0C:LX/0YbK;

    invoke-static {v3}, LX/0YbK;->A0C(LX/0YbK;)V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0YbK;->A03(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v4

    invoke-static {p3}, LX/0UgI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason_info"

    invoke-virtual {v4, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0YbK;->A0j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v5, "allow_cobroadcast_invite"

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0YbK;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0AqB;->A0g(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "disconnect_count"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0YbK;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0AqB;->A0g(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_questions_answered_count"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    iput-boolean v2, v3, LX/0YbK;->A0p:Z

    iget-object v1, v3, LX/0YbK;->A08:Landroid/os/Handler;

    iget-object v0, v3, LX/0YbK;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/0YbK;->A0C(LX/0YbK;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0YbK;->A03(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v4

    iget-object v0, v3, LX/0YbK;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0AqB;->A0g(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_viewer_count"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0YbK;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0AqB;->A0g(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1d94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0YbK;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0AqB;->A0g(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_like_shown_count"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0YbK;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0AqB;->A0g(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_burst_like_shown_count"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0YbK;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0AqB;->A0g(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_user_comment_shown_count"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0YbK;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0AqB;->A0g(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_system_comment_shown_count"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v8

    const-string v0, "is_published"

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, LX/0YbK;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_battery_drain"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v3, LX/0YbK;->A0j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0YbK;->A0h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-float v5, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "total_cobroadcast_duration"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0YbK;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_unique_guest_count"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0YbK;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0AqB;->A0g(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_guest_invite_attempt"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0YbK;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sup_state"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v3, LX/0YbK;->A0E:LX/0VAn;

    if-eqz v7, :cond_5

    new-instance v3, LX/0ITR;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-wide/16 v5, 0x0

    const-string v0, "button_tap_count"

    invoke-virtual {v3, v0, v8}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v7, LX/0VAn;->A02:Z

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x1

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "button_was_shown"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "face_effect_off_tap_count"

    invoke-virtual {v3, v0, v8}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "num_effects_in_tray"

    invoke-virtual {v3, v0, v8}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v5, LX/02tg;

    invoke-direct {v5}, LX/02tg;-><init>()V

    iget-object v0, v7, LX/0VAn;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "getNumTimesSelected"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/0StL;->A0D:LX/0StL;

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0StL;->A0B:LX/0StL;

    goto/16 :goto_0

    :cond_3
    invoke-static {v5}, LX/02tq;->A01(LX/02tg;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, "selected_effect_usage_stats"

    invoke-virtual {v3, v0, v6}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "supports_face_filters"

    invoke-virtual {v3, v0, v8}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tray_dismissed_with_active_effect_count"

    invoke-virtual {v3, v0, v8}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0VAn;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "selected_face_effect_session_ids"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "face_effect_usage_stats"

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, LX/06ua;->A0z()V

    iget-object v5, p0, LX/0YcJ;->A09:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iget-object v0, v5, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A07:LX/0QB9;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QB9;->unbind()V

    :cond_6
    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0ArC;->A0P()LX/0GUA;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0GV4;

    invoke-direct {v1, v5, v0}, LX/0GV4;-><init>(Ljava/lang/Object;I)V

    const-string v0, "sup:SupDelegate|SupLiveDelegate_REMOVE_CB"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final FRB(J)V
    .locals 7

    iget-object v0, p0, LX/0YcJ;->A0F:LX/0C4q;

    iget-object v1, v0, LX/0C4q;->A04:LX/0Ghy;

    iget-object v0, v1, LX/0Ghy;->A01:LX/0GiJ;

    iput-wide p1, v0, LX/0GiJ;->A00:J

    iget-object v1, v1, LX/0Ghy;->A04:LX/021X;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-wide p1, p0, LX/0YcJ;->A00:J

    iget-wide v1, p0, LX/0YcJ;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    sub-long/2addr v1, p1

    const/4 v4, 0x1

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    iget-boolean v0, p0, LX/0YcJ;->A0b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YcJ;->A0B:LX/0StL;

    invoke-virtual {v0}, LX/0StL;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0, v1}, LX/0YcJ;->A02(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iput-boolean v4, p0, LX/0YcJ;->A0b:Z

    :cond_1
    iget-boolean v0, p0, LX/0YcJ;->A0T:Z

    if-nez v0, :cond_2

    const-wide/16 v1, 0x3e8

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    iget-object v3, p0, LX/0YcJ;->A08:LX/02po;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0AhF;->A00:LX/0Gpm;

    sget-object v0, LX/0AhF;->A02:[LX/0Ngz;

    aget-object v1, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iput-boolean v4, p0, LX/0YcJ;->A0T:Z

    :cond_2
    return-void
.end method
