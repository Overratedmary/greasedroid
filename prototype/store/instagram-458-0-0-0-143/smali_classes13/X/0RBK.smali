.class public final LX/0RBK;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0RBK;->$t:I

    iput-object p1, p0, LX/0RBK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RBK;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0RBK;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0RBK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x7b12e851

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x29d472e9

    goto :goto_0

    :cond_1
    const v0, -0x15f25925

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0RBK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5ed0595c

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    const v0, 0x6b951e09

    goto :goto_0

    :cond_2
    const v0, -0x7ed76dcf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tfv;

    iget-boolean v0, v2, LX/0Tfv;->A04:Z

    if-nez v0, :cond_3

    const v0, 0x29ff88d7

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0Tfv;->A02:LX/0Xum;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v1, LX/0Xum;->A03:LX/06jE;

    iget-object v0, v2, LX/0Tfv;->A01:LX/0UlE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0UlE;->A00:LX/0Rdx;

    iget-object v0, v0, LX/0Rdx;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GA4()V

    :cond_4
    const v0, 0x780184c1

    goto :goto_0

    :cond_5
    const v0, 0x5c4212da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v1, p0, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oQP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oQP;->A03:LX/02IZ;

    const v0, 0x532df06

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 11

    iget v1, p0, LX/0RBK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x1f1ec7f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const v0, 0x7fc98274

    goto :goto_0

    :cond_1
    const v0, 0x1fa884de

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    iget-object v2, p0, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tfv;

    iget-boolean v0, v2, LX/0Tfv;->A04:Z

    if-nez v0, :cond_2

    const v0, -0x6c5dbb4e

    :goto_0
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Tfv;->A00:J

    iget-object v0, v2, LX/0Tfv;->A01:LX/0UlE;

    if-eqz v0, :cond_7

    iget-boolean v10, p0, LX/0RBK;->A02:Z

    iget-object v9, v0, LX/0UlE;->A00:LX/0Rdx;

    iget-object v7, v9, LX/0Rdx;->A03:LX/07Ja;

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v10}, LX/07Ja;->A04(LX/0PJZ;Z)V

    invoke-virtual {v7}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    iget-object v5, v9, LX/0Rdx;->A05:Ljava/lang/String;

    if-eqz v10, :cond_4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object v3, v4

    invoke-static {v4}, LX/0DYh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0, v5, v1}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    if-nez v10, :cond_3

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DYh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0Rdx;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "seedAdId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-interface {v2, v5, v1, v0, v4}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/07Ja;->A03()LX/07qE;

    move-result-object v1

    if-nez v10, :cond_6

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_6
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-interface {v1, v6, v3, v0, v5}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Rdx;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GAH()V

    :cond_7
    const v0, 0x1d74c82b

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 12

    iget v1, p0, LX/0RBK;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x4046ebb1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v4, p0, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-boolean v7, p0, LX/0RBK;->A02:Z

    iget-object v3, p0, LX/0RBK;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v2, LX/0Zgt;

    invoke-direct/range {v2 .. v7}, LX/0Zgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x594061e7

    goto/16 :goto_3

    :cond_1
    const v0, 0x4ca4ef0c    # 8.64728E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oQP;

    iget-object v0, v2, LX/0oQP;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0oQP;->A00:Landroid/widget/Toast;

    iget-object v2, v2, LX/0oQP;->A07:LX/0f1Y;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0f1Y;->A0F:Z

    iget-object v0, v2, LX/0f1Y;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A0W()V

    iget-object v0, v2, LX/0f1Y;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mQ1;->A00(Landroid/content/Context;)V

    :cond_3
    iget-object v4, p0, LX/0RBK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TkV;

    iget-boolean v5, p0, LX/0RBK;->A02:Z

    iget-object v2, v4, LX/0TkV;->A00:LX/02kA;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v2, "submit_error"

    const-string v0, "event"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TkV;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v2, "toggle"

    const-string v0, "component"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_message_settings"

    invoke-static {v3, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x947

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v4, LX/0TkV;->A02:Ljava/lang/String;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0IdS;->A03(LX/05Pp;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "error_message"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0IdS;->A02(LX/05Pp;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    const v0, 0x17cdecbc

    goto/16 :goto_3

    :cond_4
    const v0, -0x586d7b24

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QhG;

    iget-object v0, v0, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f137995

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "spam_followers_setting_update_failed"

    invoke-static {v3, v2, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x4dffdabe

    goto/16 :goto_3

    :cond_5
    const v0, 0x560d0935

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v2, "self_profile_chaining_state"

    const-string v0, "Failed to persist manual self-profile chaining preference"

    invoke-static {v2, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x91a2dd9

    goto/16 :goto_3

    :cond_6
    const v0, 0x38d13f89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tfv;

    iget-boolean v0, v5, LX/0Tfv;->A04:Z

    if-nez v0, :cond_7

    const v0, 0x29b128f7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v8

    :goto_0
    iget-object v6, v5, LX/0Tfv;->A02:LX/0Xum;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v2, v5, LX/0Tfv;->A00:J

    sub-long/2addr v9, v2

    iget-object v4, p0, LX/0RBK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRD;

    iget-object v3, v6, LX/0Xum;->A06:LX/0VXf;

    const/4 v2, 0x0

    sget-object v0, LX/04Pp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2, v2, v11}, LX/0GRD;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    :goto_1
    iget-object v6, v6, LX/0Xum;->A04:LX/0TAJ;

    if-eqz v6, :cond_8

    sget-object v7, LX/00E6;->A0k:LX/00E6;

    invoke-interface/range {v6 .. v11}, LX/0TAJ;->Ehm(LX/00E6;IJZ)V

    :cond_8
    iget-object v0, v5, LX/0Tfv;->A01:LX/0UlE;

    if-eqz v0, :cond_d

    iget-boolean v5, p0, LX/0RBK;->A02:Z

    iget-object v4, v0, LX/0UlE;->A00:LX/0Rdx;

    iget-object v0, v4, LX/0Rdx;->A04:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v0, :cond_b

    const-string v0, "intentAwareAdPivotState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v3, v11}, LX/0VXf;->G9h(Z)V

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_0

    :cond_b
    iput-boolean v11, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A07:Z

    iget-object v0, v4, LX/0Rdx;->A03:LX/07Ja;

    invoke-virtual {v0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v3

    iget-object v2, v4, LX/0Rdx;->A05:Ljava/lang/String;

    if-eqz v5, :cond_e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v3, v0, v2}, LX/07qE;->Arq(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    iput-boolean v11, v4, LX/0Rdx;->A09:Z

    :cond_c
    iget-object v0, v4, LX/0Rdx;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->G9p()V

    :cond_d
    const v0, 0x7fa5dbac

    goto :goto_3

    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    const v0, -0x490b0247

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, LX/0RBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iGi;

    iget-boolean v0, p0, LX/0RBK;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0iGi;->A02:Z

    iget-object v3, p0, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iTN;

    iget-object v0, v3, LX/0iTN;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    if-eqz v0, :cond_10

    iget-object v2, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v2, :cond_10

    const v0, 0x6e6f533b

    invoke-static {v2, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_10
    iget-object v0, v3, LX/0iTN;->A00:Landroid/content/Context;

    if-eqz v0, :cond_11

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    :cond_11
    const v0, 0x2364d8c8

    :goto_3
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    iget v1, v9, LX/0RBK;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x57e918da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x47223306

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x541437a0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x44db757c

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x2bab6dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v7, LX/06x8;

    const v0, -0x111095e

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const v0, 0x76c13e9b

    const-string v8, "itas-android"

    invoke-virtual {v7, v0, v8}, LX/06x8;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vop;

    iget-object v0, v5, LX/0Vop;->A0A:LX/0QT6;

    invoke-virtual {v0}, LX/06Si;->A07()LX/0dAC;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x337a8b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x26357742

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QT6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v5, LX/0Vop;->A0A:LX/0QT6;

    iget-object v2, v5, LX/0Vop;->A05:LX/01sB;

    if-eqz v2, :cond_1

    iget-object v1, v9, LX/0RBK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-boolean v0, v9, LX/0RBK;->A02:Z

    invoke-virtual {v5, v1, v2, v0}, LX/0Vop;->A05(Landroidx/fragment/app/FragmentActivity;LX/01sB;Z)V

    :cond_1
    const v0, -0x5f189409

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x66c2ecad

    goto :goto_0

    :cond_2
    const v0, 0xfb405a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x1e8b4cc8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x435eb73c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x2f3407ed

    goto/16 :goto_0

    :cond_3
    const v0, -0x63073ebd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x187df1ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, v9, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QhG;

    iget-object v2, v0, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v9, LX/0RBK;->A02:Z

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5K:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x52

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7fa37989

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v4, LX/0P3O;

    invoke-direct {v4, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v1, v2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v5, v7, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const v0, 0x60c69d18

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x2847a6c

    goto/16 :goto_0

    :cond_5
    const v0, -0x6b39a403

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v7, LX/00eY;

    const v0, -0x41a16a41

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, v9, LX/0RBK;->A02:Z

    invoke-static {v7, v0}, LX/0UsO;->A00(LX/00eY;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "self_profile_chaining_state"

    const-string v0, "Failed to persist manual self-profile chaining preference"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0xc917383

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x53140561

    goto/16 :goto_0

    :cond_7
    const v0, -0x50cfd637

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v7, LX/0QtK;

    const v0, -0xe5b52df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Tfv;

    iget-boolean v0, v8, LX/0Tfv;->A04:Z

    if-nez v0, :cond_8

    const v0, 0x1fea60e8

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x1fcaa372

    goto/16 :goto_0

    :cond_8
    iget-object v0, v8, LX/0Tfv;->A03:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    if-eqz v0, :cond_a

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_9

    invoke-static {}, LX/0222;->A0w()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_9
    invoke-interface {v0}, LX/0aJN;->CVz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    :goto_3
    iget-object v4, v7, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q1m;

    new-instance v5, LX/0Cd7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v4

    iput-object v4, v5, LX/0M1J;->A00:LX/06oj;

    const v21, 0x1ffff

    const/4 v12, 0x0

    new-instance v11, LX/06jL;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v16, v1

    invoke-direct/range {v11 .. v25}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    invoke-virtual {v11, v6}, LX/08Yv;->A0F(I)V

    iput-object v11, v5, LX/0Cd7;->A00:LX/08Yv;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5}, LX/0Cd7;->A00()LX/0CdC;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v6, v8, LX/0Tfv;->A02:LX/0Xum;

    iget v10, v7, LX/07BB;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v4, v8, LX/0Tfv;->A00:J

    sub-long/2addr v15, v4

    iget-boolean v5, v9, LX/0RBK;->A02:Z

    iget-object v13, v9, LX/0RBK;->A00:Ljava/lang/Object;

    check-cast v13, LX/0GRD;

    iget-object v12, v6, LX/0Xum;->A06:LX/0VXf;

    const/4 v4, 0x0

    const/4 v11, 0x1

    sget-object v9, LX/04Pp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_d

    invoke-virtual {v13, v4, v4, v11}, LX/0GRD;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    :goto_5
    iget-object v9, v6, LX/0Xum;->A04:LX/0TAJ;

    if-eqz v9, :cond_c

    sget-object v12, LX/00E6;->A0k:LX/00E6;

    move-object v11, v9

    move-object v13, v0

    move v14, v10

    move/from16 v17, v1

    invoke-interface/range {v11 .. v17}, LX/0TAJ;->Ehp(LX/00E6;Ljava/util/List;IJZ)V

    :cond_c
    iget-boolean v10, v7, LX/0QtK;->A0H:Z

    iget-object v9, v6, LX/0Xum;->A06:LX/0VXf;

    invoke-interface {v9, v10}, LX/0VXf;->Fn2(Z)V

    iget-object v8, v8, LX/0Tfv;->A01:LX/0UlE;

    if-eqz v8, :cond_12

    iget-object v9, v8, LX/0UlE;->A00:LX/0Rdx;

    iget-object v10, v9, LX/0Rdx;->A04:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    const-string v16, "intentAwareAdPivotState"

    if-nez v10, :cond_e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v12, v11}, LX/0VXf;->G9h(Z)V

    goto :goto_5

    :cond_e
    iget-boolean v8, v7, LX/0QtK;->A0G:Z

    iput-boolean v8, v10, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A07:Z

    iget-object v13, v9, LX/0Rdx;->A03:LX/07Ja;

    invoke-virtual {v13}, LX/07Ja;->A03()LX/07qE;

    move-result-object v15

    iget-object v12, v9, LX/0Rdx;->A05:Ljava/lang/String;

    if-eqz v5, :cond_17

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v11}, LX/0DYh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v7, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v12, v10, v8, v14}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    if-nez v5, :cond_f

    invoke-virtual {v13}, LX/07Ja;->A03()LX/07qE;

    move-result-object v17

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/0DYh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v20, v12

    move/from16 v22, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-interface/range {v17 .. v22}, LX/07qE;->AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    invoke-virtual {v13}, LX/07Ja;->A03()LX/07qE;

    move-result-object v14

    if-eqz v5, :cond_16

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    sget-object v8, LX/0008;->A04:Ljava/lang/Integer;

    invoke-interface {v14, v4, v10, v8, v12}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/07Ja;->A03()LX/07qE;

    move-result-object v8

    if-eqz v5, :cond_10

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :cond_10
    invoke-interface {v8, v12, v11, v4}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    iput-boolean v1, v9, LX/0Rdx;->A09:Z

    :cond_11
    iget-object v5, v7, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v9, LX/0Rdx;->A02:LX/0aGq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    move-object v9, v4

    move-object v11, v4

    move v12, v1

    move v13, v1

    move v14, v1

    move-object v7, v5

    move-object v8, v4

    invoke-interface/range {v7 .. v14}, LX/0aGq;->GAc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    :cond_12
    sget-object v7, LX/05nq;->A05:LX/05nq;

    sget-object v8, LX/05ns;->A03:LX/05ns;

    const/4 v10, -0x1

    move-object v5, v6

    move-object v6, v4

    move-object v9, v0

    move v11, v1

    move v12, v1

    invoke-virtual/range {v5 .. v12}, LX/0Xum;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    const v0, 0x6767ab25

    goto/16 :goto_1

    :cond_13
    iget-object v5, v7, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q1m;

    invoke-virtual {v5}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v5

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v8, v5, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v7, v9, LX/0Rdx;->A07:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v9, LX/0Rdx;->A04:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v5, :cond_15

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    iget-object v5, v5, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A09:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    move-object v10, v11

    goto :goto_7

    :cond_17
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_18
    const v0, 0x7e06b911

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v7, LX/0Maq;

    const v0, -0x3562ee74    # -5146822.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v9, v7}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v1, 0x7bc2b31b

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v7, v0, v1, v5}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v1, -0x661b78df

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1d

    const v0, 0x2f0d0686

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1d

    iget-object v2, v9, LX/0RBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TkV;

    iget-boolean v0, v9, LX/0RBK;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "submit_error"

    invoke-virtual {v2, v0, v1}, LX/0TkV;->A00(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_9
    iget-object v1, v9, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oQP;

    iget-object v0, v1, LX/0oQP;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v1, LX/0oQP;->A00:Landroid/widget/Toast;

    iget-object v1, v1, LX/0oQP;->A07:LX/0f1Y;

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0f1Y;->A0F:Z

    iput-boolean v11, v1, LX/0f1Y;->A0J:Z

    if-nez v11, :cond_1a

    iget-object v0, v1, LX/0f1Y;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mQ1;->A00(Landroid/content/Context;)V

    :cond_1a
    iget-object v0, v1, LX/0f1Y;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A0W()V

    :cond_1b
    const v0, -0x79cd2465

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4db8d6f0

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    iget-object v10, v9, LX/0RBK;->A00:Ljava/lang/Object;

    check-cast v10, LX/0TkV;

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_1e
    const v2, 0x2f0d0686

    invoke-interface {v7, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, v10, LX/0TkV;->A00:LX/02kA;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v1, "submit"

    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0TkV;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v1, "toggle"

    const-string v0, "component"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_message_settings"

    invoke-static {v3, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1445

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xcdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/0TkV;->A02:Ljava/lang/String;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    if-eqz v12, :cond_1f

    iget-object v0, v9, LX/0RBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oQP;

    iget-object v3, v0, LX/0oQP;->A06:LX/02po;

    invoke-interface {v7, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0kL0;->A02:LX/0Gpm;

    sget-object v0, LX/0kL0;->A03:[LX/0Ngz;

    invoke-static {v3, v2, v1, v0, v5}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_1f
    move v11, v12

    goto/16 :goto_9

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x187d4572

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0RBK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x43a45b26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/00eY;

    const v0, -0x72a4dc54

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0RBK;->A02:Z

    invoke-static {p1, v0}, LX/0UsO;->A00(LX/00eY;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RBK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    const v0, 0x23843518

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x79ff966c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
