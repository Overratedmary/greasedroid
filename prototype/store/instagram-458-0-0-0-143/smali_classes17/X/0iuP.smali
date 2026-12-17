.class public final LX/0iuP;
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

    iput p2, p0, LX/0iuP;->$t:I

    iput-object p1, p0, LX/0iuP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0iuP;

    invoke-direct {v1, p0, p1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0iuP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7O;

    iget-object v0, v0, LX/0S7O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7O;

    iget-object v0, v0, LX/0S7O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7O;

    iget-object v0, v0, LX/0S7O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aTD;

    iget-object v0, v0, LX/0aTD;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aTD;

    iget-object v0, v0, LX/0aTD;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aZX;

    iget-object v0, v0, LX/0aZX;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aZX;

    iget-object v0, v0, LX/0aZX;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bke;

    iget-object v0, v0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bke;

    iget-object v0, v0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bke;

    iget-object v0, v0, LX/0bke;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XU1;

    iget-object v0, v0, LX/0XU1;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XU1;

    iget-object v0, v0, LX/0XU1;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQC;

    iget-object v0, v0, LX/0VQC;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjT;

    iget-object v0, v0, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjT;

    iget-object v0, v0, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjT;

    iget-object v0, v0, LX/0bjT;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecG;

    iget-object v0, v0, LX/0ecG;->A01:LX/0SES;

    invoke-virtual {v0}, LX/0SES;->A1A()V

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecD;

    iget-object v0, v0, LX/0ecD;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_6

    :pswitch_14
    iget-object v3, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bf0;

    iget-object v2, v3, LX/0bf0;->A04:LX/0S7K;

    const/16 v1, 0x2b

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v3, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0S7K;->A1D(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf0;

    invoke-virtual {v0}, LX/0bf0;->A06()V

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf0;

    iget-object v0, v0, LX/0bf0;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecO;

    iget-object v0, v0, LX/0ecO;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kr8;

    iget-object v0, v0, LX/0kr8;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aTg;

    iget-object v0, v0, LX/0aTg;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIm;

    iget-object v0, v0, LX/0eIm;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIm;

    iget-object v0, v0, LX/0eIm;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIo;

    iget-object v0, v0, LX/0eIo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIo;

    iget-object v0, v0, LX/0eIo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bEx;

    iget-object v0, v0, LX/0bEx;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bEx;

    invoke-virtual {v0}, LX/0bEx;->A02()V

    goto :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bEx;

    invoke-static {v0}, LX/0bEx;->A00(LX/0bEx;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bii;

    iget-object v0, v0, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bii;

    iget-object v0, v0, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_1
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0C()LX/0Y0n;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bii;

    iget-object v0, v0, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_5

    :pswitch_24
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_7

    :pswitch_25
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aW4;

    iget-object v0, v0, LX/0aW4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_2

    :pswitch_26
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A09()LX/0OGF;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_4

    :pswitch_28
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_6

    :pswitch_29
    iget-object v1, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S9v;

    sget-object v0, LX/0S9v;->A0I:LX/02bR;

    iget-object v0, v1, LX/0S9v;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    new-instance v2, LX/0aW4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aW4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x14

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v2, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0aW4;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "multi-select adjust needs the timeline"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_4

    :pswitch_2b
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_6

    :pswitch_2c
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_2
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_7

    :pswitch_2e
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_3
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_5

    :pswitch_30
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SES;

    iget-object v0, v0, LX/0SES;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_4
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7C;

    iget-object v0, v0, LX/0S7C;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_5

    :pswitch_32
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCv;

    iget-object v0, v0, LX/0SCv;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_6

    :pswitch_33
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCv;

    iget-object v0, v0, LX/0SCv;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_5

    :pswitch_34
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7E;

    iget-object v0, v0, LX/0S7E;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_5

    :pswitch_35
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XQP;

    iget-object v0, v0, LX/0XQP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_6

    :pswitch_36
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aTC;

    iget-object v0, v0, LX/0aTC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_5
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bUn;

    iget-object v0, v0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_6
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bUn;

    iget-object v0, v0, LX/0bUn;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_7

    :pswitch_39
    iget-object v0, p0, LX/0iuP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qhZ;

    iget-object v0, v0, LX/0qhZ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_7
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A04()LX/0BE0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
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
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
