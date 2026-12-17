.class public final LX/0Iyy;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Iyy;->$t:I

    iput-object p1, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Iyy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-boolean v0, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0O:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0L:Z

    iget-object v0, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FX;

    iget-object v0, v0, LX/08FX;->A00:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0r:LX/079b;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FU;

    iget-object v0, v0, LX/08FU;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FU;

    iget-object v0, v0, LX/08FU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/078b;

    const-string/jumbo v2, "watch_on_tv"

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FU;

    iget-object v0, v0, LX/08FU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_1

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_1

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/07FT;->A1d:LX/078b;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_9

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0I:LX/08FV;

    if-nez v0, :cond_2

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/08FV;->A0A:LX/08FR;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071i;

    iget-object v0, v0, LX/071i;->A02:LX/071j;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071i;

    iget-object v0, v0, LX/071i;->A00:LX/01s8;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0g:LX/0Snn;

    if-nez v1, :cond_3

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0H:LX/095l;

    if-nez v0, :cond_4

    const-string v0, "afiManagerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/095l;->A01:LX/095y;

    if-nez v0, :cond_11

    const-string v0, "clipsRepetitionAfiManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0H:LX/095l;

    if-nez v0, :cond_5

    const-string v0, "afiManagerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/095l;->A02:LX/096a;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0H:LX/095l;

    if-nez v0, :cond_6

    const-string v0, "afiManagerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/095l;->A00:LX/096b;

    if-nez v0, :cond_11

    const-string v0, "afiSeeMoreLessManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0I:LX/08FV;

    if-nez v0, :cond_7

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, LX/08FV;->A07:LX/08FO;

    iget-object v0, v2, LX/08FO;->A01:LX/02qn;

    if-nez v0, :cond_11

    const/4 v1, 0x4

    new-instance v0, LX/0T3d;

    invoke-direct {v0, v2, v1}, LX/0T3d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08FO;->A01:LX/02qn;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0I:LX/08FV;

    if-nez v0, :cond_8

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v0, LX/08FV;->A07:LX/08FO;

    iget-object v0, v2, LX/08FO;->A00:LX/02qn;

    if-nez v0, :cond_11

    const/4 v1, 0x3

    new-instance v0, LX/0T3d;

    invoke-direct {v0, v2, v1}, LX/0T3d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08FO;->A00:LX/02qn;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v0

    iget-object v0, v0, LX/08HS;->A2I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09UQ;

    invoke-virtual {v0}, LX/09UQ;->A02()LX/0Spm;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_9

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v0

    iget-object v0, v0, LX/08HS;->A2a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0T:LX/07gZ;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0r:LX/079b;

    invoke-virtual {v0}, LX/079b;->A1L()V

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v1, v0, LX/07FT;->A1d:LX/078b;

    sget-object v0, LX/0Emf;->A0F:LX/0Emf;

    invoke-virtual {v1, v0}, LX/078b;->A1m(LX/0Emf;)V

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1d:LX/078b;

    goto/16 :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v1, v0, LX/07FT;->A1a:LX/071j;

    iget-object v0, v1, LX/071j;->A00:LX/071k;

    invoke-virtual {v0}, LX/071k;->A05()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/071j;->A07:LX/071k;

    invoke-virtual {v0}, LX/071k;->A05()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1d:LX/078b;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1d:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A04:LX/096b;

    if-nez v0, :cond_11

    const-string v0, "afiSeeMoreLessManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v1, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v1, LX/078b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/078b;->A1n(LX/0Sml;)V

    goto/16 :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdj;

    iget-object v0, v0, LX/0Bdj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    const-string v1, "stop_reason_sticker_tap"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdj;

    iget-object v0, v0, LX/0Bdj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const-string v0, "start_reason_sticker_tap_away"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfw;

    iget-object v0, v0, LX/0Bfw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FW;

    const-string v1, "resume"

    iget-object v0, v0, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1s(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_24
    iget-object v1, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WAt;->A0L:Z

    iget-object v0, v1, LX/0WAt;->A05:LX/0Biv;

    iget-object v0, v0, LX/0Biv;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tv1;

    iget-object v2, v0, LX/0Tv1;->A0J:LX/078b;

    const/4 v1, -0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/078b;->A1Y(IZ)V

    goto/16 :goto_5

    :pswitch_26
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tv1;

    iget-object v0, v0, LX/0Tv1;->A0N:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tv1;

    iget-object v0, v0, LX/0Tv1;->A0L:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_12

    goto/16 :goto_4

    :pswitch_28
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sn8;

    iget-object v1, v0, LX/0Sn8;->A01:LX/0a40;

    iget-object v0, v1, LX/0a40;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0a40;->A00(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v1, LX/0a40;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto/16 :goto_5

    :pswitch_29
    iget-object v3, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B7o;

    iget-object v1, v3, LX/0B7o;->A00:LX/0Sml;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    iput-object v0, v3, LX/0B7o;->A00:LX/0Sml;

    iget-object v0, v3, LX/0B7o;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08FW;

    iget-object v0, v2, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    if-ne v0, v1, :cond_d

    const-string v1, "resume"

    iget-object v0, v2, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1s(Ljava/lang/String;)V

    :cond_d
    invoke-static {v3}, LX/0B7o;->A04(LX/0B7o;)V

    goto/16 :goto_5

    :pswitch_2a
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1Q()V

    goto/16 :goto_5

    :pswitch_2b
    iget-object v1, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v4, v1, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Skl;

    iget-object v5, v1, LX/08HS;->A2y:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/078b;

    iget-object v6, v1, LX/08HS;->A3c:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/08HS;->A3d:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Bbx;

    invoke-direct/range {v1 .. v7}, LX/0Bbx;-><init>(LX/0Skl;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/078b;

    invoke-virtual {v3}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "native_pdp_sheet_shown"

    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v2, v1, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v3}, LX/078b;->A23()Z

    goto/16 :goto_5

    :pswitch_2d
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    invoke-virtual {v1}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v1, LX/078b;->A0F:LX/0Skl;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Skl;->HMe(LX/04Ic;Ljava/lang/Integer;)V

    :cond_f
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    :goto_3
    invoke-virtual {v0}, LX/078b;->A1S()V

    goto/16 :goto_5

    :pswitch_2e
    iget-object v1, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TaF;

    iget-object v0, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    iget-object v0, v1, LX/08HS;->A3E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08YO;

    new-instance v0, LX/0BB7;

    invoke-direct {v0, v3, v1, v2}, LX/0BB7;-><init>(LX/0TaF;LX/08YO;LX/078b;)V

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    const/16 v0, 0x2f

    new-instance v2, LX/0Iyy;

    invoke-direct {v2, v1, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/09RV;

    invoke-direct {v0, v2, v1}, LX/09RV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0BKN;

    invoke-direct {v0, v1}, LX/0BKN;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0BNo;

    invoke-direct {v0, v2, v1}, LX/0BNo;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/078b;->A29(IZZ)Z

    const-string v0, "resume"

    invoke-virtual {v2, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_34
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->Hkh()V

    goto :goto_5

    :pswitch_35
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Bg2;

    invoke-direct {v0, v1}, LX/0Bg2;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0BQm;

    invoke-direct {v0, v1}, LX/0BQm;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZu;

    iget-object v0, v0, LX/0UZu;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_11

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0Iyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A0i:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_39
        :pswitch_3b
    .end packed-switch
.end method
