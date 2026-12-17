.class public abstract LX/0Je2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/0TaF;

.field public A01:LX/08GO;

.field public A02:LX/09WR;


# virtual methods
.method public final A1H(LX/0TaF;LX/08GO;LX/09WR;)V
    .locals 0

    iput-object p1, p0, LX/0Je2;->A00:LX/0TaF;

    iput-object p3, p0, LX/0Je2;->A02:LX/09WR;

    iput-object p2, p0, LX/0Je2;->A01:LX/08GO;

    invoke-virtual {p0}, LX/0Je2;->A1I()V

    return-void
.end method

.method public A1I()V
    .locals 5

    instance-of v0, p0, LX/0AEe;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0AEe;

    iget-object v1, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0AEe;->A0D:LX/0JGm;

    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_0
    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0AEe;->A01:LX/04Ic;

    iget-object v0, v2, LX/0AEe;->A0J:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v0

    iput v0, v2, LX/0AEe;->A00:I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/090y;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/090y;

    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_4
    iget-object v0, v1, LX/090y;->A0f:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1q(LX/0Ta1;)V

    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    :goto_1
    iput v0, v1, LX/090y;->A02:I

    iget-object v0, v1, LX/090y;->A0d:LX/08CK;

    iget-boolean v0, v0, LX/08CK;->A0N:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/090y;->A0D(LX/090y;)V

    return-void

    :cond_5
    iget v0, v1, LX/090y;->A02:I

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/078m;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/078m;

    iget-object v0, v1, LX/078m;->A07:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1q(LX/0Ta1;)V

    :goto_2
    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0TaF;->ABj(LX/0Ta2;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/095c;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/095c;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, -0x73e9ee28

    const-string v0, "ClipsViewerFlashMediaController.postInit"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    instance-of v0, p0, LX/075k;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/075k;

    iget-object v1, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/075k;->A05:LX/0Chv;

    :goto_3
    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/07EQ;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/07EQ;

    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_a
    iget-object v0, v1, LX/07EQ;->A02:LX/07Dt;

    iget-boolean v0, v0, LX/07Dt;->A05:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/07EQ;->A00(LX/07EQ;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/079b;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/079b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/079b;->A00:J

    iget-object v0, v2, LX/079b;->A04:LX/079a;

    iget-object v1, v0, LX/079a;->A00:LX/066f;

    sget-object v0, LX/066f;->A05:LX/066f;

    if-ne v1, v0, :cond_c

    iget-object v1, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    :cond_c
    invoke-virtual {v2}, LX/079b;->A1K()V

    iget-boolean v0, v2, LX/079b;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/079b;->A02:LX/0SZG;

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/094a;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/094a;

    goto :goto_2

    :cond_e
    :goto_4
    :try_start_0
    iget-object v1, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/095c;->A02:LX/0JCm;

    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x499ffd5e

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_10
    instance-of v0, p0, LX/09HV;

    if-eqz v0, :cond_15

    move-object v2, p0

    check-cast v2, LX/09HV;

    iget-object v0, v2, LX/09HV;->A0f:LX/0xID;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0xID;->A03()V

    :cond_11
    iget-object v1, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/09HV;->A0W:LX/0Ta2;

    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_12
    iget-object v0, v2, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/09HV;->A0X:LX/0Ta2;

    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_13
    iget-object v1, v2, LX/09HV;->A0z:LX/078b;

    iget-object v0, v2, LX/09HV;->A1a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ooN;

    invoke-virtual {v1, v0}, LX/078b;->A1q(LX/0Ta1;)V

    iget-object v0, v2, LX/09HV;->A0Q:LX/0ooL;

    invoke-virtual {v1, v0}, LX/078b;->A1q(LX/0Ta1;)V

    iget-object v0, v2, LX/09HV;->A0P:LX/0ooL;

    invoke-virtual {v1, v0}, LX/078b;->A1q(LX/0Ta1;)V

    invoke-static {v2}, LX/09HV;->A0k(LX/09HV;)V

    iget-object v0, v2, LX/09HV;->A1o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJv;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0fJv;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/09HV;->A0E(LX/09HV;)LX/0Ohs;

    :cond_14
    iget-boolean v0, v2, LX/09HV;->A2H:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/09HV;->A0i(LX/09HV;)V

    return-void

    :cond_15
    instance-of v0, p0, LX/0AI8;

    if-eqz v0, :cond_17

    move-object v1, p0

    check-cast v1, LX/0AI8;

    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_16
    iget-object v0, v1, LX/0AI8;->A0B:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1q(LX/0Ta1;)V

    invoke-static {v1}, LX/0AI8;->A00(LX/0AI8;)V

    return-void

    :cond_17
    instance-of v0, p0, LX/0NbB;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0NbB;

    iget-object v1, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/0NbB;->A03:LX/0mtu;

    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_18
    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v2, v0}, LX/0NbB;->A00(LX/0NbB;I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x1914f5f3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    throw v1
.end method

.method public A1J()V
    .locals 4

    instance-of v0, p0, LX/094a;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/094a;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/094a;->A08(LX/094a;Z)V

    invoke-static {v2, v0}, LX/094a;->A08(LX/094a;Z)V

    invoke-static {v2, v0}, LX/094a;->A08(LX/094a;Z)V

    iget-boolean v0, v2, LX/094a;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/094a;->A0I:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/094a;->A0H:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/094a;->A0G:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v2}, LX/094a;->A06(LX/094a;)V

    :cond_0
    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/090y;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/090y;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/090y;->A0K(LX/090y;Z)V

    invoke-static {v3}, LX/090y;->A0A(LX/090y;)V

    iget-object v0, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_3
    iget-object v1, v3, LX/090y;->A06:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_4

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    const/4 v2, 0x0

    iput-object v2, v3, LX/090y;->A06:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v3, LX/090y;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/090y;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iput-object v2, v3, LX/090y;->A0C:Landroid/widget/FrameLayout;

    iput-object v2, v3, LX/090y;->A0B:Landroid/view/View;

    iget-object v0, v3, LX/090y;->A0E:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v0, :cond_6

    iput-object v2, v0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A05:LX/0QAG;

    :cond_6
    iget-object v1, v3, LX/090y;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    const v0, 0x6df6da43

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    iput-object v2, v3, LX/090y;->A0E:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    iput-object v2, v3, LX/090y;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/090y;->A0F:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v1, :cond_8

    const v0, -0x5481e8e7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    iput-object v2, v3, LX/090y;->A0F:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    return-void

    :cond_9
    instance-of v0, p0, LX/078m;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/078m;

    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v1, LX/078m;->A05:LX/0CMJ;

    return-void

    :cond_b
    instance-of v0, p0, LX/075k;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/075k;

    iget-object v1, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/075k;->A05:LX/0Chv;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/079b;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/079b;

    iget-object v1, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/079b;->A02:LX/0SZG;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_d
    invoke-virtual {v2}, LX/079b;->A1L()V

    return-void

    :cond_e
    instance-of v0, p0, LX/08WN;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/08WN;

    iget-object v0, v2, LX/08WN;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/08WN;->A02:LX/08WO;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0AEe;

    if-eqz v0, :cond_13

    move-object v3, p0

    check-cast v3, LX/0AEe;

    iget-object v1, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0AEe;->A0D:LX/0JGm;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_10
    iget-object v0, v3, LX/0AEe;->A04:LX/0CPM;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_11
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0AEe;->A06:Z

    iget-object v0, v3, LX/0AEe;->A0I:LX/0CNn;

    invoke-virtual {v0, v2}, LX/0CNn;->A00(Z)V

    iget-object v1, v3, LX/0AEe;->A03:LX/00I0;

    if-eqz v1, :cond_12

    sget-object v0, LX/0C8a;->A00:LX/0C8a;

    invoke-virtual {v0, v1, v2}, LX/0C8a;->A04(LX/00I0;Z)V

    :cond_12
    invoke-static {v3}, LX/0AEe;->A01(LX/0AEe;)V

    return-void

    :cond_13
    instance-of v0, p0, LX/0AI8;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0AI8;

    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_14
    iget-object v0, v2, LX/0AI8;->A0B:LX/078b;

    invoke-virtual {v0, v2}, LX/078b;->A1r(LX/0Ta1;)V

    iget-object v1, v2, LX/0AI8;->A0D:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iput-object v0, v2, LX/0AI8;->A0D:LX/01uh;

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    instance-of v0, p0, LX/090y;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/090y;

    const/4 v1, 0x0

    iput-object v1, v2, LX/090y;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/090y;->A0A(LX/090y;)V

    iget-object v0, v2, LX/090y;->A0j:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/090y;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, v2, LX/090y;->A0f:LX/078b;

    invoke-virtual {v0, v2}, LX/078b;->A1r(LX/0Ta1;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/09HV;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/09HV;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v4, LX/09HV;->A0d:LX/0ww1;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0ww1;->A0A:Ljava/util/ArrayDeque;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v2, LX/0ww1;->A0G:Z

    iget-boolean v0, v2, LX/0ww1;->A0I:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ww1;->A0H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :cond_4
    :goto_0
    iput-object v3, v4, LX/09HV;->A0d:LX/0ww1;

    iput-object v3, v4, LX/09HV;->A0e:LX/0dXG;

    return-void

    :catchall_1
    move-exception v0

    iput-object v3, v4, LX/09HV;->A0d:LX/0ww1;

    iput-object v3, v4, LX/09HV;->A0e:LX/0dXG;

    throw v0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-virtual {p0}, LX/0Je2;->A1J()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    iput-object v0, p0, LX/0Je2;->A02:LX/09WR;

    iput-object v0, p0, LX/0Je2;->A01:LX/08GO;

    return-void
.end method

.method public onPause()V
    .locals 5

    instance-of v0, p0, LX/090y;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/090y;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/090y;->A0O:Z

    invoke-static {v4, v3}, LX/090y;->A0K(LX/090y;Z)V

    invoke-static {v4}, LX/090y;->A0A(LX/090y;)V

    iget-object v1, v4, LX/090y;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1db1624

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v4, LX/090y;->A0d:LX/08CK;

    iget-boolean v0, v0, LX/08CK;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/090y;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v4, LX/090y;->A0B:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/090y;->A04(LX/090y;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_3

    iget v0, v4, LX/090y;->A02:I

    invoke-interface {v1, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0Emc;->A00(Landroid/app/Activity;LX/04Ic;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A00(Landroid/app/Activity;)V

    :cond_3
    sget-boolean v0, LX/0FFn;->A0U:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0FFn;->A01(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b0bcf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    sput-boolean v3, LX/0FFn;->A0U:Z

    :cond_5
    return-void

    :cond_6
    instance-of v0, p0, LX/0AI8;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0AI8;

    iget-object v0, v0, LX/0AI8;->A08:LX/0GvX;

    iget-object v0, v0, LX/0GvX;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, p0, LX/09HV;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/09HV;

    iget-object v2, v3, LX/09HV;->A0f:LX/0xID;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/0xID;->A0F:Z

    iput-boolean v0, v2, LX/0xID;->A0G:Z

    iget-object v1, v2, LX/0xID;->A05:LX/0dXG;

    sget-object v0, LX/0u0X;->A03:LX/0u0X;

    invoke-virtual {v1, v0}, LX/0dXG;->A0C(LX/0u0X;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0xID;->A04:LX/0uED;

    iput-object v0, v2, LX/0xID;->A03:LX/0uEC;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v2}, LX/0xID;->FOw()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    :goto_0
    iget-object v0, v3, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Ovg;->A0E()V

    :cond_9
    invoke-static {v3}, LX/09HV;->A0l(LX/09HV;)V

    iget-object v1, v3, LX/09HV;->A21:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v0, v3, LX/09HV;->A21:LX/01uh;

    iget-object v0, v3, LX/09HV;->A0n:LX/0uUA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0uUA;->A03()V

    return-void

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onResume()V
    .locals 12

    instance-of v0, p0, LX/090y;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/090y;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/090y;->A0O:Z

    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    :goto_0
    iput v0, v1, LX/090y;->A02:I

    iget-object v0, v1, LX/090y;->A0d:LX/08CK;

    iget-boolean v0, v0, LX/08CK;->A0N:Z

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/090y;->A0D(LX/090y;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v1, LX/090y;->A02:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/07EQ;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/07EQ;

    iget-object v0, v1, LX/07EQ;->A02:LX/07Dt;

    iget-boolean v0, v0, LX/07Dt;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/07EQ;->A00(LX/07EQ;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/09HV;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/09HV;

    iget-object v0, v2, LX/09HV;->A0i:LX/0Ohs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ohs;->A01()V

    :cond_4
    const/4 v3, 0x0

    iput-object v3, v2, LX/09HV;->A1B:Ljava/lang/String;

    iget-object v1, v2, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/09HV;->A16(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0Pmb;

    invoke-direct {v0, v1, v2}, LX/0Pmb;-><init>(Landroid/view/View;LX/09HV;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v1, v2, LX/09HV;->A0f:LX/0xID;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0xID;->A0F:Z

    invoke-static {v1}, LX/0xID;->A02(LX/0xID;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0xID;->A01(LX/0xID;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v1}, LX/0xID;->FOw()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    :goto_1
    iget-object v0, v2, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/09HV;->A17(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/09HV;->A17:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0HgC;

    invoke-direct {v0, v2, v1}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput-object v4, LX/0lqY;->A08:Ljava/lang/Object;

    sput-object v0, LX/0lqY;->A09:LX/1aXn;

    :cond_7
    iget v0, v2, LX/09HV;->A0H:I

    if-gez v0, :cond_8

    iget-object v0, v2, LX/09HV;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v2, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/09HV;->A2M:Z

    if-nez v0, :cond_9

    iget-object v1, v2, LX/09HV;->A0t:LX/08QY;

    iget-object v0, v2, LX/09HV;->A0R:LX/0mtH;

    invoke-virtual {v1, v0}, LX/08QY;->A0O(LX/0aFu;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09HV;->A2M:Z

    :cond_9
    invoke-static {v2}, LX/09HV;->A0m(LX/09HV;)V

    :cond_a
    iget-object v4, v2, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/0Ovg;->A11:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Ovg;->A11:Z

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    iget-object v0, v4, LX/0Ovg;->A06:LX/0Tw8;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_b
    invoke-static {v2}, LX/09HV;->A0k(LX/09HV;)V

    iget-object v4, v2, LX/09HV;->A0t:LX/08QY;

    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    :goto_2
    iget-object v0, v4, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    invoke-static {v0, v2}, LX/09HV;->A0U(LX/04Ic;LX/09HV;)V

    iget-object v1, v2, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v1, :cond_c

    new-instance v0, LX/0Pjj;

    invoke-direct {v0, v2}, LX/0Pjj;-><init>(LX/09HV;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v0, v2, LX/09HV;->A1i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Ic;

    if-eqz v9, :cond_14

    sget-object v0, LX/0MoY;->A00:LX/0OxA;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    :goto_3
    iget-object v0, v2, LX/09HV;->A1b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lcL;

    if-eqz v8, :cond_11

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2b

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_4
    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/00gB;

    invoke-direct {v4, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v1, v2, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MoZ;->A00:LX/0Pbo;

    invoke-static {v1, v4, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x1

    new-instance v1, LX/0BRD;

    invoke-direct {v1, v0}, LX/0BRD;-><init>(I)V

    const v0, -0x738ce98f

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-boolean v0, v9, LX/04Ic;->A19:Z

    if-eqz v0, :cond_13

    :goto_6
    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x72d549b6

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    move-object v8, v1

    :cond_d
    :goto_7
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_e

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_e
    invoke-virtual {v7, v6, v5, v3, v4}, LX/0lcL;->A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v2, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Pjk;

    invoke-direct {v0, v2}, LX/0Pjk;-><init>(LX/09HV;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_f
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0LDe;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v8, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_11
    move-object v6, v3

    if-eqz v8, :cond_12

    goto/16 :goto_4

    :cond_12
    move-object v5, v3

    if-eqz v8, :cond_13

    goto :goto_5

    :cond_13
    move-object v4, v3

    if-eqz v8, :cond_e

    goto :goto_6

    :cond_14
    move-object v8, v3

    goto/16 :goto_3

    :cond_15
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_16
    invoke-static {v1}, LX/090y;->A0G(LX/090y;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    instance-of v0, p0, LX/09HV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09HV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09HV;->A1b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcL;

    iget-object v0, v0, LX/0lcL;->A03:LX/0hKN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hKN;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "short_drama_session_entry_navigation_source"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/09HV;

    if-eqz v0, :cond_c

    move-object v3, v1

    check-cast v3, LX/09HV;

    const/4 v8, 0x0

    iget-object v2, v3, LX/09HV;->A1i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Ic;

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v7, :cond_20

    iget-object v0, v7, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-ne v0, v4, :cond_20

    const/4 v9, 0x1

    iget-object v5, v3, LX/09HV;->A0U:LX/04Ic;

    :goto_0
    iget-object v1, v3, LX/09HV;->A0V:LX/0aFv;

    instance-of v0, v1, LX/09EQ;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/09EQ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/09EQ;->A0H()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v3}, LX/09HV;->A0H(LX/09HV;)LX/09EQ;

    move-result-object v0

    iput-object v8, v0, LX/09EQ;->A0H:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-static {v3}, LX/09HV;->A0h(LX/09HV;)V

    iget-object v0, v3, LX/09HV;->A0i:LX/0Ohs;

    if-eqz v0, :cond_1e

    iget-object v6, v0, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v6, :cond_1e

    iget-object v1, v0, LX/0Ohs;->A0B:LX/0Ohj;

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/0Ohs;->A0A:LX/08QY;

    invoke-virtual {v0, v1}, LX/08QY;->A0H(LX/0Ohj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/09HV;->A0t:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v8, v0

    const/4 v1, 0x1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v3, LX/09HV;->A0H:I

    if-eqz v1, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v7, :cond_1c

    invoke-virtual {v7}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_3
    iput-object v0, v3, LX/09HV;->A1F:Ljava/lang/String;

    iget-object v0, v3, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v4, :cond_3

    const/4 v10, 0x1

    :cond_3
    if-eqz v5, :cond_4

    if-nez v9, :cond_4

    if-eqz v10, :cond_4

    iget-object v0, v3, LX/09HV;->A1a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ooN;

    iget-object v0, v3, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1F()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5, v4, v0, v1}, LX/0ooN;->A01(LX/04Ic;LX/0ooN;J)V

    :cond_4
    iget-object v0, v3, LX/09HV;->A1a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ooN;

    iget-object v4, v3, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v10, LX/0ooN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    sget-object v0, LX/0MoO;->A00:LX/0Owt;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v8, 0x72d549b6

    invoke-interface {v5, v8, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    move-object v7, v1

    :cond_5
    :goto_4
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_9

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    if-ge v4, v0, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_6
    if-eqz v9, :cond_17

    if-eqz v12, :cond_16

    iget-object v0, v10, LX/0ooN;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    const v9, 0x36ebcb

    invoke-interface {v5, v9, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_14

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_8

    move-object v7, v8

    :cond_8
    :goto_8
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_13

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_9
    const/16 v7, 0x27

    new-instance v6, LX/08Jj;

    invoke-direct {v6, v7}, LX/08Jj;-><init>(I)V

    invoke-static {v5, v6}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v5

    new-instance v9, LX/0pva;

    move/from16 v16, v4

    move-wide/from16 v18, v0

    invoke-direct/range {v9 .. v21}, LX/0pva;-><init>(LX/0ooN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIJJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v9, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Ic;

    if-eqz v9, :cond_12

    sget-object v0, LX/0MpB;->A00:LX/0Oxa;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    :goto_a
    iget-object v0, v3, LX/09HV;->A1b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lcL;

    if-eqz v8, :cond_11

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2c

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_b
    if-eqz v9, :cond_10

    sget-object v0, LX/00jS;->A00:LX/00jT;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jS;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_c
    if-eqz v8, :cond_f

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x2

    new-instance v1, LX/0BRD;

    invoke-direct {v1, v0}, LX/0BRD;-><init>(I)V

    const v0, 0x67034582

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-boolean v0, v9, LX/04Ic;->A19:Z

    if-eqz v0, :cond_f

    :goto_d
    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x72d549b6

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    :cond_a
    :goto_e
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_b
    invoke-virtual {v6, v5, v7, v15, v4}, LX/0lcL;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0LDg;

    invoke-direct {v1, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v2, v1

    invoke-interface {v9, v8, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_f
    move-object v4, v15

    if-eqz v8, :cond_b

    goto :goto_d

    :cond_10
    move-object v7, v15

    goto :goto_c

    :cond_11
    move-object v5, v15

    goto :goto_b

    :cond_12
    move-object v8, v15

    goto/16 :goto_a

    :cond_13
    move-object v14, v15

    goto/16 :goto_9

    :cond_14
    invoke-interface {v5, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v8, LX/0LCl;

    invoke-direct {v8, v15, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v7, v8

    invoke-interface {v5, v6, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_17
    iget-object v0, v3, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1F()I

    move-result v0

    int-to-long v0, v0

    goto/16 :goto_7

    :cond_18
    add-int/lit8 v17, v4, 0x1

    goto/16 :goto_6

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v5, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0LCk;

    invoke-direct {v1, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v7, v1

    invoke-interface {v5, v6, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1c
    move-object v0, v15

    goto/16 :goto_3

    :cond_1d
    iget v0, v6, LX/0jOo;->A00:I

    goto/16 :goto_1

    :cond_1e
    const/4 v1, 0x0

    iget-object v0, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    goto/16 :goto_2

    :cond_1f
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_20
    const/4 v9, 0x0

    move-object v5, v7

    goto/16 :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    instance-of v0, p0, LX/090y;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/090y;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, v1, LX/090y;->A0B:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0JUk;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0JUk;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b0c8d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0JUk;->A00:Landroid/view/View;

    const v0, 0x7f0b0c99

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v3, LX/0JUk;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b0c9a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0JUk;->A02:Landroid/view/View;

    iget-object v2, v3, LX/0JUk;->A0H:LX/08QY;

    invoke-virtual {v2}, LX/08QY;->A0Z()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0JUk;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0JUk;->A0K:LX/09CO;

    iget-boolean v0, v0, LX/09CO;->A09:Z

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08QY;->A0T(Ljava/lang/Integer;)V

    :cond_2
    new-instance v0, LX/0U9g;

    invoke-direct {v0, v3}, LX/0U9g;-><init>(LX/0JUk;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    instance-of v0, p0, LX/08QP;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/08QP;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ClipsLongPressControlsController.onViewCreated"

    const v0, -0x34927cfe    # -1.556557E7f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_4
    instance-of v0, p0, LX/091e;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/091e;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b1531

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/091e;->A00:LX/0Nbn;

    return-void

    :cond_5
    instance-of v0, p0, LX/08WN;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/08WN;

    iget-object v0, v4, LX/08WN;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->ERE()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_1
    iput-boolean v0, v4, LX/08WN;->A00:Z

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    iget-object v0, v4, LX/08WN;->A02:LX/08WO;

    invoke-virtual {v1, v0, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/09PS;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/09PS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, v0, LX/09PS;->A01:Landroid/view/View;

    invoke-static {v0}, LX/09PS;->A00(LX/09PS;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0AI8;

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, LX/0AI8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b0b63

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    iput-object v1, v4, LX/0AI8;->A00:Landroid/view/ViewStub;

    iget-object v0, v4, LX/0AI8;->A0D:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v2, v4, LX/0AI8;->A01:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x6

    new-instance v1, LX/0D2h;

    invoke-direct {v1, v4, v3, v0}, LX/0D2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v2, v0, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v0

    iput-object v0, v4, LX/0AI8;->A0D:LX/01uh;

    return-void

    :cond_b
    instance-of v0, p0, LX/0NbB;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0NbB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NbB;->A05:LX/07Ub;

    invoke-virtual {v0}, LX/07Ub;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0NbB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b0c94

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_c
    const v0, 0x7f0b0ca8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/facebook/litho/LithoView;

    :goto_2
    iput-object v1, v2, LX/0NbB;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v2, v0}, LX/0NbB;->A00(LX/0NbB;I)V

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    const v0, 0x7f0b0bd3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v2, LX/08QP;->A03:Landroid/view/ViewStub;

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    const v0, -0x6b80ad20

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x35294ac7

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
