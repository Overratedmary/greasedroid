.class public final LX/0ibu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ibu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p3, p0, LX/0ibu;->$t:I

    iput-object p1, p0, LX/0ibu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0ibu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0ibu;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    :goto_0
    const/16 v0, 0x2a

    new-instance v2, LX/0ibu;

    invoke-direct {v2, v3, p2, v1, v0}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v2, LX/0ibu;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0ibu;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0ibu;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_1
    new-instance v2, LX/0ibu;

    invoke-direct {v2, v1, p2, v0}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0ibu;->A00:Ljava/lang/Object;

    return-object v2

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
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ibu;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0ibu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v6, p0

    iget v0, v6, LX/0ibu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v6, LX/0ibu;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0VDX;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0D()LX/0bQs;

    move-result-object v0

    sget-object v1, LX/04Qw;->A14:LX/04Qw;

    invoke-static {v0}, LX/0bQs;->A01(LX/0bQs;)LX/0ecD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ecD;->A07(LX/04Qw;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v6, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQE;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    iget v1, v0, LX/0WQE;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0JQO;->A0M(IZ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, v6, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MKT;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    invoke-virtual {v2}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    iget-object v0, v2, LX/0JQO;->A03:LX/06Vv;

    if-nez v0, :cond_1

    const-string v0, "cameraConfigurationViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5a

    :cond_1
    invoke-virtual {v0}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kjS;->GkV(LX/0SUt;)V

    invoke-virtual {v2}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0S7j;->A1h()V

    instance-of v0, v3, LX/0EG1;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0JQO;->A02(LX/0JQO;)V

    check-cast v3, LX/0EG1;

    iget-boolean v1, v3, LX/0EG1;->A00:Z

    iget-object v0, v2, LX/0JQO;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b8y;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v6, LX/0b8y;->A0A:LX/08NB;

    iput-object v0, v6, LX/0b8y;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0b8y;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v6, LX/0b8y;->A0A:LX/08NB;

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0b8y;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    const/4 v12, 0x1

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const-string v0, "ClipsVideoSegmentsUseCase:replaceVideoSegmentCancelled"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A05()LX/0RKR;

    move-result-object v7

    :goto_1
    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v7, :cond_3

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lxn;

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A07(LX/0lxn;JZZ)LX/0jjO;

    move-result-object v1

    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0eeN;

    if-eqz v0, :cond_4

    check-cast v1, LX/0eeN;

    if-eqz v1, :cond_4

    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0eeN;->A01:LX/03G6;

    sget-object v1, LX/0VqS;->A04:LX/0VqS;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v5, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;LX/0WK3;LX/08NB;IZ)V

    iput-object v0, v6, LX/0b8y;->A0A:LX/08NB;

    iput-object v0, v6, LX/0b8y;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v9, v10, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    goto :goto_2

    :cond_6
    move-object v7, v1

    goto :goto_1

    :cond_7
    instance-of v0, v3, LX/0UE5;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    iget v1, v0, LX/0Gj8;->A0z:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0JQO;->A0M(IZ)V

    invoke-virtual {v2}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Gj8;->A03(I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v6, LX/0ibu;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0IC0;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ibu;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0JQO;

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0IC0;->A00:LX/0bkJ;

    invoke-virtual {v2}, LX/0bkJ;->A0B()Z

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v3, :cond_8

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v3

    invoke-virtual {v3}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v3

    invoke-virtual {v3}, LX/0bkJ;->A0B()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0P()Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    xor-int/lit8 v8, v3, 0x1

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v3, 0x0

    move-object v6, v2

    move-object v7, v3

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0S7j;->A23(Landroid/content/Context;LX/0bkJ;Ljava/util/List;ZZ)V

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v4

    invoke-virtual {v4}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v8

    iget-object v4, v5, LX/0bNA;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aTg;

    instance-of v5, v2, LX/0JEx;

    instance-of v4, v8, LX/0JEx;

    if-eqz v5, :cond_15

    if-eqz v4, :cond_b

    check-cast v8, LX/0JEx;

    iget v5, v8, LX/0JEx;->A01:I

    move-object v7, v2

    check-cast v7, LX/0JEx;

    iget v4, v7, LX/0JEx;->A01:I

    if-ne v5, v4, :cond_b

    iget v5, v8, LX/0JEx;->A00:I

    iget v4, v7, LX/0JEx;->A00:I

    if-eq v5, v4, :cond_f

    :cond_b
    move-object v4, v2

    check-cast v4, LX/0JEx;

    iget-object v9, v4, LX/0JEx;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0aTg;->A07:LX/0S6y;

    iget-object v4, v8, LX/0S6y;->A03:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VuS;

    iget-object v7, v4, LX/0VuS;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_f

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v6, LX/0aTg;->A08:LX/0S7j;

    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    iget-object v4, v4, LX/0VE0;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0agb;

    iget-object v4, v4, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_d
    check-cast v5, LX/0agb;

    if-eqz v5, :cond_e

    iget-object v4, v5, LX/0agb;->A03:Ljava/lang/Integer;

    if-eq v4, v7, :cond_f

    :cond_e
    iget-object v5, v8, LX/0S6y;->A02:LX/021X;

    sget-object v4, LX/0VuS;->A03:LX/0VuS;

    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v7, v6, LX/0aTg;->A0A:LX/0Gj8;

    iget-object v4, v7, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0GjV;->A05:LX/0GjV;

    if-ne v5, v4, :cond_10

    invoke-virtual {v7}, LX/0Gj8;->Gj7()V

    const/4 v4, 0x1

    :goto_3
    iput-boolean v4, v6, LX/0aTg;->A0F:Z

    :cond_10
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v4

    invoke-static {v4}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0VE3;->A0c(LX/0bkJ;)V

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v4

    invoke-static {v4}, LX/0S7j;->A03(LX/0S7j;)LX/0VE3;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0VE3;->A0c(LX/0bkJ;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_13

    instance-of v4, v2, LX/0UK1;

    if-eqz v4, :cond_14

    move-object v4, v2

    check-cast v4, LX/0UK1;

    check-cast v4, LX/0UIW;

    iget-boolean v4, v4, LX/0UIW;->A05:Z

    if-eqz v4, :cond_14

    invoke-static {v2}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v4

    iget v4, v4, LX/0Gj8;->A0z:I

    if-eqz v5, :cond_11

    invoke-virtual {v5, v4}, LX/0bf0;->A04(I)I

    move-result v4

    :cond_11
    invoke-virtual {v6, v4}, LX/0bf0;->A05(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4}, LX/0kjS;->DwF()LX/0VPw;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4, v7, v5}, LX/0VPw;->A0a(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_12
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4}, LX/0kjS;->DwF()LX/0VPw;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v4, v4, LX/0VPw;->A0Y:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iBW;

    iget-object v5, v4, LX/0iBW;->A01:Landroid/view/View;

    iget-object v4, v4, LX/0iBW;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v5, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_13
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4}, LX/0kjS;->B6t()LX/0feu;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v5}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0VQC;->A0d(LX/0bkJ;)V

    goto :goto_5

    :cond_14
    move-object v5, v3

    goto :goto_4

    :cond_15
    if-eqz v4, :cond_10

    iget-boolean v4, v6, LX/0aTg;->A0F:Z

    if-eqz v4, :cond_10

    iget-object v4, v6, LX/0aTg;->A0A:LX/0Gj8;

    invoke-virtual {v4}, LX/0Gj8;->Gk7()V

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-static {v6}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v5}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0VQC;->A0d(LX/0bkJ;)V

    goto :goto_6

    :cond_17
    iget-object v4, v6, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v5}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0VQC;->A0d(LX/0bkJ;)V

    goto :goto_7

    :cond_18
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4}, LX/0kjS;->Dir()LX/0fev;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v4

    invoke-virtual {v4}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v6

    instance-of v4, v2, LX/0UKs;

    if-nez v4, :cond_19

    instance-of v4, v2, LX/0UI1;

    if-nez v4, :cond_19

    instance-of v4, v6, LX/0UKs;

    if-nez v4, :cond_19

    instance-of v4, v6, LX/0UI1;

    if-nez v4, :cond_19

    instance-of v4, v2, LX/0UKZ;

    if-nez v4, :cond_19

    instance-of v4, v6, LX/0UKZ;

    if-eqz v4, :cond_1c

    :cond_19
    iget-object v4, v7, LX/0fev;->A0P:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-nez v4, :cond_1a

    instance-of v4, v2, LX/0UKZ;

    if-nez v4, :cond_1a

    instance-of v4, v6, LX/0UKZ;

    if-eqz v4, :cond_1c

    :cond_1a
    iget-object v4, v7, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v5}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v4

    iget-object v4, v4, LX/0VQ2;->A0N:LX/0SFp;

    iput-object v2, v4, LX/0SFp;->A05:LX/0bkJ;

    invoke-virtual {v4}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_8

    :cond_1b
    iget-object v4, v7, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v5}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v4

    iget-object v4, v4, LX/0VQ2;->A0N:LX/0SFp;

    iput-object v2, v4, LX/0SFp;->A05:LX/0bkJ;

    invoke-virtual {v4}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_9

    :cond_1c
    instance-of v5, v2, LX/0JDJ;

    const/4 v4, 0x0

    if-nez v5, :cond_34

    instance-of v5, v2, LX/0JDK;

    if-nez v5, :cond_34

    instance-of v5, v2, LX/0JDM;

    if-nez v5, :cond_34

    instance-of v5, v2, LX/0JFP;

    if-nez v5, :cond_34

    instance-of v5, v2, LX/0JDO;

    if-eqz v5, :cond_31

    iget-object v4, v7, LX/0fev;->A0P:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-nez v4, :cond_30

    iget-object v4, v7, LX/0fev;->A0A:LX/0S7j;

    invoke-virtual {v4}, LX/0S7j;->A1n()V

    :cond_1d
    :goto_a
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4}, LX/0kjS;->Dvn()LX/0fet;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v4

    invoke-virtual {v4}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v7

    instance-of v4, v2, LX/0UKs;

    if-nez v4, :cond_2f

    instance-of v4, v2, LX/0UI1;

    if-nez v4, :cond_2f

    instance-of v4, v7, LX/0UKs;

    if-nez v4, :cond_2f

    instance-of v4, v7, LX/0UI1;

    if-nez v4, :cond_2f

    :cond_1e
    instance-of v4, v2, LX/0JDP;

    if-nez v4, :cond_2e

    instance-of v4, v2, LX/0JDQ;

    if-nez v4, :cond_2e

    instance-of v4, v2, LX/0JDx;

    if-nez v4, :cond_2e

    instance-of v4, v2, LX/0JDi;

    if-nez v4, :cond_2e

    instance-of v4, v2, LX/0JDj;

    if-nez v4, :cond_2e

    instance-of v4, v2, LX/0JDJ;

    if-nez v4, :cond_2e

    instance-of v4, v2, LX/0JDK;

    if-nez v4, :cond_2e

    instance-of v4, v2, LX/0JDM;

    if-nez v4, :cond_2e

    instance-of v4, v2, LX/0Frt;

    if-nez v4, :cond_2e

    instance-of v4, v2, LX/0JFP;

    if-nez v4, :cond_2e

    instance-of v4, v2, LX/0JDO;

    if-eqz v4, :cond_1f

    instance-of v4, v7, LX/0JDO;

    if-eqz v4, :cond_2d

    check-cast v7, LX/0JDO;

    iget-object v4, v7, LX/0JDO;->A03:Ljava/lang/String;

    move-object v5, v2

    check-cast v5, LX/0JDO;

    iget-object v7, v5, LX/0JDO;->A03:Ljava/lang/String;

    invoke-static {v4, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :goto_b
    iget-object v4, v6, LX/0fet;->A07:LX/0S7j;

    iget-object v5, v5, LX/0JDO;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v6

    iget-object v4, v6, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v4, v5, v7}, LX/0blH;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v6, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v4, v5}, LX/0bjd;->A0Q(I)V

    :cond_1f
    :goto_c
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v4

    iget-object v4, v4, LX/0bNA;->A0Q:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v4

    iget-object v4, v4, LX/0bNA;->A0O:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XT0;

    iget-object v4, v7, LX/0XT0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810b1200003e99L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v6, v7, LX/0XT0;->A05:LX/0SE1;

    instance-of v4, v2, LX/0JDM;

    if-eqz v4, :cond_21

    iget-object v4, v6, LX/0SE1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->CBm()LX/0JsH;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_20

    move-object v4, v2

    check-cast v4, LX/0JDM;

    iget v4, v4, LX/0JDM;->A00:I

    invoke-virtual {v7, v4}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v5

    check-cast v5, LX/0kjO;

    :cond_20
    instance-of v4, v5, LX/08NB;

    if-eqz v4, :cond_21

    check-cast v5, LX/08NB;

    if-eqz v5, :cond_21

    iget-object v4, v5, LX/08NB;->A0R:LX/08MZ;

    if-eqz v4, :cond_21

    iget-object v8, v4, LX/08MZ;->A07:Ljava/lang/String;

    iget-object v7, v4, LX/08MZ;->A02:LX/0ehs;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x76a28fc5

    if-eq v5, v4, :cond_2c

    const v4, -0x308e7abc

    if-eq v5, v4, :cond_2b

    const v4, 0x27d9730b

    if-ne v5, v4, :cond_21

    const-string v4, "QUEUEING_FAILED"

    :goto_d
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v7}, LX/0SE1;->A00(LX/0ehs;)LX/0jjm;

    move-result-object v4

    :goto_e
    invoke-static {v4, v6}, LX/0SE1;->A01(LX/0jjm;LX/0SE1;)V

    :cond_21
    instance-of v4, v2, LX/0JCY;

    if-nez v4, :cond_22

    instance-of v4, v2, LX/0JCO;

    if-nez v4, :cond_22

    instance-of v4, v2, LX/0JCP;

    if-nez v4, :cond_22

    instance-of v4, v2, LX/0UJX;

    const/4 v5, 0x1

    if-eqz v4, :cond_23

    :cond_22
    const/4 v5, 0x0

    :cond_23
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0P()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    iget-object v4, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0kjQ;

    invoke-interface {v4, v5}, LX/0kjQ;->HT5(Z)V

    :goto_f
    move-object/from16 v4, v16

    iget-object v5, v4, LX/0JQO;->A1E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XSP;

    iget-object v4, v4, LX/0XSP;->A03:LX/0S7j;

    invoke-virtual {v4, v2}, LX/0S7j;->A2C(LX/0bkJ;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XSP;

    iget-object v4, v4, LX/0XSP;->A03:LX/0S7j;

    invoke-virtual {v4}, LX/0S7j;->A1o()V

    invoke-static/range {v16 .. v16}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v4

    invoke-virtual {v4}, LX/0bkJ;->A0A()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4, v1}, LX/0kjS;->HzD(Z)V

    :cond_24
    :goto_10
    move-object/from16 v4, v16

    iget-object v4, v4, LX/0JQO;->A14:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SDw;

    instance-of v4, v2, LX/0JDJ;

    if-nez v4, :cond_37

    instance-of v4, v2, LX/0JDM;

    if-nez v4, :cond_37

    instance-of v4, v2, LX/0JDO;

    if-nez v4, :cond_37

    instance-of v4, v2, LX/0JDi;

    if-nez v4, :cond_37

    instance-of v4, v2, LX/0JDQ;

    if-nez v4, :cond_37

    instance-of v4, v2, LX/0JDK;

    if-nez v4, :cond_37

    iget-object v4, v5, LX/0SDw;->A02:LX/0S7h;

    iget-object v8, v4, LX/0S7h;->A0V:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0afb;

    iget-object v4, v4, LX/0afb;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0aja;

    iget-object v5, v4, LX/0aja;->A00:LX/0jiO;

    sget-object v4, LX/0EZ0;->A1X:LX/0EZ0;

    if-eq v5, v4, :cond_25

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    instance-of v4, v2, LX/0UKR;

    if-nez v4, :cond_27

    instance-of v4, v2, LX/0JDJ;

    if-nez v4, :cond_27

    instance-of v4, v2, LX/0JDK;

    if-nez v4, :cond_27

    instance-of v4, v2, LX/0JDO;

    if-eqz v4, :cond_24

    :cond_27
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4, v0}, LX/0kjS;->HzD(Z)V

    goto :goto_10

    :cond_28
    if-eqz v5, :cond_29

    invoke-static/range {v16 .. v16}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1J()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2a

    :cond_29
    const/4 v5, 0x0

    :cond_2a
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    iget-object v4, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0kjQ;

    invoke-interface {v4, v5}, LX/0kjQ;->HT6(Z)V

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    iget-object v4, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0kjQ;

    invoke-interface {v4, v5}, LX/0kjQ;->HT5(Z)V

    goto/16 :goto_f

    :cond_2b
    const-string v4, "GENERATION_FAILED"

    goto/16 :goto_d

    :cond_2c
    const-string v4, "UPLOAD_FAILED"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, LX/0egQ;->A00:LX/0egQ;

    goto/16 :goto_e

    :cond_2d
    move-object v5, v2

    check-cast v5, LX/0JDO;

    iget-object v7, v5, LX/0JDO;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1f

    goto/16 :goto_b

    :cond_2e
    iget-object v6, v6, LX/0fet;->A07:LX/0S7j;

    invoke-virtual {v6}, LX/0S7j;->A1r()V

    instance-of v4, v7, LX/0JDO;

    if-eqz v4, :cond_1f

    check-cast v7, LX/0JDO;

    iget-object v5, v7, LX/0JDO;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v6

    iget-object v4, v6, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v4, v5, v3}, LX/0blH;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v6, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v4, v5}, LX/0bjd;->A0Q(I)V

    goto/16 :goto_c

    :cond_2f
    iget-object v4, v6, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VPe;

    iget-object v4, v4, LX/0VPe;->A0F:LX/0SFX;

    iput-object v2, v4, LX/0SFX;->A05:LX/0bkJ;

    invoke-virtual {v4}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_12

    :cond_30
    move-object v4, v2

    check-cast v4, LX/0JDO;

    iget-object v4, v4, LX/0JDO;->A02:Ljava/lang/String;

    invoke-static {v2, v6, v7, v4}, LX/0fev;->A03(LX/0bkJ;LX/0bkJ;LX/0fev;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_31
    instance-of v5, v2, LX/0JDi;

    if-nez v5, :cond_32

    instance-of v5, v2, LX/0JDQ;

    if-nez v5, :cond_32

    instance-of v5, v2, LX/0UIT;

    if-eqz v5, :cond_1d

    :cond_32
    iget-object v5, v7, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v5}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v5

    invoke-virtual {v5}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v5

    if-eqz v5, :cond_33

    iget-object v4, v5, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_33
    invoke-static {v2, v6, v7, v4}, LX/0fev;->A03(LX/0bkJ;LX/0bkJ;LX/0fev;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_34
    iget-object v5, v7, LX/0fev;->A0A:LX/0S7j;

    invoke-virtual {v5}, LX/0S7j;->A1n()V

    instance-of v4, v6, LX/0UKZ;

    if-eqz v4, :cond_35

    invoke-virtual {v5}, LX/0S7j;->A1i()V

    :cond_35
    instance-of v4, v6, LX/0JDO;

    if-eqz v4, :cond_1d

    check-cast v6, LX/0JDO;

    iget-object v6, v6, LX/0JDO;->A02:Ljava/lang/String;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v5

    iget-object v4, v5, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v4, v6, v3}, LX/0blH;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, LX/0bjd;->A0Q(I)V

    goto/16 :goto_a

    :cond_36
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0afb;

    iget-object v5, v4, LX/0afb;->A00:LX/0VqV;

    new-instance v4, LX/0afb;

    invoke-direct {v4, v5, v3, v7}, LX/0afb;-><init>(LX/0VqV;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_13

    :cond_37
    invoke-static {v5}, LX/0SDw;->A01(LX/0SDw;)V

    :goto_13
    move-object/from16 v4, v16

    iget-object v6, v4, LX/0JQO;->A0V:LX/0fcc;

    if-eqz v6, :cond_3b

    iget-object v4, v6, LX/0fcc;->A07:LX/04Cx;

    if-eqz v4, :cond_38

    invoke-static {v4}, LX/0339;->A1I(LX/04Cx;)V

    :cond_38
    iget-object v8, v6, LX/0fcc;->A08:LX/0fbH;

    const-wide/16 v4, 0x0

    iput-wide v4, v8, LX/0fbH;->A01:J

    invoke-virtual {v8, v2}, LX/0fbH;->A0A(LX/0bkJ;)V

    invoke-virtual {v8}, LX/0fbH;->A05()V

    iget-object v6, v6, LX/0fcc;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v2}, LX/0bkJ;->A0D()Z

    move-result v7

    iget-object v5, v6, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v5, :cond_39

    const v4, 0xef4e357

    invoke-static {v5, v4, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_39
    iget-object v6, v6, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v6, :cond_3a

    invoke-static {v7}, LX/0066;->A08(I)I

    move-result v5

    const v4, -0x317f2231

    invoke-static {v6, v5, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3a
    if-eqz v7, :cond_3b

    invoke-virtual {v8}, LX/0fbH;->A07()V

    :cond_3b
    instance-of v4, v2, LX/0UKX;

    if-eqz v4, :cond_3c

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0JQO;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v0, "launch"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3c
    instance-of v4, v2, LX/0Frv;

    if-nez v4, :cond_69

    instance-of v4, v2, LX/0Frt;

    if-eqz v4, :cond_51

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v5

    move-object v4, v2

    check-cast v4, LX/0Frt;

    iget v4, v4, LX/0Frt;->A00:I

    invoke-interface {v5, v4}, LX/0kjS;->AoL(I)V

    :cond_3d
    :goto_14
    move-object/from16 v4, v19

    iget-object v4, v4, LX/0IC0;->A01:LX/0bkJ;

    move-object/from16 v42, v4

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    move-object/from16 v4, v19

    iget-boolean v12, v4, LX/0IC0;->A02:Z

    iget-object v4, v13, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v18, v4

    instance-of v4, v4, LX/0JDM;

    move/from16 v17, v4

    if-eqz v4, :cond_3e

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v4

    invoke-static {v4}, LX/0C5H;->A05(LX/0Gj8;)I

    move-result v5

    invoke-static/range {v16 .. v16}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v4

    invoke-virtual {v6, v5, v1, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0k(IZI)V

    :cond_3e
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v4

    invoke-static {v4}, LX/0S7j;->A07(LX/0S7j;)LX/0ak2;

    move-result-object v7

    iget-object v4, v13, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v41, v4

    move-object v5, v4

    check-cast v5, LX/0bkJ;

    iget-object v4, v7, LX/0ak2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08(Z)LX/1aYm;

    move-result-object v4

    invoke-static {v4}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A08(Z)LX/1aYm;

    move-result-object v4

    invoke-static {v4}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v6

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    invoke-virtual {v7, v5, v12, v6, v4}, LX/0ak2;->A02(LX/0bkJ;ZZZ)V

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v11

    move-object/from16 v4, v18

    check-cast v4, LX/0bkJ;

    invoke-static {v11}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    instance-of v6, v5, LX/0UKZ;

    invoke-static {v11}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v8

    if-eqz v6, :cond_4e

    iput-boolean v1, v8, LX/0VE0;->A0Y:Z

    iget-object v6, v8, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v6}, LX/0blH;->A0a()V

    invoke-static {v8}, LX/0VE0;->A06(LX/0VE0;)V

    :goto_15
    invoke-virtual {v8}, LX/0bjd;->A0M()V

    :goto_16
    iget-object v7, v11, LX/0S7j;->A14:LX/021X;

    invoke-static {v11}, LX/0S7j;->A0J(LX/0S7j;)Z

    move-result v6

    invoke-static {v7, v6}, LX/021X;->A05(LX/021X;Z)V

    instance-of v10, v4, LX/0JCY;

    if-eqz v10, :cond_3f

    move-object v6, v4

    check-cast v6, LX/0JCY;

    iget-object v6, v6, LX/0JCY;->A02:Ljava/lang/Integer;

    const/4 v7, 0x2

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_41

    :cond_3f
    instance-of v9, v4, LX/0JCO;

    if-eqz v9, :cond_40

    move-object v6, v4

    check-cast v6, LX/0JCO;

    iget-object v6, v6, LX/0JCO;->A02:Ljava/lang/Integer;

    const/4 v7, 0x2

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_41

    :cond_40
    instance-of v8, v4, LX/0JCP;

    if-eqz v8, :cond_42

    move-object v6, v4

    check-cast v6, LX/0JCP;

    iget-object v6, v6, LX/0JCP;->A02:Ljava/lang/Integer;

    const/4 v7, 0x2

    if-eqz v6, :cond_42

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_42

    :cond_41
    :goto_17
    move-object/from16 v6, v16

    iget-object v8, v6, LX/0JQO;->A0D:LX/0S7h;

    if-nez v8, :cond_6a

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5a

    :cond_42
    instance-of v6, v5, LX/0kdW;

    if-eqz v6, :cond_43

    move-object v6, v5

    check-cast v6, LX/0kdW;

    invoke-interface {v6, v4}, LX/0kdW;->Eah(LX/0bkJ;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_17

    :cond_43
    iget-object v6, v11, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v6, 0x8111b000006440L

    invoke-static {v14, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_44

    iget-object v6, v11, LX/0S7j;->A0q:LX/017L;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    iput-object v13, v11, LX/0S7j;->A0q:LX/017L;

    :cond_44
    if-nez v10, :cond_45

    if-nez v9, :cond_45

    const/4 v7, 0x0

    if-eqz v8, :cond_46

    :cond_45
    const/4 v7, 0x1

    :cond_46
    invoke-virtual {v11, v5}, LX/0S7j;->A1F(LX/0bkJ;)LX/05oB;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v11, v6, v7}, LX/0S7j;->A26(LX/05oB;Z)V

    :cond_47
    instance-of v6, v5, LX/0JDM;

    if-eqz v6, :cond_48

    move-object v6, v5

    check-cast v6, LX/0JDM;

    iget v7, v6, LX/0JDM;->A00:I

    iget-object v6, v11, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/0JsH;->A0G(I)LX/0kAh;

    goto :goto_17

    :cond_48
    instance-of v6, v5, LX/0JDO;

    if-eqz v6, :cond_49

    iget-object v7, v11, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v6, v5

    check-cast v6, LX/0JDO;

    iget-object v6, v6, LX/0JDO;->A02:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    goto :goto_17

    :cond_49
    instance-of v6, v5, LX/0JDJ;

    if-eqz v6, :cond_4b

    invoke-static {v11}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v8

    move-object v6, v5

    check-cast v6, LX/0JDJ;

    iget v7, v6, LX/0JDJ;->A01:I

    iget v6, v6, LX/0JDJ;->A00:I

    invoke-virtual {v8, v7, v6}, LX/0VE3;->A0U(II)LX/0ebW;

    move-result-object v7

    if-eqz v7, :cond_41

    iget-object v6, v7, LX/0ebW;->A08:LX/0atY;

    if-eqz v6, :cond_4a

    iget-object v7, v6, LX/0atY;->A0G:Ljava/lang/String;

    :goto_18
    iget-object v6, v11, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_17

    :cond_4a
    iget-object v7, v7, LX/0ebW;->A0F:Ljava/lang/String;

    goto :goto_18

    :cond_4b
    instance-of v6, v5, LX/0JDK;

    if-eqz v6, :cond_4c

    invoke-static {v11}, LX/0S7j;->A03(LX/0S7j;)LX/0VE3;

    move-result-object v8

    move-object v6, v5

    check-cast v6, LX/0JDK;

    iget v7, v6, LX/0JDK;->A01:I

    iget v6, v6, LX/0JDK;->A00:I

    invoke-virtual {v8, v7, v6}, LX/0VE3;->A0U(II)LX/0ebW;

    goto/16 :goto_17

    :cond_4c
    instance-of v6, v5, LX/0JDQ;

    if-nez v6, :cond_4d

    instance-of v6, v5, LX/0JDi;

    if-nez v6, :cond_4d

    instance-of v6, v5, LX/0JDj;

    if-nez v6, :cond_4d

    instance-of v6, v5, LX/0UJ3;

    if-nez v6, :cond_4d

    instance-of v6, v5, LX/0JDP;

    if-nez v6, :cond_4d

    instance-of v6, v5, LX/0UJ6;

    if-eqz v6, :cond_41

    :cond_4d
    invoke-static {v11}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v6

    invoke-virtual {v6}, LX/0blH;->A0K()LX/0ebW;

    goto/16 :goto_17

    :cond_4e
    iget-object v6, v8, LX/0VE0;->A04:LX/0IBw;

    invoke-virtual {v6}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v7

    instance-of v6, v7, LX/0UKU;

    if-eqz v6, :cond_4f

    check-cast v7, LX/0UKU;

    if-eqz v7, :cond_4f

    iget-object v7, v7, LX/0UKU;->A00:Ljava/lang/String;

    if-nez v7, :cond_50

    :goto_19
    iget-boolean v6, v8, LX/0VE0;->A0Y:Z

    if-nez v6, :cond_50

    goto/16 :goto_16

    :cond_4f
    move-object v7, v3

    goto :goto_19

    :cond_50
    invoke-static {v8, v7}, LX/0VE0;->A07(LX/0VE0;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_51
    instance-of v4, v2, LX/0UGX;

    if-eqz v4, :cond_57

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v7

    move-object v4, v2

    check-cast v4, LX/0UGX;

    iget v5, v4, LX/0UGX;->A00:I

    add-int/lit8 v4, v5, -0x1

    div-int/lit8 v4, v4, 0x2

    add-int/lit8 v10, v4, -0x1

    iget-object v6, v7, LX/0S7j;->A0J:LX/0Gj8;

    if-lez v5, :cond_56

    iget-object v4, v7, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-ltz v10, :cond_54

    :goto_1a
    invoke-virtual {v9, v5}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-interface {v4}, LX/0kAh;->DHm()I

    move-result v4

    add-int/2addr v8, v4

    :cond_52
    if-eq v5, v10, :cond_53

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_53
    add-int/lit16 v4, v8, -0x2ee

    if-ge v4, v1, :cond_55

    :cond_54
    const/4 v4, 0x0

    :cond_55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit16 v4, v8, 0x2ee

    invoke-static {v5, v4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    goto :goto_1b

    :cond_56
    const/4 v5, 0x0

    const/16 v4, 0x2ee

    :goto_1b
    invoke-virtual {v6, v0}, LX/0Gj8;->A0D(Z)V

    invoke-virtual {v6, v5, v4}, LX/0Gj8;->HNe(II)V

    invoke-virtual {v6, v0}, LX/0Gj8;->HNh(Z)V

    iget-object v4, v7, LX/0S7j;->A0T:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, LX/0Gj8;->A01()V

    invoke-virtual {v6}, LX/0Gj8;->A00()V

    goto/16 :goto_14

    :cond_57
    instance-of v4, v2, LX/0JDM;

    if-eqz v4, :cond_59

    invoke-static/range {v16 .. v16}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    move-object v4, v2

    check-cast v4, LX/0JDM;

    iget v4, v4, LX/0JDM;->A00:I

    invoke-virtual {v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v4

    invoke-virtual {v5, v6, v0, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0k(IZI)V

    :cond_58
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v4

    invoke-virtual {v4}, LX/0bNA;->A02()LX/0ajA;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0bf0;->A08(LX/0ajA;)V

    goto/16 :goto_14

    :cond_59
    instance-of v4, v2, LX/0JFQ;

    if-eqz v4, :cond_5a

    move-object v4, v2

    check-cast v4, LX/0JFQ;

    iget-boolean v4, v4, LX/0JFQ;->A00:Z

    if-nez v4, :cond_3d

    move-object/from16 v4, v16

    iget-object v4, v4, LX/0JQO;->A1B:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4}, LX/0kjS;->FUs()V

    goto/16 :goto_14

    :cond_5a
    instance-of v4, v2, LX/0UJS;

    const/4 v7, 0x2

    if-eqz v4, :cond_5f

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0P()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-static/range {v16 .. v16}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v6

    invoke-static/range {v16 .. v16}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0awS;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    long-to-int v7, v4

    add-int/2addr v6, v7

    invoke-static/range {v16 .. v16}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    move-object/from16 v4, v16

    iget-object v8, v4, LX/0JQO;->A0Z:Ljava/lang/String;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    if-eqz v8, :cond_5b

    iget-object v4, v7, LX/0K3l;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0QGc;

    invoke-static {v4}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v4

    invoke-virtual {v4}, LX/0JsH;->A02()I

    move-result v4

    if-gez v4, :cond_5b

    iget-object v5, v7, LX/0K3l;->A04:LX/1aA8;

    const/4 v14, 0x4

    new-instance v4, LX/0ieM;

    move-object v9, v4

    move-object v10, v7

    move-object v11, v8

    move-object v12, v3

    move v13, v6

    invoke-direct/range {v9 .. v14}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v4, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5b
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    invoke-virtual {v4, v7}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0h(I)V

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    invoke-virtual {v4, v6, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(IZ)V

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4}, LX/0kjS;->B6t()LX/0feu;

    move-result-object v4

    if-eqz v4, :cond_5c

    iget-object v5, v4, LX/0feu;->A09:LX/0S7j;

    invoke-static {v5}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0bjd;->A0O(I)V

    invoke-static {v5}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0bjd;->A0O(I)V

    :cond_5c
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4}, LX/0kjS;->Dir()LX/0fev;

    move-result-object v4

    if-eqz v4, :cond_5d

    iget-object v4, v4, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0bjd;->A0O(I)V

    :cond_5d
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4}, LX/0kjS;->Dvn()LX/0fet;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-virtual {v4, v7}, LX/0fet;->A01(I)V

    :cond_5e
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_14

    :cond_5f
    instance-of v4, v2, LX/0UJW;

    if-eqz v4, :cond_63

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0P()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-static/range {v16 .. v16}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    iget-object v4, v4, LX/0K3l;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0QGc;

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0JsH;->A00()LX/0JsH;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0QGc;->set(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v4

    invoke-static {v4}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v6

    div-int/2addr v6, v7

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    invoke-virtual {v4, v6}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0h(I)V

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v4

    invoke-virtual {v5, v4, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(IZ)V

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4}, LX/0kjS;->B6t()LX/0feu;

    move-result-object v4

    if-eqz v4, :cond_60

    iget-object v5, v4, LX/0feu;->A09:LX/0S7j;

    invoke-static {v5}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0bjd;->A0O(I)V

    invoke-static {v5}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0bjd;->A0O(I)V

    :cond_60
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4}, LX/0kjS;->Dir()LX/0fev;

    move-result-object v4

    if-eqz v4, :cond_61

    iget-object v4, v4, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0bjd;->A0O(I)V

    :cond_61
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4}, LX/0kjS;->Dvn()LX/0fet;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-virtual {v4, v6}, LX/0fet;->A01(I)V

    :cond_62
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_14

    :cond_63
    instance-of v6, v2, LX/0UHu;

    if-eqz v6, :cond_65

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v4

    invoke-virtual {v4}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v5

    instance-of v4, v5, LX/0UHu;

    if-eqz v4, :cond_64

    check-cast v5, LX/0UHu;

    if-eqz v5, :cond_64

    iget v4, v5, LX/0UHu;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_64
    move-object v4, v2

    check-cast v4, LX/0UHu;

    iget v4, v4, LX/0UHu;->A00:I

    :goto_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v10, :cond_67

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v5, v4, :cond_67

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0Q()Z

    goto/16 :goto_14

    :cond_65
    instance-of v4, v2, LX/0UI1;

    if-eqz v4, :cond_3d

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v4

    invoke-virtual {v4}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v5

    instance-of v4, v5, LX/0UI1;

    if-eqz v4, :cond_66

    check-cast v5, LX/0UI1;

    if-eqz v5, :cond_66

    iget v4, v5, LX/0UI1;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_66
    move-object v4, v2

    check-cast v4, LX/0UI1;

    iget v4, v4, LX/0UI1;->A00:I

    goto :goto_1c

    :cond_67
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v5

    instance-of v4, v2, LX/0UI1;

    if-nez v4, :cond_68

    if-eqz v6, :cond_3d

    :cond_68
    invoke-virtual {v5, v2}, LX/0S7j;->A1F(LX/0bkJ;)LX/05oB;

    move-result-object v9

    if-eqz v9, :cond_3d

    iget-object v8, v5, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v8}, LX/0Gj8;->H22()V

    invoke-virtual {v8, v1}, LX/0Gj8;->A0D(Z)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v6}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v7, v4

    invoke-virtual {v9, v6}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v6, v4

    invoke-virtual {v8, v7, v6}, LX/0Gj8;->HNe(II)V

    goto/16 :goto_14

    :cond_69
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v4

    invoke-interface {v4, v2}, LX/0kjS;->GKJ(LX/0bkJ;)V

    goto/16 :goto_14

    :cond_6a
    iget-object v7, v6, LX/0JQO;->A0P:LX/01UT;

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v6

    invoke-virtual {v6}, LX/0bNA;->A02()LX/0ajA;

    invoke-virtual {v8, v4, v5, v7, v12}, LX/0S7h;->A1C(LX/0bkJ;LX/0bkJ;LX/01UT;Z)V

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v12

    move-object/from16 v6, v16

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    instance-of v11, v5, LX/0UKW;

    if-eqz v11, :cond_6b

    iget-object v6, v12, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-nez v6, :cond_6b

    if-eqz v7, :cond_6b

    invoke-static {v7}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-static {v6}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v14

    if-eqz v14, :cond_6b

    const/16 v6, 0x230

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v13, v12, LX/0bNA;->A0E:LX/0S7j;

    iget-object v10, v13, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v12, LX/0bNA;->A0C:LX/0S7I;

    iget-object v7, v13, LX/0S7j;->A0C:LX/0IBw;

    invoke-static {v0, v10, v9, v7}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v22

    iput-object v6, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A03:Landroid/content/Context;

    iput-object v14, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04:Landroid/view/ViewGroup;

    iput-object v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:LX/0S7I;

    iput-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0IBw;

    iput-object v15, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iput-object v13, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0C:LX/0S7j;

    new-instance v6, LX/0ebR;

    invoke-direct {v6, v8}, LX/0ebR;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;)V

    iput-object v6, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A08:LX/0jiw;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v6

    invoke-virtual {v6}, LX/06f1;->A01()LX/02uF;

    move-result-object v9

    const-wide v6, 0x4040800000000000L    # 33.0

    invoke-static {v6, v7}, LX/01nL;->A03(D)LX/01nL;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/02uF;->A0A(LX/01nL;)V

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v6, v9, LX/02uF;->A00:D

    iput-wide v6, v9, LX/02uF;->A02:D

    invoke-virtual {v9}, LX/02uF;->A03()V

    invoke-virtual {v9, v8}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v9, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A05:LX/02uF;

    sget-object v6, LX/018G;->A00:LX/018G;

    iput-object v6, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0D:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v12, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    :cond_6b
    instance-of v6, v5, LX/0JEQ;

    const/4 v14, 0x0

    if-eqz v6, :cond_c9

    iget-object v6, v12, LX/0bNA;->A0G:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XKV;

    iget-object v6, v6, LX/0XKV;->A0I:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kgg;

    :goto_1d
    iget-object v7, v12, LX/0bNA;->A0K:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    instance-of v7, v4, LX/0JEO;

    if-nez v7, :cond_6c

    instance-of v7, v4, LX/0JEP;

    if-nez v7, :cond_6c

    instance-of v7, v4, LX/0UGS;

    if-nez v7, :cond_6c

    instance-of v7, v4, LX/0UH2;

    if-eqz v7, :cond_6d

    :cond_6c
    instance-of v7, v5, LX/0JEO;

    if-nez v7, :cond_6d

    instance-of v7, v5, LX/0JEP;

    if-nez v7, :cond_6d

    instance-of v7, v5, LX/0UGS;

    if-nez v7, :cond_6d

    instance-of v7, v5, LX/0UH2;

    if-nez v7, :cond_6d

    iget-object v7, v12, LX/0bNA;->A0X:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ac2;

    iget-object v7, v12, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v7, :cond_c8

    iget-object v8, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    :goto_1e
    iget-object v7, v9, LX/0ac2;->A0I:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ULW;

    iget-boolean v7, v7, LX/0ULW;->A01:Z

    if-eqz v7, :cond_6d

    iget-object v7, v9, LX/0ac2;->A0I:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eq v8, v7, :cond_6d

    iget-object v7, v9, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0aV9;

    invoke-direct {v8, v7}, LX/0aV9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v9, LX/0ac2;->A02:LX/0RKR;

    invoke-virtual {v8, v7}, LX/0aV9;->A00(LX/0RKR;)Z

    move-result v7

    if-eqz v7, :cond_6d

    iget-object v7, v9, LX/0ac2;->A0I:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ULW;

    invoke-virtual {v7}, LX/0ULW;->F9P()V

    :cond_6d
    instance-of v7, v5, LX/0UHB;

    if-eqz v7, :cond_6e

    move-object/from16 v7, v18

    instance-of v7, v7, LX/0UHB;

    if-nez v7, :cond_6e

    iget-object v7, v12, LX/0bNA;->A0H:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_6e
    iget-object v7, v12, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v7, :cond_6f

    iget-object v14, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    :cond_6f
    invoke-static {v14, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_71

    iget-object v8, v12, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v8, :cond_71

    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_71

    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    if-eqz v7, :cond_70

    invoke-interface {v7, v3}, LX/0kgg;->HHV(LX/1aXn;)V

    invoke-interface {v7, v3}, LX/0kgg;->HHU(Lkotlin/jvm/functions/Function1;)V

    :cond_70
    iput-object v6, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    :cond_71
    iget-object v7, v12, LX/0bNA;->A0C:LX/0S7I;

    instance-of v6, v5, LX/0JFO;

    if-nez v6, :cond_72

    instance-of v6, v5, LX/0UJT;

    if-nez v6, :cond_72

    instance-of v6, v5, LX/0UGR;

    if-nez v6, :cond_72

    instance-of v6, v5, LX/0UGD;

    if-nez v6, :cond_72

    instance-of v6, v5, LX/0UGB;

    if-nez v6, :cond_72

    instance-of v6, v5, LX/0UHr;

    if-nez v6, :cond_72

    instance-of v6, v5, LX/0UG6;

    if-nez v6, :cond_72

    instance-of v6, v5, LX/0JEx;

    if-nez v6, :cond_72

    instance-of v6, v5, LX/0JEj;

    if-eqz v6, :cond_8e

    move-object v6, v5

    check-cast v6, LX/0UKW;

    invoke-virtual {v6}, LX/0UKW;->A0G()Z

    move-result v6

    if-nez v6, :cond_73

    :cond_72
    :goto_1f
    invoke-static {v7}, LX/0S7I;->A05(LX/0S7I;)Z

    :cond_73
    :goto_20
    iget-object v6, v7, LX/0S7I;->A0i:LX/021X;

    invoke-interface {v6, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v12, v7, LX/0S7I;->A02:LX/0XJJ;

    iget-object v13, v7, LX/0S7I;->A0M:LX/017L;

    const/4 v11, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v13, :cond_8d

    invoke-static {v10, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v9

    :goto_21
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0W1h;->values()[LX/0W1h;

    move-result-object v14

    array-length v8, v14

    const/4 v7, 0x0

    :goto_22
    if-ge v7, v8, :cond_8c

    aget-object v6, v14, v7

    iget-object v1, v6, LX/0W1h;->A01:LX/0Nhb;

    if-nez v1, :cond_89

    iget-object v1, v6, LX/0W1h;->A00:LX/0Nhb;

    if-eqz v1, :cond_89

    iget-object v1, v6, LX/0W1h;->A00:LX/0Nhb;

    invoke-interface {v1, v5}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v5}, LX/01yb;->A04(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    :goto_23
    if-nez v1, :cond_8b

    :goto_24
    sget-object v1, LX/0W1h;->A17:LX/0W1h;

    if-eq v6, v1, :cond_74

    instance-of v1, v4, LX/0JCJ;

    if-eqz v1, :cond_74

    instance-of v1, v5, LX/0JCJ;

    if-nez v1, :cond_74

    iget-object v1, v12, LX/0XJJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_74
    iget-object v1, v12, LX/0XJJ;->A00:LX/0aV9;

    if-eqz v6, :cond_76

    sget-object v7, LX/0Z8l;->$redex_init_class:LX/0Z8l;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    :pswitch_5
    packed-switch v6, :pswitch_data_2

    :cond_75
    sget-object v1, LX/0Z8z;->$redex_init_class:LX/0Z8z;

    const/4 v1, 0x0

    packed-switch v6, :pswitch_data_3

    :cond_76
    :goto_25
    :pswitch_6
    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->Eul()V

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->Eud()V

    invoke-virtual/range {v16 .. v16}, LX/0JQO;->A0D()LX/0bQs;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v5

    move-object/from16 v1, v42

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0bkJ;->A0C()Z

    move-result v3

    invoke-virtual/range {v42 .. v42}, LX/0bkJ;->A0C()Z

    move-result v1

    if-eqz v3, :cond_ea

    if-eqz v1, :cond_77

    invoke-static/range {v19 .. v19}, LX/0bQs;->A02(LX/0IC0;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, v42

    invoke-static {v1, v4}, LX/0bQs;->A00(LX/0bkJ;LX/0bQs;)LX/0kih;

    move-result-object v3

    if-eqz v3, :cond_77

    invoke-interface {v3, v1, v0}, LX/0kdY;->FUj(LX/0bkJ;Z)V

    :cond_77
    iget-object v1, v4, LX/0bQs;->A06:LX/0S7j;

    iget-object v1, v1, LX/0S7j;->A0C:LX/0IBw;

    iget-object v1, v1, LX/0IBw;->A0I:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IC0;

    iget-object v1, v1, LX/0IC0;->A00:LX/0bkJ;

    invoke-static {v1, v4}, LX/0bQs;->A00(LX/0bkJ;LX/0bQs;)LX/0kih;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, v5, v0}, LX/0kdY;->FT6(LX/0bkJ;LX/1aA8;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0UtE;->A00:LX/0UtE;

    goto/16 :goto_27

    :pswitch_8
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0UtE;->A00:LX/0UtE;

    goto/16 :goto_2a

    :pswitch_9
    move-object/from16 v1, v41

    instance-of v1, v1, LX/0JEQ;

    if-nez v1, :cond_76

    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0Ush;->A00:LX/0Ush;

    goto/16 :goto_26

    :pswitch_a
    move-object/from16 v1, v18

    instance-of v1, v1, LX/0JEQ;

    if-nez v1, :cond_76

    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0Ush;->A00:LX/0Ush;

    goto/16 :goto_2a

    :pswitch_b
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0V2K;->A00:LX/0V2K;

    goto/16 :goto_2a

    :pswitch_c
    move-object/from16 v1, v41

    instance-of v1, v1, LX/0UGY;

    if-nez v1, :cond_76

    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0V2B;->A00:LX/0V2B;

    goto/16 :goto_27

    :pswitch_d
    move-object/from16 v1, v18

    instance-of v1, v1, LX/0UGY;

    if-nez v1, :cond_76

    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0V2B;->A00:LX/0V2B;

    goto/16 :goto_2a

    :pswitch_e
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0V1k;->A00:LX/0V1k;

    goto/16 :goto_27

    :pswitch_f
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0V1k;->A00:LX/0V1k;

    goto/16 :goto_2a

    :pswitch_10
    iget-object v6, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v5, LX/0V1Z;->A00:LX/0V1Z;

    goto/16 :goto_28

    :pswitch_11
    instance-of v1, v5, LX/0Frt;

    if-eqz v1, :cond_84

    check-cast v5, LX/0Frt;

    if-eqz v5, :cond_84

    iget v1, v5, LX/0Frt;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v12, LX/0XJJ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_84

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto/16 :goto_29

    :pswitch_12
    iget-object v6, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v5, LX/0Uwq;->A00:LX/0Uwq;

    goto/16 :goto_28

    :pswitch_13
    check-cast v5, LX/0JEx;

    iget-object v1, v5, LX/0JEx;->A02:Ljava/lang/String;

    if-nez v1, :cond_78

    const/4 v11, 0x1

    :cond_78
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    if-eqz v11, :cond_79

    sget-object v1, LX/0Uwg;->A00:LX/0Uwg;

    goto/16 :goto_2a

    :cond_79
    sget-object v1, LX/0Uwq;->A00:LX/0Uwq;

    goto/16 :goto_2a

    :pswitch_14
    iget-object v6, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v5, LX/0UuU;->A00:LX/0UuU;

    goto/16 :goto_28

    :pswitch_15
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0UuU;->A00:LX/0UuU;

    goto/16 :goto_2a

    :pswitch_16
    iget-object v6, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v5, LX/0V0c;->A00:LX/0V0c;

    goto/16 :goto_28

    :pswitch_17
    iget-object v6, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v5, LX/0Uyb;->A00:LX/0Uyb;

    goto/16 :goto_28

    :pswitch_18
    iget-object v6, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v5, LX/0V0d;->A00:LX/0V0d;

    goto/16 :goto_28

    :pswitch_19
    iget-object v6, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v5, LX/0UzE;->A00:LX/0UzE;

    goto/16 :goto_28

    :pswitch_1a
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0V0c;->A00:LX/0V0c;

    goto/16 :goto_2a

    :pswitch_1b
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0Uyb;->A00:LX/0Uyb;

    goto/16 :goto_2a

    :pswitch_1c
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0V0d;->A00:LX/0V0d;

    goto/16 :goto_2a

    :pswitch_1d
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0UzE;->A00:LX/0UzE;

    goto/16 :goto_2a

    :pswitch_1e
    iget-object v6, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v5, LX/0V0F;->A00:LX/0V0F;

    goto/16 :goto_28

    :pswitch_1f
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0V0F;->A00:LX/0V0F;

    goto/16 :goto_2a

    :pswitch_20
    iget-object v6, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v5, LX/0Uxq;->A00:LX/0Uxq;

    goto/16 :goto_28

    :pswitch_21
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0Uxq;->A00:LX/0Uxq;

    goto/16 :goto_2a

    :pswitch_22
    iget-object v4, v12, LX/0XJJ;->A02:Ljava/util/List;

    iput-object v3, v12, LX/0XJJ;->A02:Ljava/util/List;

    iget-object v6, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v5, LX/0V0x;->A00:LX/0V0x;

    if-eqz v4, :cond_82

    iget-object v3, v12, LX/0XJJ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_7a

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_7a
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v1}, LX/0C3B;->A0x(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    goto/16 :goto_28

    :pswitch_23
    iget-object v3, v12, LX/0XJJ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_7b

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_7b
    iput-object v1, v12, LX/0XJJ;->A02:Ljava/util/List;

    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0V0x;->A00:LX/0V0x;

    goto/16 :goto_2a

    :pswitch_24
    move-object/from16 v1, v18

    instance-of v1, v1, LX/0JFP;

    if-nez v1, :cond_7c

    if-nez v17, :cond_7c

    move-object/from16 v1, v18

    instance-of v1, v1, LX/0JDO;

    if-eqz v1, :cond_76

    :cond_7c
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0V0E;->A00:LX/0V0E;

    goto/16 :goto_2a

    :pswitch_25
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0UuR;->A00:LX/0UuR;

    goto :goto_26

    :pswitch_26
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0UuR;->A00:LX/0UuR;

    goto/16 :goto_2a

    :pswitch_27
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0Uwt;->A00:LX/0Uwt;

    goto :goto_26

    :pswitch_28
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0Uwr;->A00:LX/0Uwr;

    goto/16 :goto_2a

    :pswitch_29
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0Uwt;->A00:LX/0Uwt;

    goto/16 :goto_2a

    :pswitch_2a
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0UtX;->A00:LX/0UtX;

    goto :goto_26

    :pswitch_2b
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0UtX;->A00:LX/0UtX;

    goto/16 :goto_2a

    :pswitch_2c
    move-object/from16 v1, v41

    instance-of v1, v1, LX/0JDO;

    if-eqz v1, :cond_76

    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0UuT;->A00:LX/0UuT;

    goto :goto_26

    :pswitch_2d
    move-object/from16 v1, v41

    instance-of v1, v1, LX/0JFP;

    if-nez v1, :cond_7d

    move-object/from16 v1, v41

    instance-of v1, v1, LX/0JDM;

    if-eqz v1, :cond_76

    :cond_7d
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0Utc;->A00:LX/0Utc;

    goto :goto_26

    :pswitch_2e
    move-object/from16 v1, v41

    instance-of v1, v1, LX/0JFP;

    if-nez v1, :cond_7e

    move-object/from16 v1, v41

    instance-of v1, v1, LX/0JDM;

    if-nez v1, :cond_7e

    move-object/from16 v1, v41

    instance-of v1, v1, LX/0JDO;

    if-eqz v1, :cond_76

    :cond_7e
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0V0E;->A00:LX/0V0E;

    :goto_26
    invoke-virtual {v3, v1, v9}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    goto/16 :goto_25

    :pswitch_2f
    move-object/from16 v1, v18

    instance-of v1, v1, LX/0JDO;

    if-eqz v1, :cond_76

    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0UuT;->A00:LX/0UuT;

    goto/16 :goto_2a

    :pswitch_30
    move-object/from16 v1, v18

    instance-of v1, v1, LX/0JFP;

    if-nez v1, :cond_7f

    if-eqz v17, :cond_76

    :cond_7f
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0Utc;->A00:LX/0Utc;

    goto :goto_2a

    :pswitch_31
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0Urh;->A00:LX/0Urh;

    goto :goto_27

    :pswitch_32
    move-object/from16 v1, v41

    instance-of v1, v1, LX/0UGX;

    if-nez v1, :cond_76

    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0V1Z;->A00:LX/0V1Z;

    :goto_27
    invoke-virtual {v3, v1, v13}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    goto/16 :goto_25

    :pswitch_33
    instance-of v1, v5, LX/0JDy;

    if-eqz v1, :cond_80

    check-cast v5, LX/0JDy;

    if-eqz v5, :cond_80

    iget-boolean v1, v5, LX/0JDy;->A03:Z

    if-ne v1, v0, :cond_80

    goto/16 :goto_25

    :cond_80
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0Urh;->A00:LX/0Urh;

    goto :goto_2a

    :pswitch_34
    instance-of v5, v4, LX/0Fru;

    if-nez v5, :cond_81

    move-object v4, v3

    :cond_81
    iget-object v3, v12, LX/0XJJ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v6, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v3, LX/0RtR;->A00:LX/0RtR;

    invoke-static {v3, v4}, LX/0Rss;->A00(LX/0RKR;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0RKR;

    move-result-object v5

    goto :goto_28

    :pswitch_35
    iget-object v6, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v5, LX/0V2K;->A00:LX/0V2K;

    :cond_82
    :goto_28
    invoke-virtual {v6, v5, v1}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    goto/16 :goto_25

    :pswitch_36
    instance-of v3, v5, LX/0Fru;

    if-eqz v3, :cond_83

    move-object v1, v5

    :cond_83
    iget-object v3, v12, LX/0XJJ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    sget-object v1, LX/0RtR;->A00:LX/0RtR;

    invoke-static {v1, v4}, LX/0Rss;->A00(LX/0RKR;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0RKR;

    move-result-object v1

    goto :goto_2a

    :pswitch_37
    move-object/from16 v1, v18

    instance-of v1, v1, LX/0UGX;

    if-nez v1, :cond_76

    instance-of v1, v5, LX/0UGX;

    if-eqz v1, :cond_84

    check-cast v5, LX/0UGX;

    if-eqz v5, :cond_84

    iget-object v1, v5, LX/0UGX;->A02:Ljava/lang/String;

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_29
    if-nez v1, :cond_85

    :cond_84
    const/4 v11, 0x1

    :cond_85
    iget-object v3, v12, LX/0XJJ;->A01:LX/0K3k;

    if-eqz v11, :cond_86

    sget-object v1, LX/0V1K;->A00:LX/0V1K;

    :goto_2a
    invoke-virtual {v3, v1}, LX/0K3k;->A00(LX/0RKR;)V

    goto/16 :goto_25

    :cond_86
    sget-object v1, LX/0V1Z;->A00:LX/0V1Z;

    goto :goto_2a

    :pswitch_38
    iget-object v1, v1, LX/0aV9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_2b

    :pswitch_39
    iget-object v1, v1, LX/0aV9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_2b

    :pswitch_3a
    iget-object v1, v1, LX/0aV9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :goto_2b
    if-eqz v1, :cond_75

    :pswitch_3b
    sget-object v1, LX/0Z8z;->$redex_init_class:LX/0Z8z;

    packed-switch v6, :pswitch_data_4

    :pswitch_3c
    const/4 v1, 0x2

    if-eq v6, v1, :cond_88

    const/4 v1, 0x3

    if-ne v6, v1, :cond_76

    iget-object v3, v12, LX/0XJJ;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_2c
    if-eqz v13, :cond_87

    iget-object v1, v13, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v0, :cond_87

    const/4 v11, 0x1

    :cond_87
    invoke-static {v11, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_25

    :pswitch_3d
    iget-object v3, v12, LX/0XJJ;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_2c

    :pswitch_3e
    iget-object v1, v12, LX/0XJJ;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_2d

    :pswitch_3f
    iget-object v1, v12, LX/0XJJ;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_2d

    :pswitch_40
    iget-object v1, v12, LX/0XJJ;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_2d

    :pswitch_41
    iget-object v1, v12, LX/0XJJ;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_2d

    :pswitch_42
    iget-object v1, v12, LX/0XJJ;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_2d

    :cond_88
    iget-object v1, v12, LX/0XJJ;->A04:Lkotlin/jvm/functions/Function0;

    :goto_2d
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_25

    :cond_89
    iget-object v1, v6, LX/0W1h;->A01:LX/0Nhb;

    if-eqz v1, :cond_8a

    iget-object v1, v6, LX/0W1h;->A00:LX/0Nhb;

    if-nez v1, :cond_8a

    iget-object v1, v6, LX/0W1h;->A01:LX/0Nhb;

    invoke-interface {v1, v4}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v4}, LX/01yb;->A04(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_23

    :cond_8a
    iget-object v1, v6, LX/0W1h;->A01:LX/0Nhb;

    if-eqz v1, :cond_8b

    iget-object v1, v6, LX/0W1h;->A00:LX/0Nhb;

    if-eqz v1, :cond_8b

    iget-object v1, v6, LX/0W1h;->A01:LX/0Nhb;

    invoke-interface {v1, v4}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    iget-object v1, v6, LX/0W1h;->A00:LX/0Nhb;

    invoke-interface {v1, v5}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    goto/16 :goto_24

    :cond_8b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_22

    :cond_8c
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_8d
    move-object v9, v13

    goto/16 :goto_21

    :cond_8e
    instance-of v6, v5, LX/0UGX;

    if-eqz v6, :cond_95

    const/16 v6, 0x21a

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v7, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v12, v5

    check-cast v12, LX/0UGX;

    iget v8, v12, LX/0UGX;->A00:I

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    iget-object v6, v11, LX/0K5l;->A00:Ljava/lang/Float;

    if-nez v6, :cond_90

    invoke-virtual {v11, v8}, LX/0K5l;->A04(I)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v11, LX/0K5l;->A00:Ljava/lang/Float;

    iget-object v10, v11, LX/0K5l;->A05:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iget-object v6, v11, LX/0K5l;->A04:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    add-int/lit8 v6, v8, -0x1

    div-int/lit8 v6, v6, 0x2

    add-int/lit8 v8, v6, -0x1

    iget-object v6, v11, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v6, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v8}, LX/0C3B;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/0kAh;

    move-result-object v8

    instance-of v6, v8, LX/08NB;

    if-eqz v6, :cond_8f

    check-cast v8, LX/08NB;

    if-eqz v8, :cond_8f

    invoke-static {v8}, LX/0RX4;->A01(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v11, v9, v6}, LX/0K5l;->A02(LX/0K5l;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8f
    iget-object v8, v11, LX/0K5l;->A00:Ljava/lang/Float;

    if-eqz v9, :cond_90

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_90

    invoke-static {v9}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_90

    if-eqz v8, :cond_90

    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    move-object/from16 v6, v18

    instance-of v6, v6, LX/0UGX;

    if-nez v6, :cond_94

    iget-object v6, v12, LX/0UGX;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/0S7I;->A0I:Ljava/lang/String;

    :cond_91
    move-object v8, v3

    :goto_2e
    invoke-static {v7}, LX/0S7I;->A05(LX/0S7I;)Z

    move-result v6

    if-nez v6, :cond_73

    invoke-static {v8, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    :goto_2f
    if-nez v6, :cond_73

    :cond_92
    iget-object v8, v7, LX/0S7I;->A0g:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_93

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    rem-int/lit8 v9, v6, 0xa

    xor-int/lit8 v10, v9, 0xa

    neg-int v6, v9

    or-int/2addr v6, v9

    and-int/2addr v10, v6

    shr-int/lit8 v6, v10, 0x1f

    and-int/lit8 v6, v6, 0xa

    invoke-static {v9, v6}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v6

    :goto_30
    invoke-interface {v8, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_30

    :cond_94
    if-eqz v18, :cond_91

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_2e

    :cond_95
    instance-of v6, v5, LX/0JEO;

    if-nez v6, :cond_a4

    instance-of v6, v5, LX/0JEP;

    if-nez v6, :cond_a4

    instance-of v6, v5, LX/0UGS;

    if-eqz v6, :cond_a3

    invoke-static {v7}, LX/0S7I;->A05(LX/0S7I;)Z

    move-result v6

    if-eqz v6, :cond_92

    move-object v6, v5

    check-cast v6, LX/0UGS;

    iget-object v12, v6, LX/0UGS;->A01:Ljava/lang/String;

    iget-object v6, v7, LX/0S7I;->A0K:LX/0VUU;

    invoke-static {v12, v6}, LX/0bZu;->A01(Ljava/lang/String;LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v6

    const/16 v21, 0x0

    if-eqz v6, :cond_a2

    iget v10, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    :goto_31
    iget-object v8, v7, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v40, v8

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v8, v8, LX/0K5m;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v8, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03(I)I

    move-result v13

    if-eqz v6, :cond_96

    iget-object v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-nez v8, :cond_97

    :cond_96
    iget-object v8, v7, LX/0S7I;->A0K:LX/0VUU;

    invoke-static {v8}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v8

    iget-object v11, v8, LX/0bZu;->A00:LX/0K1l;

    invoke-static {v8}, LX/0bZu;->A00(LX/0bZu;)I

    move-result v37

    const/high16 v8, 0x3f000000    # 0.5f

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    iput v8, v9, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v1

    move/from16 v38, v0

    move/from16 v39, v1

    invoke-direct/range {v23 .. v39}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    sget-object v9, LX/0UYO;->A00:LX/0UYO;

    invoke-virtual {v11, v8, v9}, LX/0K1l;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/0WIW;)V

    :cond_97
    sget-object v9, LX/0dKI;->A07:LX/0dKI;

    move-object/from16 v8, v22

    invoke-static {v8, v9, v1}, LX/0ax3;->A01(Landroid/content/Context;LX/0dKI;I)I

    move-result v8

    int-to-float v9, v8

    const v11, 0x3f3f193d

    div-float/2addr v9, v11

    float-to-int v12, v9

    if-lt v8, v12, :cond_98

    move v12, v8

    :cond_98
    invoke-virtual/range {v40 .. v40}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v8

    invoke-virtual {v8, v13}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v8

    check-cast v8, LX/08NB;

    if-eqz v8, :cond_9a

    iget-object v11, v7, LX/0S7I;->A06:LX/0IJN;

    iget-object v9, v7, LX/0S7I;->A0G:LX/0H1M;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v14

    if-eqz v6, :cond_99

    iget-object v13, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "timed_filter_adjustments_"

    invoke-static {v12, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_99
    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v10, :cond_9c

    invoke-static {v14}, LX/0BQa;->A0C(LX/017L;)I

    move-result v26

    invoke-static {v14}, LX/0BQa;->A0B(LX/017L;)I

    move-result v27

    invoke-virtual {v9}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v10

    mul-int v28, v26, v27

    invoke-virtual {v9}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v12

    iget v12, v12, LX/0H0k;->A00:I

    mul-int v28, v28, v12

    iget-object v14, v10, LX/0H0k;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v13, v10, LX/0H0k;->A05:LX/1aXn;

    iget-object v12, v10, LX/0H0k;->A03:Landroid/graphics/Bitmap$Config;

    new-instance v10, LX/0H0k;

    move/from16 v29, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    invoke-direct/range {v22 .. v29}, LX/0H0k;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    const/4 v13, 0x4

    new-instance v12, LX/0bml;

    invoke-direct {v12, v11, v13}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10, v8, v12}, LX/0H1M;->A1H(LX/0H0k;LX/08NB;LX/1aXn;)V

    :cond_9a
    :goto_32
    iget-object v9, v7, LX/0S7I;->A0C:LX/0S7j;

    if-eqz v6, :cond_9b

    iget v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    move/from16 v21, v8

    iget v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    :goto_33
    move/from16 v6, v21

    invoke-virtual {v9, v6, v8}, LX/0S7j;->A1x(II)V

    goto/16 :goto_20

    :cond_9b
    invoke-virtual/range {v40 .. v40}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v8

    goto :goto_33

    :cond_9c
    const/4 v13, 0x6

    new-instance v20, LX/0bml;

    move-object/from16 v12, v20

    invoke-direct {v12, v11, v13}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0BQa;->A0C(LX/017L;)I

    move-result v26

    invoke-static {v14}, LX/0BQa;->A0B(LX/017L;)I

    move-result v27

    invoke-virtual {v9}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v11

    mul-int v28, v26, v27

    invoke-virtual {v9}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v12

    iget v12, v12, LX/0H0k;->A00:I

    mul-int v28, v28, v12

    iget-object v14, v11, LX/0H0k;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v13, v11, LX/0H0k;->A05:LX/1aXn;

    iget-object v12, v11, LX/0H0k;->A03:Landroid/graphics/Bitmap$Config;

    new-instance v11, LX/0H0k;

    move/from16 v29, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    invoke-direct/range {v22 .. v29}, LX/0H0k;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    iget v12, v11, LX/0H0k;->A02:I

    move/from16 v23, v12

    iget v12, v11, LX/0H0k;->A01:I

    move/from16 v22, v12

    iget-object v15, v8, LX/08NB;->A0r:LX/08Ls;

    iget-object v13, v15, LX/08Ls;->A0R:Ljava/lang/String;

    if-nez v13, :cond_9d

    iget-object v13, v15, LX/08Ls;->A0O:Ljava/lang/String;

    :cond_9d
    iget-object v12, v8, LX/08NB;->A1N:Ljava/lang/String;

    if-eqz v12, :cond_9f

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v12

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v13, "_cutout_"

    :goto_34
    invoke-static {v13, v14, v12}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    :cond_9e
    invoke-static/range {v23 .. v23}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v14

    move/from16 v12, v22

    invoke-static {v14, v12}, LX/0C3B;->A1Q(Ljava/lang/StringBuilder;I)V

    invoke-static {v13, v14}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v26, v20

    move/from16 v27, v10

    move/from16 v28, v1

    invoke-virtual/range {v22 .. v29}, LX/0H1M;->A1B(LX/0H0k;LX/08NB;Ljava/lang/String;LX/1aXn;IZZ)Landroid/graphics/Bitmap;

    goto/16 :goto_32

    :cond_9f
    iget-boolean v12, v8, LX/08NB;->A1i:Z

    if-nez v12, :cond_a0

    iget-boolean v12, v8, LX/08NB;->A1n:Z

    if-eqz v12, :cond_9e

    iget-object v12, v15, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v12, :cond_a1

    iget-object v14, v12, LX/08Lp;->A01:LX/0KVo;

    :goto_35
    sget-object v12, LX/0KVo;->A06:LX/0KVo;

    if-ne v14, v12, :cond_9e

    :cond_a0
    iget-boolean v12, v15, LX/08Ls;->A0W:Z

    if-nez v12, :cond_9e

    iget v12, v8, LX/08NB;->A0C:I

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v13, "_"

    goto :goto_34

    :cond_a1
    const/4 v14, 0x0

    goto :goto_35

    :cond_a2
    const/4 v10, 0x0

    goto/16 :goto_31

    :cond_a3
    instance-of v6, v5, LX/0UI2;

    if-nez v6, :cond_73

    instance-of v6, v5, LX/0UH2;

    if-eqz v6, :cond_a7

    invoke-static {v7}, LX/0S7I;->A05(LX/0S7I;)Z

    move-result v6

    goto/16 :goto_2f

    :cond_a4
    invoke-static {v7}, LX/0S7I;->A05(LX/0S7I;)Z

    move-result v6

    if-eqz v6, :cond_92

    move-object v6, v5

    check-cast v6, LX/0jzk;

    invoke-interface {v6}, LX/0jzk;->DHr()I

    move-result v8

    const/4 v6, -0x1

    if-ne v8, v6, :cond_a5

    const/4 v8, 0x0

    :cond_a5
    iget-object v6, v7, LX/0S7I;->A07:LX/0IBw;

    invoke-virtual {v6}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v9

    instance-of v6, v9, LX/0JEO;

    if-eqz v6, :cond_a6

    iget-object v6, v7, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v6

    :goto_36
    invoke-virtual {v6, v8}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v12

    check-cast v12, LX/08NB;

    if-eqz v12, :cond_73

    iget-object v9, v7, LX/0S7I;->A06:LX/0IJN;

    iget-object v8, v7, LX/0S7I;->A0G:LX/0H1M;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v11, LX/0bml;

    invoke-direct {v11, v9, v6}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/0H1M;->A05:LX/00kA;

    iget-object v9, v8, LX/0H1M;->A02:LX/0H0k;

    if-eqz v9, :cond_11f

    sget-object v8, LX/07a9;->A0B:LX/07a9;

    new-instance v6, LX/0JBr;

    invoke-direct {v6, v8, v9, v12, v11}, LX/0JBr;-><init>(LX/07a9;LX/0H0k;LX/08NB;LX/1aXn;)V

    invoke-static {v10, v6}, LX/0C3B;->A18(LX/00ju;Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_a6
    instance-of v6, v9, LX/0JEP;

    if-eqz v6, :cond_73

    iget-object v6, v7, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v6

    goto :goto_36

    :cond_a7
    instance-of v6, v5, LX/0UGY;

    if-eqz v6, :cond_a8

    move-object v8, v5

    check-cast v8, LX/0UGY;

    invoke-virtual {v8}, LX/0UKW;->A0G()Z

    move-result v6

    if-nez v6, :cond_73

    invoke-static {v7}, LX/0S7I;->A05(LX/0S7I;)Z

    move-result v6

    if-eqz v6, :cond_73

    iget-object v6, v8, LX/0UGY;->A05:Ljava/util/Set;

    if-nez v6, :cond_73

    iget-object v6, v8, LX/0UGY;->A02:LX/0VsW;

    sget-object v9, LX/0VsW;->A02:LX/0VsW;

    if-ne v6, v9, :cond_73

    iget-object v6, v7, LX/0S7I;->A04:LX/0SCv;

    iget v8, v8, LX/0UGY;->A00:I

    iput v8, v6, LX/0SCv;->A00:I

    iput-object v9, v6, LX/0SCv;->A03:LX/0VsW;

    iget-object v6, v7, LX/0S7I;->A0C:LX/0S7j;

    invoke-static {v6, v8}, LX/0S7j;->A0G(LX/0S7j;I)V

    goto/16 :goto_20

    :cond_a8
    instance-of v6, v5, LX/0JDy;

    if-eqz v6, :cond_c1

    iget-object v11, v7, LX/0S7I;->A03:LX/0S7E;

    move-object v8, v5

    check-cast v8, LX/0JDy;

    iget-object v10, v8, LX/0JDy;->A02:LX/0VsW;

    iget v6, v8, LX/0JDy;->A01:I

    move/from16 v27, v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v9, v8, LX/0JDy;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v11, LX/0S7E;->A0B:LX/021X;

    invoke-interface {v6, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_ad

    if-eq v8, v0, :cond_aa

    const/4 v6, 0x2

    if-ne v8, v6, :cond_ac

    iget-object v14, v11, LX/0S7E;->A03:LX/0S7j;

    move/from16 v6, v27

    invoke-static {v14, v6, v9}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v6

    if-eqz v6, :cond_ac

    iget-object v14, v6, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v11}, LX/0C3B;->A0U(LX/0S7E;)LX/0Rrd;

    move-result-object v6

    invoke-virtual {v6, v14}, LX/0Rrd;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_37
    invoke-static {v10, v11, v13, v12}, LX/0S7E;->A00(LX/0VsW;LX/0S7E;Ljava/lang/Integer;Ljava/lang/Integer;)LX/017L;

    move-result-object v26

    iget-object v12, v11, LX/0S7E;->A02:LX/0X7N;

    if-eqz v26, :cond_a9

    move-object/from16 v6, v26

    iget-object v6, v6, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v25, v6

    move-object/from16 v6, v26

    iget-object v14, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :goto_38
    iget-object v6, v11, LX/0S7E;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    iget-object v6, v11, LX/0S7E;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v15

    invoke-static {v6}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v6

    iget-object v6, v6, LX/0JsH;->A03:LX/02bR;

    move-object v13, v6

    invoke-static {v13, v15}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_39
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ae

    invoke-static {v13, v15}, LX/0C4C;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_39

    :cond_a9
    move-object/from16 v25, v3

    move-object v14, v3

    goto :goto_38

    :cond_aa
    iget-object v14, v11, LX/0S7E;->A03:LX/0S7j;

    move/from16 v6, v27

    invoke-static {v14, v6, v9}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v6

    if-eqz v6, :cond_ac

    iget-object v6, v6, LX/0ebW;->A08:LX/0atY;

    if-eqz v6, :cond_ac

    iget-object v14, v6, LX/0atY;->A0G:Ljava/lang/String;

    invoke-static {v11}, LX/0C3B;->A0U(LX/0S7E;)LX/0Rrd;

    move-result-object v6

    iget-object v6, v6, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v6, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v6, :cond_ab

    invoke-static {v6}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v23

    goto :goto_37

    :cond_ab
    const/16 v23, 0x0

    goto :goto_37

    :cond_ac
    move-object/from16 v23, v3

    goto :goto_37

    :cond_ad
    invoke-static {v11}, LX/0C3B;->A0U(LX/0S7E;)LX/0Rrd;

    move-result-object v6

    invoke-virtual {v6, v9}, LX/0Rrd;->A04(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_37

    :cond_ae
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_af
    :goto_3a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b0

    invoke-static/range {v20 .. v20}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v6

    iget-object v6, v6, LX/08NB;->A1A:Ljava/lang/String;

    move-object v15, v6

    if-eqz v6, :cond_af

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_af

    move-object/from16 v13, v22

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_b0
    monitor-enter v12

    if-eqz v25, :cond_b1

    if-eqz v14, :cond_b1

    :try_start_0
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_b1

    iget-object v6, v12, LX/0X7N;->A01:Ljava/util/HashMap;

    move-object v13, v6

    move-object/from16 v6, v25

    invoke-virtual {v13, v6, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b1
    sget-object v15, LX/0bCx;->A00:LX/0bCx;

    sget-object v21, LX/0VvJ;->A03:LX/0VvJ;

    invoke-static {v14}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v6, v22

    invoke-static {v13, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b2

    move-object/from16 v6, v20

    invoke-static {v6, v13}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3b

    :cond_b2
    move-object/from16 v14, v21

    move-object/from16 v13, v24

    move-object/from16 v6, v20

    invoke-virtual {v15, v14, v13, v6}, LX/0bCx;->A00(LX/0VvJ;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v14

    if-eqz v25, :cond_b4

    iget-object v13, v12, LX/0X7N;->A01:Ljava/util/HashMap;

    move-object/from16 v6, v25

    invoke-static {v6, v13}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    :goto_3c
    invoke-static {v6}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b5

    iget-boolean v6, v12, LX/0X7N;->A03:Z

    if-nez v6, :cond_b3

    iget-object v6, v12, LX/0X7N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0lB1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iput-boolean v6, v12, LX/0X7N;->A02:Z

    iput-boolean v0, v12, LX/0X7N;->A03:Z

    :cond_b3
    iget-boolean v6, v12, LX/0X7N;->A02:Z

    goto :goto_3d

    :cond_b4
    const/4 v6, 0x0

    goto :goto_3c

    :goto_3d
    if-nez v6, :cond_b6

    :cond_b5
    sget-object v13, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b6
    monitor-exit v12

    iget-object v6, v11, LX/0S7E;->A0E:LX/021X;

    invoke-interface {v6, v13}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v26, :cond_b9

    move-object/from16 v6, v26

    iget-object v6, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_b9

    invoke-interface {v13, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_b9

    if-nez v12, :cond_b8

    const-string v12, "project_audio_preset"

    :goto_3e
    iput-object v12, v11, LX/0S7E;->A05:Ljava/lang/String;

    iget-object v6, v11, LX/0S7E;->A0D:LX/021X;

    invoke-interface {v6, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/0S7E;->A01(LX/0VsW;LX/0S7E;)Z

    move-result v6

    if-eqz v6, :cond_ba

    const-string v6, "this_project"

    :cond_b7
    :goto_3f
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0S7E;->A0C:LX/021X;

    invoke-interface {v8, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0S7I;->A05(LX/0S7I;)Z

    move-result v6

    if-eqz v6, :cond_73

    sget-object v6, LX/0VsW;->A02:LX/0VsW;

    if-ne v10, v6, :cond_bf

    iget-object v6, v7, LX/0S7I;->A0C:LX/0S7j;

    invoke-static {v6, v9}, LX/0S7j;->A0G(LX/0S7j;I)V

    goto/16 :goto_20

    :cond_b8
    const-string v6, "project_audio_preset_"

    invoke-static {v6, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3e

    :cond_b9
    if-nez v23, :cond_be

    iget-object v6, v11, LX/0S7E;->A01:LX/0Fdd;

    iget-object v6, v6, LX/0Fdd;->A05:Ljava/lang/String;

    :goto_40
    iput-object v6, v11, LX/0S7E;->A05:Ljava/lang/String;

    if-nez v23, :cond_bd

    iget-object v6, v11, LX/0S7E;->A01:LX/0Fdd;

    iget-object v12, v6, LX/0Fdd;->A05:Ljava/lang/String;

    :goto_41
    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v11, LX/0S7E;->A0D:LX/021X;

    invoke-interface {v6, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v23, :cond_ba

    invoke-static/range {v23 .. v23}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v6

    if-eqz v6, :cond_ba

    iget-object v6, v6, LX/0Fdd;->A04:Ljava/lang/String;

    if-nez v6, :cond_b7

    :cond_ba
    if-eq v8, v1, :cond_bc

    if-eq v8, v0, :cond_bb

    const/4 v6, 0x2

    if-eq v8, v6, :cond_bc

    sget-object v6, LX/0S7E;->A0I:LX/0Vwu;

    :goto_42
    iget-object v6, v6, LX/0Vwu;->A01:Ljava/lang/String;

    goto :goto_3f

    :cond_bb
    sget-object v6, LX/0Vwu;->A04:LX/0Vwu;

    goto :goto_42

    :cond_bc
    sget-object v6, LX/0Vwu;->A05:LX/0Vwu;

    goto :goto_42

    :cond_bd
    move-object/from16 v12, v23

    goto :goto_41

    :cond_be
    move-object/from16 v6, v23

    goto :goto_40

    :cond_bf
    sget-object v6, LX/0VsW;->A06:LX/0VsW;

    if-ne v10, v6, :cond_c0

    iget-object v8, v7, LX/0S7I;->A0C:LX/0S7j;

    const/4 v10, -0x1

    if-eq v9, v10, :cond_73

    move/from16 v6, v27

    if-eq v6, v10, :cond_73

    invoke-static {v8}, LX/0S7j;->A03(LX/0S7j;)LX/0VE3;

    move-result-object v10

    :goto_43
    invoke-virtual {v10, v6, v9}, LX/0VE3;->A0U(II)LX/0ebW;

    move-result-object v6

    if-eqz v6, :cond_73

    iget v9, v6, LX/0ebW;->A07:I

    iget v6, v6, LX/0ebW;->A04:I

    invoke-virtual {v8, v9, v6}, LX/0S7j;->A1x(II)V

    goto/16 :goto_20

    :cond_c0
    sget-object v6, LX/0VsW;->A03:LX/0VsW;

    if-ne v10, v6, :cond_73

    iget-object v8, v7, LX/0S7I;->A0C:LX/0S7j;

    const/4 v10, -0x1

    if-eq v9, v10, :cond_73

    move/from16 v6, v27

    if-eq v6, v10, :cond_73

    invoke-static {v8}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v10

    goto :goto_43

    :cond_c1
    instance-of v6, v5, LX/0UG2;

    if-eqz v6, :cond_c5

    iget-object v12, v7, LX/0S7I;->A05:LX/0S7C;

    move-object v9, v5

    check-cast v9, LX/0UG2;

    iget-object v8, v9, LX/0UG2;->A02:LX/0VsW;

    iget v6, v9, LX/0UG2;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v6, v9, LX/0UG2;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v1}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_c3

    const/4 v6, 0x2

    if-ne v8, v6, :cond_c2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v12, LX/0S7C;->A01:LX/0S7j;

    invoke-static {v6, v9, v8}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v6

    if-eqz v6, :cond_c2

    iget-object v8, v6, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v6, v12, LX/0S7C;->A03:LX/0VUU;

    invoke-static {v6}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0Rrd;->A02(Ljava/lang/String;)LX/0Ny7;

    move-result-object v10

    :cond_c2
    :goto_44
    invoke-static {v10, v12, v11}, LX/0S7C;->A00(LX/0Ny7;LX/0S7C;Ljava/lang/Integer;)V

    goto/16 :goto_1f

    :cond_c3
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v12, LX/0S7C;->A03:LX/0VUU;

    invoke-static {v6}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v6

    iget-object v6, v6, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v6, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v6, v8}, LX/0C4C;->A0k(LX/0QGc;I)LX/0kjO;

    move-result-object v8

    instance-of v6, v8, LX/08NB;

    if-eqz v6, :cond_c2

    check-cast v8, LX/08NB;

    iget-object v6, v8, LX/08NB;->A1G:Ljava/lang/String;

    if-nez v6, :cond_c4

    iget-object v6, v8, LX/08NB;->A1H:Ljava/lang/String;

    if-eqz v6, :cond_c2

    :cond_c4
    invoke-static {v6}, LX/0Ny7;->A00(Ljava/lang/String;)LX/0Ny7;

    move-result-object v10

    goto :goto_44

    :cond_c5
    instance-of v6, v5, LX/0UI7;

    if-nez v6, :cond_73

    if-eqz v11, :cond_c6

    move-object v6, v5

    check-cast v6, LX/0UKW;

    invoke-virtual {v6}, LX/0UKW;->A0F()LX/0VYb;

    move-result-object v8

    sget-object v6, LX/0VYb;->A02:LX/0VYb;

    if-ne v8, v6, :cond_73

    goto/16 :goto_1f

    :cond_c6
    instance-of v6, v5, LX/0JDK;

    if-nez v6, :cond_c7

    instance-of v6, v5, LX/0UKR;

    if-nez v6, :cond_c7

    instance-of v6, v5, LX/0JDJ;

    if-nez v6, :cond_c7

    instance-of v6, v5, LX/0JDM;

    if-nez v6, :cond_c7

    instance-of v6, v5, LX/0JDO;

    if-nez v6, :cond_c7

    instance-of v6, v5, LX/0NZZ;

    if-nez v6, :cond_c7

    instance-of v6, v5, LX/0JFP;

    if-eqz v6, :cond_73

    :cond_c7
    iput-boolean v1, v7, LX/0S7I;->A0m:Z

    iget-object v6, v7, LX/0S7I;->A0h:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/0VZ1;->A03:LX/0VZ1;

    if-eq v6, v8, :cond_73

    iget-object v6, v7, LX/0S7I;->A0h:LX/021X;

    invoke-interface {v6, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0S7I;->A0g:LX/021X;

    invoke-interface {v6, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_c8
    move-object v8, v3

    goto/16 :goto_1e

    :cond_c9
    instance-of v6, v5, LX/0UGY;

    if-eqz v6, :cond_ca

    iget-object v6, v12, LX/0bNA;->A0G:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XKV;

    iget-object v6, v6, LX/0XKV;->A0G:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kgg;

    goto/16 :goto_1d

    :cond_ca
    instance-of v6, v5, LX/0JEj;

    if-eqz v6, :cond_cb

    iget-object v6, v12, LX/0bNA;->A0G:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XKV;

    iget-object v6, v6, LX/0XKV;->A0J:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kgg;

    goto/16 :goto_1d

    :cond_cb
    instance-of v6, v5, LX/0JFO;

    if-eqz v6, :cond_cc

    iget-object v6, v12, LX/0bNA;->A0G:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XKV;

    iget-object v6, v6, LX/0XKV;->A0F:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ULW;

    goto/16 :goto_1d

    :cond_cc
    instance-of v6, v5, LX/0JEO;

    if-nez v6, :cond_d9

    instance-of v7, v5, LX/0UGS;

    if-nez v7, :cond_d9

    instance-of v7, v5, LX/0JEP;

    if-nez v7, :cond_d9

    instance-of v7, v5, LX/0UGR;

    if-nez v7, :cond_d9

    instance-of v7, v5, LX/0UGD;

    if-nez v7, :cond_d9

    instance-of v7, v5, LX/0UGB;

    if-nez v7, :cond_d9

    instance-of v7, v5, LX/0UI7;

    if-nez v7, :cond_d9

    instance-of v7, v5, LX/0UI2;

    if-nez v7, :cond_d9

    instance-of v7, v5, LX/0UH2;

    if-nez v7, :cond_d9

    instance-of v6, v5, LX/0UHr;

    if-eqz v6, :cond_cd

    iget-object v6, v12, LX/0bNA;->A0W:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XJ0;

    iget-object v6, v6, LX/0XJ0;->A0A:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eIk;

    goto/16 :goto_1d

    :cond_cd
    instance-of v6, v5, LX/0JEx;

    if-eqz v6, :cond_ce

    iget-object v6, v12, LX/0bNA;->A0R:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aTg;

    iget-object v6, v6, LX/0aTg;->A0B:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ULW;

    goto/16 :goto_1d

    :cond_ce
    instance-of v6, v5, LX/0UG6;

    if-eqz v6, :cond_cf

    iget-object v6, v12, LX/0bNA;->A0Q:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0exn;

    iget-object v6, v6, LX/0exn;->A0F:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ULW;

    goto/16 :goto_1d

    :cond_cf
    instance-of v6, v5, LX/0UJT;

    if-eqz v6, :cond_d0

    iget-object v6, v12, LX/0bNA;->A0Z:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XIL;

    iget-object v6, v6, LX/0XIL;->A06:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eJl;

    goto/16 :goto_1d

    :cond_d0
    instance-of v8, v5, LX/0JDy;

    if-nez v8, :cond_d6

    instance-of v6, v5, LX/0UG2;

    if-nez v6, :cond_d6

    instance-of v6, v5, LX/0UGX;

    if-eqz v6, :cond_d3

    iget-object v6, v12, LX/0bNA;->A0T:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bEm;

    iget-object v6, v13, LX/0bEm;->A07:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UL7;

    iget-object v7, v13, LX/0bEm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v13, LX/0bEm;->A05:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0axb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v28

    iget-object v7, v10, LX/0UL7;->A06:LX/0b7j;

    iget-object v6, v7, LX/0b7j;->A00:Ljava/lang/CharSequence;

    move-object/from16 v35, v6

    iget-boolean v6, v7, LX/0b7j;->A05:Z

    move/from16 v34, v6

    iget-object v6, v7, LX/0b7j;->A02:Ljava/lang/String;

    move-object/from16 v33, v6

    iget-object v6, v7, LX/0b7j;->A01:Ljava/lang/String;

    move-object/from16 v32, v6

    iget-object v6, v7, LX/0b7j;->A03:Ljava/lang/String;

    move-object/from16 v31, v6

    iget-object v6, v7, LX/0b7j;->A04:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_45
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d2

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Z0J;

    instance-of v6, v8, LX/0l25;

    if-eqz v6, :cond_d1

    check-cast v8, LX/0l25;

    iget-object v6, v8, LX/0l25;->A01:Ljava/lang/Integer;

    move-object/from16 v24, v6

    iget-object v6, v8, LX/0l25;->A02:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-boolean v6, v8, LX/0l25;->A05:Z

    move/from16 v21, v6

    iget-boolean v15, v8, LX/0l25;->A06:Z

    iget-object v7, v8, LX/0l25;->A04:Ljava/lang/String;

    iget-object v6, v8, LX/0l25;->A03:Ljava/lang/String;

    new-instance v8, LX/0l25;

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move/from16 v29, v21

    move/from16 v30, v15

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v30}, LX/0l25;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_d1
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_d2
    new-instance v6, LX/0b7j;

    move-object/from16 v23, v6

    move-object/from16 v24, v35

    move-object/from16 v25, v33

    move-object/from16 v26, v32

    move-object/from16 v27, v31

    move-object/from16 v28, v9

    move/from16 v29, v34

    invoke-direct/range {v23 .. v29}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v6, v10, LX/0UL7;->A06:LX/0b7j;

    iget-object v8, v13, LX/0bEm;->A02:LX/0S7I;

    const/16 v7, 0xe

    new-instance v6, LX/0S2t;

    invoke-direct {v6, v13, v7}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0S7I;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v6, v13, LX/0bEm;->A07:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ULW;

    goto/16 :goto_1d

    :cond_d3
    instance-of v6, v5, LX/0UG7;

    if-eqz v6, :cond_d4

    iget-object v6, v12, LX/0bNA;->A0O:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XT0;

    iget-object v6, v6, LX/0XT0;->A07:LX/0eIn;

    goto/16 :goto_1d

    :cond_d4
    instance-of v6, v5, LX/0UHB;

    if-eqz v6, :cond_d5

    iget-object v6, v12, LX/0bNA;->A0I:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object v6, v3

    goto/16 :goto_1d

    :cond_d5
    iget-object v6, v12, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v6, :cond_e8

    iget-object v6, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    goto/16 :goto_1d

    :cond_d6
    iget-object v6, v12, LX/0bNA;->A0L:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XGQ;

    if-eqz v8, :cond_d7

    iget-object v6, v7, LX/0XGQ;->A04:LX/0VUU;

    :goto_46
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ULW;

    goto/16 :goto_1d

    :cond_d7
    instance-of v6, v5, LX/0UG2;

    if-eqz v6, :cond_d8

    iget-object v6, v7, LX/0XGQ;->A05:LX/0VUU;

    goto :goto_46

    :cond_d8
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_d9
    iget-object v7, v12, LX/0bNA;->A0X:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ac2;

    const/4 v13, 0x0

    if-eqz v6, :cond_dc

    iget-object v6, v8, LX/0ac2;->A06:LX/0IBw;

    invoke-virtual {v6}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v6

    instance-of v6, v6, LX/0UH2;

    if-nez v6, :cond_da

    iput-object v3, v8, LX/0ac2;->A0E:Ljava/util/List;

    :cond_da
    sget-object v6, LX/0Utc;->A00:LX/0Utc;

    iput-object v6, v8, LX/0ac2;->A02:LX/0RKR;

    move-object v7, v5

    check-cast v7, LX/0JEO;

    iget v9, v7, LX/0JEO;->A00:I

    const/4 v6, -0x1

    if-eq v9, v6, :cond_db

    iget-object v6, v8, LX/0ac2;->A03:LX/0IJN;

    invoke-virtual {v6, v9, v1}, LX/0IJN;->A1H(IZ)V

    iget-object v15, v8, LX/0ac2;->A06:LX/0IBw;

    iget v13, v7, LX/0JEO;->A01:I

    iget-boolean v10, v7, LX/0JEO;->A04:Z

    iget-object v9, v7, LX/0JEO;->A02:Ljava/util/Map;

    iget-boolean v7, v7, LX/0JEO;->A03:Z

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0JEO;

    invoke-direct {v6, v9, v13, v10, v7}, LX/0JEO;-><init>(Ljava/util/Map;IZZ)V

    invoke-virtual {v15, v6}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_db
    :goto_47
    iget-object v6, v8, LX/0ac2;->A0I:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UL7;

    :goto_48
    check-cast v6, LX/0kgg;

    goto/16 :goto_1d

    :cond_dc
    instance-of v6, v5, LX/0UGS;

    if-eqz v6, :cond_de

    iget-object v6, v8, LX/0ac2;->A06:LX/0IBw;

    invoke-virtual {v6}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v6

    instance-of v6, v6, LX/0UH2;

    if-nez v6, :cond_dd

    iput-object v3, v8, LX/0ac2;->A0E:Ljava/util/List;

    :cond_dd
    sget-object v6, LX/0Utc;->A00:LX/0Utc;

    :goto_49
    iput-object v6, v8, LX/0ac2;->A02:LX/0RKR;

    goto :goto_47

    :cond_de
    instance-of v6, v5, LX/0JEP;

    if-eqz v6, :cond_e0

    iget-object v6, v8, LX/0ac2;->A06:LX/0IBw;

    invoke-virtual {v6}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v6

    instance-of v6, v6, LX/0UH2;

    if-nez v6, :cond_df

    iput-object v3, v8, LX/0ac2;->A0E:Ljava/util/List;

    :cond_df
    sget-object v6, LX/0UuT;->A00:LX/0UuT;

    goto :goto_49

    :cond_e0
    instance-of v6, v5, LX/0UGR;

    if-nez v6, :cond_e9

    instance-of v6, v5, LX/0UGD;

    if-nez v6, :cond_e9

    instance-of v6, v5, LX/0UGB;

    if-nez v6, :cond_e9

    instance-of v6, v5, LX/0UI7;

    if-eqz v6, :cond_e6

    move-object v7, v5

    check-cast v7, LX/0UI7;

    iget v9, v7, LX/0UI7;->A05:I

    const/16 v20, -0x1

    move/from16 v6, v20

    if-eq v9, v6, :cond_e2

    iget-object v6, v7, LX/0UI7;->A02:Ljava/lang/Integer;

    move-object/from16 v33, v6

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v15, :cond_e2

    iget v10, v7, LX/0UI7;->A01:I

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v6

    if-eq v10, v6, :cond_e3

    invoke-static {v15}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v6

    if-eq v10, v6, :cond_e3

    iget v13, v7, LX/0UI7;->A04:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v6, v8, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v6

    invoke-virtual {v6, v13}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v13

    :goto_4a
    invoke-static {v15, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    :cond_e1
    invoke-static {v6}, LX/0BQa;->A0C(LX/017L;)I

    move-result v15

    iget-object v13, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, LX/08NB;

    iget-object v6, v8, LX/0ac2;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v6, v13, v9, v10, v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1H(LX/08NB;III)V

    iget-object v9, v8, LX/0ac2;->A06:LX/0IBw;

    iget v6, v7, LX/0UI7;->A04:I

    move/from16 v25, v6

    iget-object v6, v7, LX/0UI7;->A08:Ljava/lang/String;

    move-object/from16 v24, v6

    iget v6, v7, LX/0UI7;->A00:I

    move/from16 v23, v6

    iget-object v6, v7, LX/0UI7;->A03:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-boolean v15, v7, LX/0UI7;->A09:Z

    iget-object v13, v7, LX/0UI7;->A06:Ljava/lang/Integer;

    invoke-static/range {v33 .. v33}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v6, LX/0UI7;

    move-object/from16 v26, v24

    move-object/from16 v27, v21

    move/from16 v28, v25

    move/from16 v29, v23

    move/from16 v30, v10

    move/from16 v31, v20

    move/from16 v32, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v33

    move-object/from16 v25, v13

    invoke-direct/range {v23 .. v32}, LX/0UI7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-virtual {v9, v6}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_e2
    iget-object v6, v7, LX/0UI7;->A02:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_e5

    if-eq v7, v0, :cond_e5

    const/4 v6, 0x2

    if-eq v7, v6, :cond_e4

    const/4 v6, 0x3

    if-eq v7, v6, :cond_e7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e3
    iget-object v15, v8, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v7, LX/0UI7;->A08:Ljava/lang/String;

    invoke-static {v15, v6}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v6

    if-nez v6, :cond_e1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_4a

    :cond_e4
    iget-object v6, v8, LX/0ac2;->A0N:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UL7;

    invoke-virtual {v6}, LX/0UL7;->AWX()V

    iget-object v6, v8, LX/0ac2;->A0F:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eIx;

    goto/16 :goto_48

    :cond_e5
    iget-object v6, v8, LX/0ac2;->A0N:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UL7;

    invoke-virtual {v6}, LX/0UL7;->AWX()V

    iget-object v6, v8, LX/0ac2;->A0M:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eIl;

    goto/16 :goto_48

    :cond_e6
    instance-of v6, v5, LX/0UI2;

    if-nez v6, :cond_e7

    instance-of v6, v5, LX/0UH2;

    if-eqz v6, :cond_e8

    iget-object v6, v8, LX/0ac2;->A0I:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UL7;

    invoke-virtual {v6}, LX/0UL7;->AWX()V

    iget-object v6, v8, LX/0ac2;->A0J:LX/0VUU;

    goto :goto_4b

    :cond_e7
    iget-object v6, v8, LX/0ac2;->A0N:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UL7;

    goto/16 :goto_48

    :cond_e8
    move-object v6, v3

    goto/16 :goto_1d

    :cond_e9
    iget-object v6, v8, LX/0ac2;->A0G:LX/0VUU;

    :goto_4b
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kgg;

    goto/16 :goto_1d

    :cond_ea
    if-eqz v1, :cond_0

    move-object/from16 v1, v42

    invoke-static {v1, v4}, LX/0bQs;->A00(LX/0bkJ;LX/0bQs;)LX/0kih;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v1, v0}, LX/0kdY;->FUj(LX/0bkJ;Z)V

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, v6, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aoe;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aUE;

    iget-object v0, v4, LX/0aUE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, v1, LX/0aoe;->A00:LX/0as0;

    iget-object v6, v1, LX/0aoe;->A01:LX/0Vrw;

    iget-object v0, v7, LX/0as0;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    if-eq v1, v3, :cond_ed

    if-eq v1, v0, :cond_ec

    const/4 v0, 0x2

    if-eq v1, v0, :cond_eb

    const/4 v0, 0x3

    if-eq v1, v0, :cond_ec

    goto/16 :goto_0

    :cond_eb
    invoke-static {v7, v4}, LX/0aUE;->A00(LX/0as0;LX/0aUE;)V

    goto/16 :goto_0

    :cond_ec
    new-instance v0, LX/0gtP;

    invoke-direct {v0, v7, v4}, LX/0gtP;-><init>(LX/0as0;LX/0aUE;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0aUE;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0aUE;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_ed
    iget-boolean v0, v7, LX/0as0;->A03:Z

    if-eqz v0, :cond_f0

    sget-object v1, LX/0Vrw;->A03:LX/0Vrw;

    sget-object v0, LX/0Vrw;->A04:LX/0Vrw;

    filled-new-array {v1, v0}, [LX/0Vrw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ee

    iget-object v0, v4, LX/0aUE;->A04:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1n()V

    :cond_ee
    sget-object v0, LX/0Vrw;->A02:LX/0Vrw;

    if-eq v6, v0, :cond_ef

    iget-object v1, v4, LX/0aUE;->A04:LX/0S7j;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0N()V

    :cond_ef
    sget-object v0, LX/0Vrw;->A05:LX/0Vrw;

    if-eq v6, v0, :cond_f0

    iget-object v1, v4, LX/0aUE;->A04:LX/0S7j;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0N()V

    :cond_f0
    iget-object v0, v4, LX/0aUE;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0aUE;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0aUE;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v4, LX/0aUE;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0aUE;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, LX/0aUE;->A04:LX/0S7j;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0aUE;->A0K:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0ZQF;->A00:Ljava/util/Set;

    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4f

    :pswitch_44
    iget-object v2, v6, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0as0;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aUE;

    iget-object v0, v1, LX/0aUE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0aUE;->A00(LX/0as0;LX/0aUE;)V

    goto/16 :goto_0

    :pswitch_45
    iget-object v3, v6, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0as0;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aUE;

    iget-object v7, v3, LX/0as0;->A02:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eq v1, v14, :cond_f5

    const/4 v2, 0x2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f1

    goto/16 :goto_0

    :cond_f1
    iget-object v9, v4, LX/0aUE;->A04:LX/0S7j;

    invoke-virtual {v9, v11}, LX/0S7j;->A2J(Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0aUE;->A0J:LX/1aXn;

    iget v3, v3, LX/0as0;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v8

    div-int/2addr v8, v2

    iget-object v0, v4, LX/0aUE;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_f4

    iget-object v0, v4, LX/0aUE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v4, LX/0aUE;->A0K:Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ZQF;->A00:Ljava/util/Set;

    invoke-interface {v2, v1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4c
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v7, v0, :cond_f2

    invoke-virtual {v9, v14}, LX/0S7j;->A2Z(Z)V

    iget-object v0, v4, LX/0aUE;->A06:LX/0Gj8;

    invoke-virtual {v0, v3}, LX/0Gj8;->A03(I)V

    iget-object v1, v4, LX/0aUE;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0aUE;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, LX/0aUE;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_f3

    iget-object v0, v4, LX/0aUE;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4d
    iget-object v10, v4, LX/0aUE;->A00:Landroid/content/Context;

    move-object v12, v11

    invoke-virtual/range {v9 .. v14}, LX/0S7j;->A23(Landroid/content/Context;LX/0bkJ;Ljava/util/List;ZZ)V

    :cond_f2
    iget-object v0, v4, LX/0aUE;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0aUE;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0aUE;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v2

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, LX/0JsH;->A08(J)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/0C37;->A07(LX/0JsH;)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v2, v1}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget v2, v0, LX/08Ls;->A04:I

    invoke-static {v1}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    if-le v2, v0, :cond_0

    iget-object v0, v4, LX/0aUE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v4

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v11, v0

    int-to-double v5, v2

    iget v0, v1, LX/08NB;->A0C:I

    int-to-double v7, v0

    iget v0, v1, LX/08NB;->A0B:I

    int-to-double v9, v0

    invoke-virtual/range {v4 .. v13}, LX/001k;->A0P(DDDJZ)V

    goto/16 :goto_0

    :cond_f3
    iget-object v2, v4, LX/0aUE;->A0K:Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ZQF;->A00:Ljava/util/Set;

    invoke-interface {v2, v1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d

    :cond_f4
    iget-object v0, v4, LX/0aUE;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4c

    :cond_f5
    iget-object v3, v4, LX/0aUE;->A04:LX/0S7j;

    iget-object v2, v3, LX/0S7j;->A05:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    sget-object v0, LX/071d;->A00:LX/071d;

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, LX/0S7j;->A2Z(Z)V

    :cond_f6
    iget-object v0, v4, LX/0aUE;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0aUE;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0aUE;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iget-object v3, v4, LX/0aUE;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_f8

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    :goto_4e
    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v4, LX/0aUE;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0aUE;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_f7

    iget-object v1, v4, LX/0aUE;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_f7
    iget-object v1, v4, LX/0aUE;->A0K:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0ZQF;->A00:Ljava/util/Set;

    invoke-interface {v1, v11, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4f
    iget-object v0, v4, LX/0aUE;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_50

    :cond_f8
    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v0

    goto :goto_4e

    :pswitch_46
    iget-object v5, v6, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v5, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aUE;

    iget-object v2, v4, LX/0aUE;->A04:LX/0S7j;

    invoke-static {v2}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    invoke-static {v5}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v1, v4, LX/0aUE;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0bjd;->A0P(I)V

    invoke-static {v2}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0bjd;->A0P(I)V

    iget-object v2, v4, LX/0aUE;->A0K:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x0

    sget-object v0, LX/0ZQF;->A00:Ljava/util/Set;

    invoke-interface {v2, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0aUE;->A0H:Lkotlin/jvm/functions/Function1;

    :goto_50
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_47
    iget-object v7, v6, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jji;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0efw;->A00:LX/0efw;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f9

    iget-object v2, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bi6;

    iget-object v1, v2, LX/0bi6;->A01:LX/0SE5;

    iget-object v0, v2, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06()LX/0bGk;

    move-result-object v0

    invoke-static {v0}, LX/0ZKK;->A00(LX/0bGk;)LX/0jjk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SE5;->A1E(LX/0jjk;)V

    iget-boolean v0, v2, LX/0bi6;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bi6;->A04:Z

    invoke-static {v2}, LX/0bi6;->A04(LX/0bi6;)V

    goto/16 :goto_0

    :cond_f9
    sget-object v0, LX/0efv;->A00:LX/0efv;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fa

    iget-object v2, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bi6;

    iget-boolean v0, v2, LX/0bi6;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0bi6;->A04:Z

    iget-object v0, v2, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06()LX/0bGk;

    move-result-object v1

    iget-object v0, v2, LX/0bi6;->A00:LX/0bGk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0bi6;->A05(LX/0bi6;Z)V

    goto/16 :goto_0

    :cond_fa
    instance-of v0, v7, LX/0efj;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_fb

    iget-object v3, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bi6;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v7, LX/0efj;

    iget v0, v7, LX/0efj;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v1, v5, v5}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v1

    :goto_51
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0bi6;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0bi6;Z)V

    goto/16 :goto_0

    :cond_fb
    sget-object v0, LX/0efu;->A00:LX/0efu;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v3, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bi6;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, ""

    invoke-static {v2, v0, v1, v5, v5}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0bi6;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0bi6;Z)V

    iget-object v0, v3, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-static {v4, v4}, LX/0bGk;->A00(LX/0YCw;Ljava/lang/Integer;)LX/0bGk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07(LX/0bGk;Ljava/lang/Integer;)V

    iput-object v4, v3, LX/0bi6;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    goto/16 :goto_0

    :cond_fc
    instance-of v0, v7, LX/0efM;

    if-eqz v0, :cond_fd

    iget-object v6, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bi6;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v7, LX/0efM;

    iget v2, v7, LX/0efM;->A00:I

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v3, v0, v1, v5, v5}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/0bi6;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0bi6;Z)V

    iget-object v1, v6, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-static {v4, v0}, LX/0bGk;->A00(LX/0YCw;Ljava/lang/Integer;)LX/0bGk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07(LX/0bGk;Ljava/lang/Integer;)V

    iput-object v4, v6, LX/0bi6;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    goto/16 :goto_0

    :cond_fd
    instance-of v0, v7, LX/0efQ;

    if-eqz v0, :cond_fe

    iget-object v2, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bi6;

    check-cast v7, LX/0efQ;

    iget-object v1, v7, LX/0efQ;->A00:LX/0bLp;

    iput-object v4, v2, LX/0bi6;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v4, v2, LX/0bi6;->A06:LX/034O;

    iget-object v0, v2, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A08:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0RW8;->A00(Ljava/lang/Integer;)LX/0bLp;

    move-result-object v0

    if-eqz v0, :cond_100

    iput-object v1, v2, LX/0bi6;->A08:LX/0bLp;

    invoke-static {v1, v2}, LX/0bi6;->A01(LX/0bLp;LX/0bi6;)V

    goto/16 :goto_0

    :cond_fe
    instance-of v0, v7, LX/0efN;

    if-eqz v0, :cond_ff

    iget-object v1, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bi6;

    check-cast v7, LX/0efN;

    iget-object v0, v7, LX/0efN;->A00:LX/0bLp;

    iput-object v4, v1, LX/0bi6;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v4, v1, LX/0bi6;->A06:LX/034O;

    iput-object v4, v1, LX/0bi6;->A08:LX/0bLp;

    invoke-static {v0, v1}, LX/0bi6;->A02(LX/0bLp;LX/0bi6;)V

    goto/16 :goto_0

    :cond_ff
    instance-of v0, v7, LX/0eft;

    if-eqz v0, :cond_101

    iget-object v3, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bi6;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v7, LX/0eft;

    iget-object v1, v7, LX/0eft;->A00:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1, v0, v5, v5}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v1

    goto/16 :goto_51

    :cond_100
    iput-object v4, v2, LX/0bi6;->A08:LX/0bLp;

    invoke-static {v1, v2}, LX/0bi6;->A02(LX/0bLp;LX/0bi6;)V

    goto/16 :goto_0

    :cond_101
    instance-of v0, v7, LX/0efr;

    if-eqz v0, :cond_104

    iget-object v5, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bi6;

    check-cast v7, LX/0efr;

    iget-object v3, v7, LX/0efr;->A00:LX/0YCw;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0bi6;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v4, v5, LX/0bi6;->A08:LX/0bLp;

    invoke-static {v3}, LX/0YyD;->A00(LX/0YCw;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/034O;

    iget-object v7, v5, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cvy;

    if-eqz v0, :cond_103

    iget-object v6, v0, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_103

    sget-object v1, LX/05nj;->A06:LX/05nj;

    const-string v0, "background_gradient"

    invoke-virtual {v6, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05(LX/05nj;Ljava/lang/String;)LX/0DMp;

    move-result-object v0

    if-eqz v0, :cond_103

    iget-object v1, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :goto_52
    instance-of v0, v1, LX/034O;

    if-eqz v0, :cond_102

    check-cast v1, LX/034O;

    :goto_53
    if-eqz v2, :cond_105

    if-eqz v1, :cond_105

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06()LX/0bGk;

    move-result-object v0

    iget-object v0, v0, LX/0bGk;->A00:LX/0YCw;

    if-eqz v0, :cond_105

    iget-object v0, v1, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_105

    iput-object v2, v5, LX/0bi6;->A06:LX/034O;

    iget-object v1, v5, LX/0bi6;->A03:LX/0Gj8;

    const-string v0, "background_gradient"

    invoke-virtual {v1, v2, v0}, LX/0Gj8;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_102
    move-object v1, v4

    goto :goto_53

    :cond_103
    move-object v1, v4

    goto :goto_52

    :cond_104
    instance-of v0, v7, LX/0efO;

    if-eqz v0, :cond_106

    iget-object v5, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bi6;

    check-cast v7, LX/0efO;

    iget-object v3, v7, LX/0efO;->A00:LX/0YCw;

    iput-object v4, v5, LX/0bi6;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v4, v5, LX/0bi6;->A08:LX/0bLp;

    iput-object v4, v5, LX/0bi6;->A06:LX/034O;

    goto :goto_54

    :cond_105
    iput-object v4, v5, LX/0bi6;->A06:LX/034O;

    :goto_54
    invoke-static {v3, v5}, LX/0bi6;->A03(LX/0YCw;LX/0bi6;)V

    goto/16 :goto_0

    :cond_106
    instance-of v0, v7, LX/0efP;

    if-eqz v0, :cond_120

    iget-object v3, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bi6;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v7, LX/0efP;

    iget-object v1, v7, LX/0efP;->A00:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1, v0, v5, v5}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/0bi6;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0bi6;Z)V

    iget-object v0, v3, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_107
    const-string v0, "Unsupported background gradient preset: "

    invoke-static {v0, v1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "RAINBOW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    const/4 v0, 0x5

    goto :goto_55

    :sswitch_1
    const-string v0, "PINK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    const/4 v0, 0x2

    goto :goto_55

    :sswitch_2
    const-string v0, "BLUE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    const/4 v0, 0x4

    goto :goto_55

    :sswitch_3
    const-string v0, "PURPLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    const/4 v0, 0x3

    goto :goto_55

    :sswitch_4
    const-string v0, "ORANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    const/4 v0, 0x1

    :goto_55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0bGk;->A00(LX/0YCw;Ljava/lang/Integer;)LX/0bGk;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07(LX/0bGk;Ljava/lang/Integer;)V

    iput-object v4, v3, LX/0bi6;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    goto/16 :goto_0

    :pswitch_48
    iget-object v7, v6, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    const/4 v4, 0x0

    if-eqz v0, :cond_108

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    :cond_108
    instance-of v0, v4, LX/0UL7;

    if-eqz v0, :cond_0

    check-cast v4, LX/0UL7;

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0UL7;->A05:LX/0kcD;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_10d

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v8, v2

    const/4 v5, 0x0

    :cond_109
    :goto_56
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kcD;

    invoke-interface {v0}, LX/0kcD;->EZe()Z

    move-result v0

    if-eqz v0, :cond_109

    if-nez v5, :cond_10b

    const/4 v5, 0x1

    move-object v8, v1

    goto :goto_56

    :cond_10a
    if-nez v5, :cond_10c

    :cond_10b
    move-object v8, v2

    :cond_10c
    check-cast v8, LX/0kcD;

    iput-object v8, v4, LX/0UL7;->A05:LX/0kcD;

    :cond_10d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_111

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :goto_57
    instance-of v0, v5, LX/0SFP;

    if-eqz v0, :cond_10e

    check-cast v5, LX/0SFP;

    if-eqz v5, :cond_10e

    iget-object v1, v5, LX/0SFP;->A02:Ljava/util/List;

    iput-object v7, v5, LX/0SFP;->A02:Ljava/util/List;

    new-instance v0, LX/0XrQ;

    invoke-direct {v0, v7, v1, v6}, LX/0XrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07tK;->A03(LX/06Og;)V

    :cond_10e
    iget-object v1, v4, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_10f

    const v0, 0x5e9476b3

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10f
    iget-object v0, v4, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_110

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_110
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcD;

    invoke-interface {v0}, LX/0kcD;->EZe()Z

    move-result v0

    if-nez v0, :cond_113

    add-int/lit8 v3, v3, 0x1

    goto :goto_58

    :cond_111
    move-object v5, v2

    goto :goto_57

    :cond_112
    const/4 v3, -0x1

    :cond_113
    iget-object v1, v4, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0hBz;

    invoke-direct {v0, v2, v4, v3}, LX/0hBz;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0UL7;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_49
    iget-object v4, v6, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    const/4 v5, 0x0

    if-eqz v0, :cond_114

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    :cond_114
    instance-of v0, v5, LX/0UL7;

    if-eqz v0, :cond_0

    check-cast v5, LX/0UL7;

    if-eqz v5, :cond_0

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0UL7;->A00:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v2, 0x7f0b0c4c

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_118

    if-nez v1, :cond_118

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0Fvw;->A02:LX/0Fvw;

    new-instance v7, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-direct {v7, v1, v0}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;-><init>(Landroid/content/Context;LX/0Fvw;)V

    const/4 v6, -0x1

    const/4 v0, -0x2

    invoke-static {v7, v6, v0}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setId(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_59
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v17, 0x1

    if-gez v17, :cond_115

    invoke-static {}, LX/018B;->A0E()V

    :goto_5a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_115
    check-cast v2, LX/0vaq;

    iget-object v0, v2, LX/0vaq;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_116

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v11, 0x0

    new-instance v10, LX/0VAt;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v10 .. v15}, LX/0VAt;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    new-instance v0, LX/0mdA;

    move/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0mdA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v10}, LX/0E64;->A02(Landroid/view/View$OnClickListener;LX/0VAt;)V

    iget-boolean v0, v2, LX/0vaq;->A08:Z

    if-eqz v0, :cond_116

    move/from16 v3, v17

    :cond_116
    move/from16 v17, v1

    goto :goto_59

    :cond_117
    invoke-virtual {v7, v3, v15}, LX/0E64;->A01(IZ)V

    invoke-virtual {v8, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v3, v5, LX/0UL7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_118

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v15}, LX/07sq;->A0s(Landroid/view/View;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    new-instance v0, LX/0HZ9;

    invoke-direct {v0, v2, v1}, LX/0HZ9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_118
    iput-object v4, v5, LX/0UL7;->A09:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_4a
    iget-object v4, v6, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bNA;

    iget-object v6, v5, LX/0bNA;->A0C:LX/0S7I;

    iget-object v2, v6, LX/0S7I;->A0k:LX/1aYm;

    iget-object v1, v6, LX/0S7I;->A0j:LX/1aYm;

    const/4 v3, 0x0

    const/16 v0, 0x9

    invoke-static {v5, v2, v1, v0}, LX/0S0T;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v0

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v6, LX/0S7I;->A0e:LX/0q8D;

    const/16 v1, 0xa

    new-instance v0, LX/0ibu;

    invoke-direct {v0, v5, v3, v1}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v2, v6, LX/0S7I;->A0d:LX/0q8D;

    const/16 v1, 0xb

    new-instance v0, LX/0ibu;

    invoke-direct {v0, v5, v3, v1}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v2, v6, LX/0S7I;->A0l:LX/1aYm;

    const/16 v1, 0xc

    new-instance v0, LX/0ibu;

    invoke-direct {v0, v5, v3, v1}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_4b
    iget-object v0, v6, LX/0ibu;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v6, LX/0ibu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aTg;

    invoke-static {v5}, LX/0aTg;->A00(LX/0aTg;)V

    iget-object v0, v5, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_119

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_119
    iget-object v0, v5, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_11a

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_11a
    iget-object v0, v5, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_11b

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_11b
    const/4 v0, 0x0

    iput-object v0, v5, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_11d

    new-instance v4, Landroid/media/MediaPlayer;

    invoke-direct {v4}, Landroid/media/MediaPlayer;-><init>()V

    sget-object v0, LX/0cB0;->A00:LX/0cB0;

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    sget-object v0, LX/0cAv;->A00:LX/0cAv;

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    sget-object v0, LX/0cAq;->A00:LX/0cAq;

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, v5, LX/0aTg;->A05:LX/0S7I;

    iget-object v0, v0, LX/0S7I;->A0h:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VZ1;->A02:LX/0VZ1;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_11c

    if-eqz v1, :cond_11c

    :try_start_1
    invoke-virtual {v4, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->prepareAsync()V

    goto :goto_5b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/0aTg;->A00:Landroid/content/Context;

    const v1, 0x7f131e42

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0JPx;->A02(Landroid/content/Context;II)V

    const-string v0, "TtsAudioPlayer: Error in prepare"

    invoke-static {v0, v3}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11c
    :goto_5b
    iput-object v4, v5, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    :cond_11d
    iget-object v0, v5, LX/0aTg;->A08:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v2

    iget-object v1, v2, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v1}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_11e

    invoke-static {v1}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0bjd;->A0Q(I)V

    goto/16 :goto_0

    :cond_11e
    iget v1, v1, LX/0blH;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/0VE0;->A0Y(I)V

    goto/16 :goto_0

    :pswitch_4c
    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ibu;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_11f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_120
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_0
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1f
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_38
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_38
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_38
        :pswitch_38
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_39
        :pswitch_39
        :pswitch_3b
        :pswitch_3b
        :pswitch_38
        :pswitch_38
        :pswitch_3b
        :pswitch_3b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_36
        :pswitch_34
        :pswitch_33
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2d
        :pswitch_2c
        :pswitch_2d
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_29
        :pswitch_29
        :pswitch_27
        :pswitch_27
        :pswitch_29
        :pswitch_29
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2e
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_6
        :pswitch_6
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_35
        :pswitch_a
        :pswitch_9
        :pswitch_37
        :pswitch_32
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x36
        :pswitch_42
        :pswitch_3d
        :pswitch_3f
        :pswitch_3e
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_41
        :pswitch_40
        :pswitch_3c
        :pswitch_3c
        :pswitch_3f
        :pswitch_3e
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x748ee5d2 -> :sswitch_4
        -0x72a80444 -> :sswitch_3
        0x1f285a -> :sswitch_2
        0x257976 -> :sswitch_1
        0x64d32596 -> :sswitch_0
    .end sparse-switch
.end method
