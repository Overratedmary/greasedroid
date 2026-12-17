.class public final LX/0RJ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RJ0;->$t:I

    iput-object p1, p0, LX/0RJ0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0RJ0;

    invoke-direct {v0, p2, p3}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/0RJ0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0XqB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v0, v3, LX/0XqB;->A00:LX/0JIb;

    invoke-static {v0, v1}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00(LX/0JIb;Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    iget-boolean v2, v3, LX/0XqB;->A01:Z

    iget-object v1, v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A01:LX/0S4J;

    const-string v0, "thumb"

    if-nez v1, :cond_72

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_0
    throw v1

    :pswitch_0
    check-cast v3, LX/0kcG;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQO;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x2445df11

    const-string v0, "ClipsStackedTimelineFragment.observePosition"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    sget-object v0, LX/0Dkv;->A0d:LX/0Dkv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Dkv;->A0W()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    :goto_0
    iget-object v0, v4, LX/0JQO;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    if-nez v5, :cond_b

    :cond_3
    invoke-virtual {v4}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v7

    invoke-interface {v3}, LX/0kcG;->Dvu()I

    move-result v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x4655ea51

    const-string v0, "StackedTimelineViewModel.maybeUnselectTrackOutOfRange"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_4
    :try_start_1
    iget-object v8, v7, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v8}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v9

    invoke-virtual {v7}, LX/0S7j;->A2d()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VrV;->A04:LX/0VrV;

    if-eq v1, v0, :cond_a

    instance-of v0, v9, LX/0UK1;

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v9, LX/0UIW;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, LX/0UIW;

    iget-object v1, v0, LX/0UIW;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    move-object v0, v9

    check-cast v0, LX/0UK1;

    invoke-static {v0, v2}, LX/0bfK;->A00(LX/0UK1;I)I

    move-result v2

    :cond_5
    check-cast v9, LX/0UK1;

    invoke-static {v9}, LX/0bfK;->A01(LX/0UK1;)LX/05oB;

    move-result-object v7

    if-eqz v7, :cond_6

    int-to-long v0, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v2, v0, v1, v6}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, -0x1

    invoke-static {v9, v0}, LX/0bfK;->A02(LX/0UK1;I)LX/0UIW;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, LX/0IBw;->A1G(LX/0bkJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_6
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2eedcc2b

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_7
    :try_start_3
    instance-of v0, v9, LX/0JDM;

    if-nez v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x9dd9fab

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_8
    :try_start_5
    invoke-virtual {v7, v9}, LX/0S7j;->A1F(LX/0bkJ;)LX/05oB;

    move-result-object v7

    if-eqz v7, :cond_9

    int-to-long v0, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v2, v0, v1, v6}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8}, LX/0bkJ;->A06(LX/0IBw;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_9
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xb44cb87

    goto :goto_2

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1d439ada

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    const-string v1, "ClipsStackedTimelineFragment.observePosition.updateCluster"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6a1a89e6

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_c
    :try_start_7
    iget-object v0, v4, LX/0JQO;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v4}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bii;

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQ9;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0aQ9;->A04:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_28

    invoke-virtual {v4}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    const-string v2, "ClipsStackedTimelineFragment.observePosition.updateTrackPosition"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x651c90d9

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_e
    :goto_4
    :try_start_8
    invoke-virtual {v4}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Gj8;->A04:Z

    if-nez v0, :cond_f

    invoke-virtual {v4}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gj8;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v1, LX/0Frt;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0JCI;

    if-nez v0, :cond_11

    invoke-virtual {v4}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-boolean v0, v0, LX/0S7j;->A1G:Z

    if-nez v0, :cond_11

    :cond_f
    invoke-virtual {v4}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, LX/0kcG;->Dvu()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0bf0;->A04(I)I

    move-result v2

    :goto_5
    invoke-virtual {v4}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Gj8;->A04:Z

    invoke-virtual {v4, v2, v0}, LX/0JQO;->A0M(IZ)V

    invoke-virtual {v4}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    iput-boolean v6, v0, LX/0Gj8;->A04:Z

    goto :goto_6

    :cond_10
    invoke-interface {v3}, LX/0kcG;->Dvu()I

    move-result v2

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_11
    :goto_6
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3afb166b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    instance-of v0, v1, LX/0UK1;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/0UK1;

    check-cast v0, LX/0UIW;

    iget-boolean v0, v0, LX/0UIW;->A05:Z

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, LX/0kcG;->Dvu()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0bf0;->A04(I)I

    move-result v8

    :goto_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v4}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->DwF()LX/0VPw;

    move-result-object v2

    goto :goto_8

    :cond_13
    invoke-interface {v3}, LX/0kcG;->Dvu()I

    move-result v8

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_14

    invoke-virtual {v4}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v8}, LX/0bf0;->A05(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v7, v0}, LX/0VPw;->A0a(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_14
    const-string v2, "ClipsStackedTimelineFragment.observePosition.updateVoiceover"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_16

    const v0, -0x7a338d44

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_16
    :try_start_a
    invoke-virtual {v4}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UJS;

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    invoke-interface {v3}, LX/0kcG;->Dvu()I

    move-result v9

    iget-object v0, v0, LX/0bNA;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIL;

    iget-object v2, v0, LX/0XIL;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eJl;

    iget-object v0, v8, LX/0eJl;->A06:LX/0bes;

    invoke-virtual {v0}, LX/0bes;->A09()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/0eJl;->A0B:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v7, v8, LX/0eJl;->A0E:LX/0fxP;

    if-eqz v7, :cond_19

    iget-object v0, v8, LX/0eJl;->A06:LX/0bes;

    invoke-virtual {v0}, LX/0bes;->A06()LX/0afY;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, LX/0bJx;

    invoke-direct {v2, v7}, LX/0bJx;-><init>(LX/0fxP;)V

    invoke-virtual {v0}, LX/0afY;->A00()LX/02bR;

    move-result-object v0

    iput-object v0, v2, LX/0bJx;->A0L:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bJx;->A0P:Z

    iget v0, v7, LX/0fxP;->A07:I

    if-le v9, v0, :cond_17

    iput v9, v2, LX/0bJx;->A02:I

    iput v9, v2, LX/0bJx;->A04:I

    :cond_17
    invoke-virtual {v2}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v0

    iput-object v0, v8, LX/0eJl;->A0E:LX/0fxP;

    :cond_18
    iget-object v0, v8, LX/0eJl;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3z;

    iget-object v2, v8, LX/0eJl;->A0E:LX/0fxP;

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L:LX/0QGc;

    invoke-interface {v0, v2}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v4}, LX/0JQO;->A0D()LX/0bQs;

    move-result-object v0

    invoke-interface {v3}, LX/0kcG;->Dvu()I

    move-result v9

    invoke-static {v0}, LX/0bQs;->A01(LX/0bQs;)LX/0ecD;

    move-result-object v8

    if-eqz v8, :cond_1b

    iget-object v2, v8, LX/0ecD;->A08:LX/0bes;

    invoke-virtual {v2}, LX/0bes;->A09()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/0ecD;->A0D:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v7, v8, LX/0ecD;->A0E:LX/0fxP;

    if-eqz v7, :cond_1b

    invoke-virtual {v2}, LX/0bes;->A06()LX/0afY;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v2, LX/0bJx;

    invoke-direct {v2, v7}, LX/0bJx;-><init>(LX/0fxP;)V

    invoke-virtual {v0}, LX/0afY;->A00()LX/02bR;

    move-result-object v0

    iput-object v0, v2, LX/0bJx;->A0L:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bJx;->A0P:Z

    iget v0, v7, LX/0fxP;->A07:I

    if-le v9, v0, :cond_1a

    iput v9, v2, LX/0bJx;->A02:I

    iput v9, v2, LX/0bJx;->A04:I

    :cond_1a
    invoke-virtual {v2}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v0

    iput-object v0, v8, LX/0ecD;->A0E:LX/0fxP;

    iget-object v0, v8, LX/0ecD;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3z;

    iget-object v2, v8, LX/0ecD;->A0E:LX/0fxP;

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L:LX/0QGc;

    invoke-interface {v0, v2}, LX/0QGc;->set(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1b
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x24b56aeb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1c
    const-string v2, "ClipsStackedTimelineFragment.observePosition.updateTimestamps"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x117c3373

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_1d
    :try_start_c
    invoke-virtual {v4}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0S7j;->A2f()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0JQO;->A0g:LX/0OGN;

    iget-boolean v0, v0, LX/0OGN;->A01:Z

    if-eqz v0, :cond_20

    invoke-virtual {v4}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    iget-object v0, v0, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjV;

    invoke-static {v0, v4}, LX/0JQO;->A01(LX/0GjV;LX/0JQO;)V

    goto :goto_c

    :cond_1e
    invoke-interface {v3}, LX/0kcG;->Dvu()I

    move-result v7

    invoke-virtual {v4}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UIX;

    if-nez v0, :cond_20

    invoke-virtual {v4}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bii;

    invoke-virtual {v0}, LX/0bii;->A09()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v4}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v3

    invoke-virtual {v4}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1J()Z

    move-result v2

    invoke-virtual {v4}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v2, :cond_1f

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v0}, LX/0K3l;->A00()I

    move-result v0

    :goto_b
    invoke-virtual {v3, v7, v6, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0k(IZI)V

    goto :goto_c

    :cond_1f
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    goto :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_20
    :goto_c
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x3bd89c0c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_21
    const-string v2, "ClipsStackedTimelineFragment.observePosition.updateKeyframes"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x47854a2b

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_22
    :try_start_e
    instance-of v0, v1, LX/0kdW;

    if-eqz v0, :cond_26

    if-eqz v5, :cond_23

    iget-object v0, v4, LX/0JQO;->A1H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_23
    instance-of v0, v1, LX/0JDM;

    if-eqz v0, :cond_24

    invoke-virtual {v4}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0S7j;->A2f()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v4, LX/0JQO;->A1E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSP;

    check-cast v1, LX/0kdW;

    invoke-virtual {v0, v1}, LX/0XSP;->A00(LX/0kdW;)V

    goto :goto_d

    :cond_24
    instance-of v0, v1, LX/0JDO;

    if-nez v0, :cond_25

    instance-of v0, v1, LX/0JDi;

    if-nez v0, :cond_25

    instance-of v0, v1, LX/0JDQ;

    if-nez v0, :cond_25

    instance-of v0, v1, LX/0UIT;

    if-nez v0, :cond_25

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-virtual {v4}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0S7j;->A2d()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v4, LX/0JQO;->A1E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSP;

    check-cast v1, LX/0kdW;

    invoke-virtual {v0, v1}, LX/0XSP;->A00(LX/0kdW;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_26
    :goto_d
    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x56c6ad92

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x230208

    goto :goto_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x36731a8c

    goto :goto_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x2db36e7e

    goto :goto_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x6acf468

    :goto_e
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_27
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_28
    :goto_f
    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0xd5fc1fd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_29
    iget-object v0, v4, LX/0JQO;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDw;

    iget-object v0, v2, LX/0SDw;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDJ;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0JDM;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0JDO;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0JDi;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0JDQ;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0JDK;

    if-eqz v0, :cond_2b

    :cond_2a
    invoke-static {v2}, LX/0SDw;->A01(LX/0SDw;)V

    :cond_2b
    invoke-virtual {v4}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v3

    if-eqz v3, :cond_71

    iget-object v0, v3, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UK1;

    if-eqz v0, :cond_71

    check-cast v1, LX/0UK1;

    if-eqz v1, :cond_71

    move-object v2, v1

    check-cast v2, LX/0UIW;

    iget-boolean v0, v2, LX/0UIW;->A05:Z

    if-eqz v0, :cond_71

    iget-object v0, v3, LX/0bf0;->A09:LX/0Gj8;

    iget v8, v0, LX/0Gj8;->A0z:I

    iget-object v7, v3, LX/0bf0;->A06:LX/0S7h;

    invoke-static {v1}, LX/0bfK;->A03(LX/0UK1;)LX/0XZa;

    move-result-object v0

    iget v1, v0, LX/0XZa;->A00:I

    const/4 v0, -0x1

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eq v1, v0, :cond_2c

    const/4 v9, 0x1

    :cond_2c
    iget-object v0, v2, LX/0UIW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0YOY;

    iget v2, v0, LX/0YOY;->A02:I

    iget v1, v0, LX/0YOY;->A03:I

    iget v0, v0, LX/0YOY;->A04:I

    sub-int/2addr v1, v0

    add-int v0, v2, v1

    if-lt v8, v2, :cond_2d

    if-ge v8, v0, :cond_2d

    :cond_2e
    check-cast v3, LX/0YOY;

    if-nez v3, :cond_32

    const/4 v2, 0x0

    new-instance v9, LX/0Xsu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v9, LX/0Xsu;->A00:Z

    :goto_10
    iput-boolean v6, v9, LX/0Xsu;->A02:Z

    iput-boolean v2, v9, LX/0Xsu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/0S7h;->A0V:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afb;

    iget-object v1, v0, LX/0afb;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aja;

    iget-object v11, v12, LX/0aja;->A00:LX/0jiO;

    sget-object v0, LX/0EZ0;->A10:LX/0EZ0;

    if-ne v11, v0, :cond_30

    iget-boolean v14, v9, LX/0Xsu;->A00:Z

    :goto_12
    iget-boolean v0, v12, LX/0aja;->A07:Z

    move/from16 v17, v0

    iget-boolean v15, v12, LX/0aja;->A05:Z

    iget-boolean v13, v12, LX/0aja;->A09:Z

    iget-object v10, v12, LX/0aja;->A03:Ljava/lang/String;

    iget-boolean v6, v12, LX/0aja;->A04:Z

    iget-object v5, v12, LX/0aja;->A02:Ljava/lang/Integer;

    iget-boolean v4, v12, LX/0aja;->A08:Z

    iget-object v3, v12, LX/0aja;->A01:LX/0RsD;

    iget-boolean v2, v12, LX/0aja;->A0C:Z

    iget-object v1, v12, LX/0aja;->A0A:LX/0jiO;

    iget-object v0, v12, LX/0aja;->A0B:Ljava/lang/Integer;

    new-instance v12, LX/0aja;

    move/from16 v28, v6

    move/from16 v29, v4

    move/from16 v30, v2

    move/from16 v26, v15

    move/from16 v27, v13

    move/from16 v24, v17

    move/from16 v25, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v30}, LX/0aja;-><init>(LX/0jiO;LX/0jiO;LX/0RsD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_2f
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    sget-object v0, LX/0EZ0;->A14:LX/0EZ0;

    if-ne v11, v0, :cond_31

    iget-boolean v14, v9, LX/0Xsu;->A02:Z

    goto :goto_12

    :cond_31
    sget-object v0, LX/0EZ0;->A13:LX/0EZ0;

    if-ne v11, v0, :cond_2f

    iget-boolean v14, v9, LX/0Xsu;->A01:Z

    goto :goto_12

    :cond_32
    iget v0, v3, LX/0YOY;->A02:I

    sub-int/2addr v8, v0

    iget v0, v3, LX/0YOY;->A04:I

    add-int/2addr v8, v0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0YOY;->A07:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0YM0;

    iget v0, v1, LX/0YM0;->A01:I

    if-lt v8, v0, :cond_33

    iget v0, v1, LX/0YM0;->A00:I

    if-ge v8, v0, :cond_33

    move-object v4, v2

    :cond_34
    check-cast v4, LX/0YM0;

    if-eqz v4, :cond_35

    const/4 v2, 0x1

    iget v0, v4, LX/0YM0;->A01:I

    sub-int v0, v8, v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_36

    iget v0, v4, LX/0YM0;->A00:I

    sub-int/2addr v0, v8

    if-lt v0, v1, :cond_36

    goto :goto_13

    :cond_35
    const/4 v2, 0x0

    goto :goto_14

    :goto_13
    const/4 v6, 0x1

    :cond_36
    :goto_14
    if-nez v9, :cond_37

    if-nez v2, :cond_37

    goto :goto_15

    :cond_37
    const/4 v5, 0x0

    :goto_15
    new-instance v9, LX/0Xsu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, LX/0Xsu;->A00:Z

    goto/16 :goto_10

    :cond_38
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afb;

    iget-object v2, v0, LX/0afb;->A00:LX/0VqV;

    const/4 v1, 0x0

    new-instance v0, LX/0afb;

    invoke-direct {v0, v2, v1, v7}, LX/0afb;-><init>(LX/0VqV;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_4
    move-exception v1

    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x76cfe0d3

    goto :goto_16

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0xf2d1c7f

    :goto_16
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_39
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x39ad99e1

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :pswitch_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v7, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_73

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0R8T;

    invoke-direct {v2, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0R8T;->A0w:LX/0R8X;

    goto/16 :goto_19

    :pswitch_2
    check-cast v3, LX/0EOp;

    if-eqz v3, :cond_73

    iget-object v7, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_73

    new-instance v8, LX/049O;

    invoke-direct {v8, v3}, LX/049O;-><init>(LX/0EOp;)V

    iget-object v0, v3, LX/0EOp;->A01:LX/0EO0;

    iget-object v6, v0, LX/0EO0;->A02:LX/0ENP;

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v0, v0, LX/0K3m;->A02:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3a

    const/16 v1, 0x10

    :cond_3a
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fDA;

    iget-object v0, v2, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0fDA;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_3b
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v0, v0, LX/0K3m;->A02:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fDA;

    iget-object v0, v2, LX/0fDA;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3d
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v5, v0}, LX/0V7v;->A05(LX/0ENP;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3e

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v11, 0xd

    new-instance v5, LX/0RT1;

    invoke-direct/range {v5 .. v11}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3e
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0R8T;

    invoke-direct {v2, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v8}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0R8T;->A19:LX/0R8X;

    invoke-virtual {v2, v6}, LX/0R8T;->A0E(Ljava/util/List;)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rrd;

    invoke-virtual {v0}, LX/0Rrd;->A06()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0R8T;->A02:LX/0R8X;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0C:LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A04:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    invoke-virtual {v2, v0}, LX/0R8T;->A06(Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;)V

    :goto_19
    invoke-virtual {v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1N(LX/0R8T;)V

    return-void

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_73

    iget-object v1, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fcX;

    iget-boolean v0, v1, LX/0fcX;->A0I:Z

    if-eqz v0, :cond_73

    iget-object v1, v1, LX/0fcX;->A0F:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    new-instance v0, LX/0gxO;

    invoke-direct {v0, v1, v3}, LX/0gxO;-><init>(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    check-cast v3, LX/0T16;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_73

    iget-object v0, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7n;

    iget-object v1, v0, LX/0S7n;->A08:LX/0Iua;

    sget-object v0, LX/0IuA;->A04:LX/0IuA;

    invoke-virtual {v1, v0}, LX/0Iua;->A1B(LX/0IuA;)V

    return-void

    :pswitch_5
    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G8m;

    iget-object v1, v2, LX/0G8m;->A02:Landroid/view/View;

    if-eqz v1, :cond_73

    new-instance v0, LX/0PPj;

    invoke-direct {v0, v2, v3}, LX/0PPj;-><init>(LX/0G8m;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    check-cast v3, LX/0T16;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0T16;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_40

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_73

    iget-object v0, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RF0;

    iget-object v3, v0, LX/0RF0;->A07:Landroid/content/Context;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0bOJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Ov5;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_3f
    iget-object v1, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RF0;

    invoke-virtual {v3}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v6, v0, LX/0Cvy;->A0K:I

    iget v7, v0, LX/0Cvy;->A08:I

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v2, LX/0aKC;

    invoke-direct/range {v2 .. v7}, LX/0aKC;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/0RF0;->A05(LX/0aKC;LX/0RF0;)V

    return-void

    :cond_40
    iget-object v0, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RF0;

    invoke-static {v0}, LX/0RF0;->A06(LX/0RF0;)V

    return-void

    :pswitch_7
    check-cast v3, LX/0JsH;

    iget-object v4, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SEB;

    iget-object v0, v4, LX/0SEB;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v0, v3, LX/0JsH;->A03:LX/02bR;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_41

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_42
    iput-object v3, v4, LX/0SEB;->A0H:Ljava/util/List;

    iget-object v0, v4, LX/0SEB;->A0D:LX/0Jw8;

    iget-object v2, v0, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v0, v2, LX/0Jx3;->A02:LX/0JxI;

    iget-object v0, v0, LX/0JxI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0Jx3;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    if-nez v5, :cond_73

    goto :goto_1b

    :pswitch_8
    check-cast v3, Ljava/lang/Float;

    iget-object v4, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SEB;

    iget v0, v4, LX/0SEB;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_43

    invoke-static {v3, v1}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    :cond_43
    const/4 v1, 0x1

    :cond_44
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v4, LX/0SEB;->A00:F

    if-eqz v1, :cond_73

    :goto_1b
    iget-object v0, v4, LX/0SEB;->A03:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/0SEB;->Arf(Landroid/content/Context;)V

    return-void

    :pswitch_9
    iget-object v1, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fcW;

    iget-object v0, v1, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v0

    if-nez v0, :cond_73

    iget-object v0, v1, LX/0fcW;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v3, LX/0T16;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v3, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_73

    iget-object v0, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    iget-object v0, v1, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bii;

    invoke-virtual {v0}, LX/0bii;->A09()Z

    move-result v2

    iget-object v0, v1, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bii;

    if-eqz v2, :cond_46

    iget-object v0, v0, LX/0bii;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_45

    iget-object v0, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    :cond_45
    invoke-virtual {v1}, LX/0S7j;->A1c()V

    return-void

    :cond_46
    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQ9;

    if-eqz v0, :cond_4b

    iget-object v2, v0, LX/0aQ9;->A04:Ljava/lang/Integer;

    :goto_1c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_47

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_47

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_73

    :cond_47
    iget-object v0, v1, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bii;

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQ9;

    if-eqz v0, :cond_4a

    iget v4, v0, LX/0aQ9;->A02:I

    :goto_1d
    iget-object v0, v1, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bii;

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQ9;

    if-eqz v0, :cond_49

    iget v5, v0, LX/0aQ9;->A01:I

    :goto_1e
    iget-object v0, v1, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bii;

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQ9;

    if-eqz v0, :cond_48

    iget-object v3, v0, LX/0aQ9;->A03:Ljava/lang/Integer;

    :goto_1f
    invoke-static {v1}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v1, LX/0aQ9;

    invoke-direct/range {v1 .. v6}, LX/0aQ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_48
    const/4 v3, 0x0

    goto :goto_1f

    :cond_49
    const/4 v5, 0x0

    goto :goto_1e

    :cond_4a
    const/4 v4, 0x0

    goto :goto_1d

    :cond_4b
    const/4 v2, 0x0

    goto :goto_1c

    :pswitch_b
    check-cast v3, LX/0GjV;

    iget-object v4, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQO;

    invoke-static {v3, v4}, LX/0JQO;->A01(LX/0GjV;LX/0JQO;)V

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    if-ne v3, v0, :cond_4f

    invoke-virtual {v4}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UJS;

    if-eqz v0, :cond_4f

    invoke-virtual {v4}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIL;

    iget-object v1, v0, LX/0XIL;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eJl;

    sget-object v0, LX/0VyD;->A0A:LX/0VyD;

    invoke-static {v0, v1}, LX/0eJl;->A01(LX/0VyD;LX/0eJl;)V

    :cond_4c
    invoke-virtual {v4}, LX/0JQO;->A0D()LX/0bQs;

    move-result-object v0

    invoke-static {v0}, LX/0bQs;->A01(LX/0bQs;)LX/0ecD;

    move-result-object v1

    if-eqz v1, :cond_4d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0ecD;->A05(LX/0ecD;Ljava/lang/Integer;)V

    :cond_4d
    :goto_20
    invoke-virtual {v4}, LX/0JQO;->A0P()Z

    move-result v0

    if-eqz v0, :cond_73

    sget-object v0, LX/0GjV;->A02:LX/0GjV;

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4e

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-eq v3, v0, :cond_73

    invoke-virtual {v4}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1J()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v4}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    const/4 v1, 0x1

    :cond_4e
    invoke-virtual {v4}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0kjQ;

    invoke-interface {v0, v1}, LX/0kjQ;->HT5(Z)V

    invoke-virtual {v4}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0kjQ;

    invoke-interface {v0, v1}, LX/0kjQ;->HT6(Z)V

    return-void

    :cond_4f
    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-ne v3, v0, :cond_4d

    invoke-virtual {v4}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v2

    sget-object v1, LX/0Vt2;->A03:LX/0Vt2;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0kjS;->E7i(LX/0Vt2;I)V

    goto :goto_20

    :pswitch_c
    check-cast v3, LX/0X7M;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0X7M;->A01:Ljava/lang/String;

    const-string v0, "ai_open_prompt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v1, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    :cond_50
    iget-object v0, v1, LX/0JQO;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void

    :cond_51
    const-string v0, "ai_transition"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    if-nez v0, :cond_50

    invoke-virtual {v1}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transitionEffectLabel:Landroid/widget/TextView;

    if-eqz v1, :cond_52

    iget-object v0, v3, LX/0X7M;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_52
    iget-boolean v0, v3, LX/0X7M;->A03:Z

    if-nez v0, :cond_73

    iget-object v8, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0S7j;

    iget v10, v3, LX/0X7M;->A00:I

    iget-object v4, v3, LX/0X7M;->A01:Ljava/lang/String;

    iget-object v3, v8, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v4, v10}, LX/0bfR;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_73

    const-string v0, "transition_asset_mask"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v4}, LX/0RUP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0EP0;->A02(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-static {}, LX/0EP0;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_56

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v14, ".json"

    const/4 v12, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    sub-int v13, v13, v16

    move v15, v2

    invoke-virtual/range {v11 .. v16}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_53

    :cond_54
    invoke-static {v3, v4, v10, v2}, LX/0bfR;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    return-void

    :cond_55
    iget-object v0, v8, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0EP0;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_54

    :cond_56
    iget-object v0, v8, LX/0S7j;->A0s:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_57

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_57
    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0icA;

    invoke-direct {v1, v8, v4, v3, v0}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    iput-object v7, v8, LX/0S7j;->A0s:LX/01uh;

    sget-object v0, LX/0EP0;->A02:LX/0EP0;

    iget-object v1, v8, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Vqb;->A03:LX/0Vqb;

    const/4 v11, 0x2

    new-instance v5, LX/0qej;

    move-object v6, v5

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v0, 0x1

    new-instance v6, LX/0pnv;

    invoke-direct {v6, v7, v8, v0}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0xa4

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/0EP0;->A0I(Lcom/instagram/common/session/UserSession;LX/0Vqb;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_d
    check-cast v3, LX/0T16;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_73

    iget-object v0, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecD;

    iget-object v0, v0, LX/0ecD;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    return-void

    :pswitch_e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TN1;

    iget-object v0, v0, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_73

    if-eqz v1, :cond_58

    invoke-virtual {v0}, LX/0YRA;->A02()V

    return-void

    :cond_58
    invoke-virtual {v0}, LX/0YRA;->A01()V

    return-void

    :pswitch_f
    check-cast v3, LX/0au7;

    invoke-virtual {v3}, LX/0au7;->A01()[Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v6, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_21
    if-ge v4, v5, :cond_73

    aget-object v3, v7, v4

    add-int/lit8 v2, v1, 0x1

    if-eqz v3, :cond_59

    invoke-virtual {v6}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_59

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_59

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_59
    add-int/lit8 v4, v4, 0x1

    move v1, v2

    goto :goto_21

    :pswitch_10
    check-cast v3, LX/0bkJ;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    instance-of v0, v3, LX/0IBx;

    if-eqz v0, :cond_5a

    move-object v0, v3

    check-cast v0, LX/0IBx;

    iget-boolean v0, v0, LX/0IBx;->A00:Z

    if-nez v0, :cond_5b

    :cond_5a
    instance-of v0, v3, LX/0Frt;

    if-eqz v0, :cond_5c

    :cond_5b
    const/4 v2, 0x1

    :cond_5c
    iget-object v1, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4eee4463    # 1.9987296E9f

    if-nez v2, :cond_5d

    const/16 v5, 0x8

    const v0, -0x1e364ebc

    :cond_5d
    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :pswitch_11
    check-cast v3, LX/0au7;

    iget-object v0, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setGeneratedVideoTimelineBitmaps(LX/0au7;)V

    return-void

    :pswitch_12
    iget-object v4, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0atX;

    iget-object v3, v4, LX/0atX;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0E7c;

    invoke-direct {v1, v4, v2, v0}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_13
    check-cast v3, LX/017L;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfh;

    invoke-static {v0, v3}, LX/0Hfh;->A0O(LX/0Hfh;LX/017L;)V

    return-void

    :pswitch_14
    check-cast v3, Ljava/lang/Number;

    iget-object v1, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SEB;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0SEB;->A01:F

    return-void

    :pswitch_15
    check-cast v3, LX/0GjV;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fcV;

    iput-object v3, v0, LX/0fcV;->A00:LX/0GjV;

    iget-object v0, v0, LX/0fcV;->A03:LX/0kjR;

    invoke-interface {v0, v3}, LX/0kjR;->AMn(LX/0GjV;)V

    return-void

    :pswitch_16
    iget-object v0, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fcW;

    invoke-static {v0}, LX/0fcW;->A02(LX/0fcW;)V

    return-void

    :pswitch_17
    iget-object v0, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fcW;

    invoke-static {v0}, LX/0fcW;->A03(LX/0fcW;)V

    return-void

    :pswitch_18
    iget-object v2, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fcd;

    iget-object v0, v2, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0fcd;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast v3, Ljava/util/List;

    iget-object v1, v4, LX/0RJ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aTg;

    iget-object v0, v1, LX/0aTg;->A08:LX/0S7j;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    const/4 v15, 0x0

    iget-object v0, v4, LX/0VE0;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE0;

    invoke-virtual {v0, v3}, LX/0BE0;->A08(Ljava/util/List;)V

    iget-object v0, v4, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    iget-object v2, v4, LX/0bjd;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f131ea9

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v7, v0, LX/0JEx;

    if-nez v7, :cond_5e

    instance-of v2, v0, LX/0JDQ;

    if-eqz v2, :cond_61

    :cond_5e
    iget-object v10, v4, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v10}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v9

    if-eqz v9, :cond_61

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_70

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0Ok9;

    iget-object v11, v6, LX/0Ok9;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v11, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    :goto_22
    check-cast v8, LX/0Ok9;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6c

    if-eqz v8, :cond_6c

    iget-object v6, v8, LX/0Ok9;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v3, :cond_63

    iget-object v0, v9, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_60

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_60

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v2, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    :cond_60
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_62

    iget-object v0, v4, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_61
    :goto_23
    invoke-static {v1}, LX/0aTg;->A00(LX/0aTg;)V

    return-void

    :cond_62
    iget-object v0, v4, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v2, v10, LX/0blH;->A0A:LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v0, v3, v2}, LX/0blH;->A0o(Ljava/lang/Integer;II)V

    invoke-virtual {v4, v3}, LX/0bjd;->A0Q(I)V

    goto :goto_23

    :cond_63
    iget-object v3, v8, LX/0Ok9;->A01:LX/0T16;

    iget v11, v3, LX/0T16;->A00:I

    if-eqz v7, :cond_6a

    move-object v3, v0

    check-cast v3, LX/0JEx;

    iget-object v14, v3, LX/0JEx;->A02:Ljava/lang/String;

    :goto_24
    iget-object v3, v8, LX/0Ok9;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget-object v3, v9, LX/0ebW;->A0C:LX/0YM1;

    if-eqz v3, :cond_69

    iget-object v15, v3, LX/0YM1;->A03:Ljava/util/List;

    :goto_25
    iget-object v9, v8, LX/0Ok9;->A08:Ljava/util/List;

    iget-object v12, v4, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/062K;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v13, 0x1

    if-eqz v3, :cond_67

    if-eqz v9, :cond_68

    invoke-static {v15, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    :goto_26
    const/4 v9, 0x1

    :goto_27
    invoke-static {v14, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    if-nez v9, :cond_64

    const/4 v13, 0x0

    :cond_64
    const/4 v3, 0x3

    if-ne v11, v3, :cond_6b

    invoke-static {v12}, LX/062K;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_65

    iget-object v3, v10, LX/0blH;->A0A:LX/017L;

    iget-object v3, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v3, v10, LX/0blH;->A0A:LX/017L;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v3, v11, v9}, LX/0blH;->A0o(Ljava/lang/Integer;II)V

    invoke-virtual {v8}, LX/0Ok9;->A01()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0VE0;->A09:Ljava/lang/String;

    :cond_65
    if-eqz v13, :cond_6b

    iget-object v3, v4, LX/0bjd;->A0G:LX/1aA8;

    const/4 v14, 0x6

    new-instance v9, LX/0Rtw;

    move-object v12, v6

    move-object v13, v2

    move-object v11, v4

    move-object v10, v8

    invoke-direct/range {v9 .. v14}, LX/0Rtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v9, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v8}, LX/0Ok9;->A01()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0VE0;->A09:Ljava/lang/String;

    if-eqz v7, :cond_66

    iget-object v4, v4, LX/0VE0;->A05:LX/0ac9;

    check-cast v0, LX/0JEx;

    iget v2, v0, LX/0JEx;->A01:I

    iget v0, v0, LX/0JEx;->A00:I

    new-instance v7, LX/0JEx;

    invoke-direct {v7, v2, v0, v6}, LX/0JEx;-><init>(IILjava/lang/String;)V

    :goto_28
    check-cast v7, LX/0bkJ;

    iget-object v0, v4, LX/0ac9;->A00:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0, v7}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_23

    :cond_66
    instance-of v2, v0, LX/0JDQ;

    if-eqz v2, :cond_61

    iget-object v4, v4, LX/0VE0;->A05:LX/0ac9;

    check-cast v0, LX/0JDQ;

    iget v3, v0, LX/0JDQ;->A01:I

    iget v2, v0, LX/0JDQ;->A00:I

    iget-object v8, v0, LX/0JDQ;->A02:Ljava/lang/Float;

    iget-object v0, v0, LX/0JDQ;->A03:Ljava/lang/String;

    new-instance v7, LX/0JDQ;

    move v12, v2

    move-object v9, v6

    move-object v10, v0

    move v11, v3

    invoke-direct/range {v7 .. v12}, LX/0JDQ;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_28

    :cond_67
    if-eqz v15, :cond_68

    if-eqz v9, :cond_68

    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    goto/16 :goto_26

    :cond_68
    const/4 v9, 0x0

    goto/16 :goto_27

    :cond_69
    move-object v15, v2

    goto/16 :goto_25

    :cond_6a
    move-object v3, v0

    check-cast v3, LX/0JDQ;

    iget-object v14, v3, LX/0JDQ;->A04:Ljava/lang/String;

    goto/16 :goto_24

    :cond_6b
    iget-object v6, v4, LX/0bjd;->A0G:LX/1aA8;

    const/16 v3, 0xc

    new-instance v0, LX/0icA;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_2a

    :cond_6c
    iget-object v3, v9, LX/0ebW;->A09:LX/0bLv;

    if-eqz v3, :cond_6d

    iget-object v3, v3, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v3, :cond_6d

    invoke-interface {v3}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v3

    if-eqz v3, :cond_6d

    iget-object v6, v3, LX/0JPO;->A04:Ljava/lang/Integer;

    :goto_29
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v3, :cond_6e

    instance-of v3, v0, LX/0JDQ;

    if-eqz v3, :cond_6e

    goto/16 :goto_23

    :cond_6d
    move-object v6, v2

    goto :goto_29

    :cond_6e
    iget-object v6, v4, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v9, LX/0ebW;->A0F:Ljava/lang/String;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v7, LX/0JPO;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v15}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v6, v3}, LX/0bl2;->A07(LX/0JPO;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0VE0;->A0e(Ljava/lang/String;)V

    instance-of v3, v0, LX/0JDQ;

    if-eqz v3, :cond_6f

    iget-object v3, v4, LX/0VE0;->A05:LX/0ac9;

    check-cast v0, LX/0JDQ;

    iget v10, v0, LX/0JDQ;->A01:I

    iget v11, v0, LX/0JDQ;->A00:I

    iget-object v7, v0, LX/0JDQ;->A02:Ljava/lang/Float;

    iget-object v9, v0, LX/0JDQ;->A03:Ljava/lang/String;

    new-instance v6, LX/0JDQ;

    invoke-direct/range {v6 .. v11}, LX/0JDQ;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v3, LX/0ac9;->A00:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0, v6}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_6f
    iget-object v6, v4, LX/0bjd;->A0G:LX/1aA8;

    const/16 v3, 0xb

    new-instance v0, LX/0icA;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_2a
    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_23

    :cond_70
    move-object v8, v2

    goto/16 :goto_22

    :cond_71
    :goto_2b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_73

    const v0, -0x72c7b6f9

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_72
    iput-boolean v2, v1, LX/0S4J;->A0C:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_73
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_4
        :pswitch_12
        :pswitch_5
        :pswitch_13
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_9
        :pswitch_18
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_19
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
