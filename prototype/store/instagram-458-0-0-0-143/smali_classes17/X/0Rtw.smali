.class public final LX/0Rtw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aXb;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/0Rtw;->$t:I

    iput-object p1, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rtw;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/io/File;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0Rtw;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p5, p0, LX/0Rtw;->A00:I

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0Rtw;->A03:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Rtw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Rtw;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0Rtw;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    const/16 v7, 0xd

    :goto_0
    new-instance v2, LX/0Rtw;

    invoke-direct/range {v2 .. v7}, LX/0Rtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    const/16 v7, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget v7, p0, LX/0Rtw;->A00:I

    iget-object v5, p0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    new-instance v2, LX/0Rtw;

    invoke-direct/range {v2 .. v7}, LX/0Rtw;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/io/File;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_c
    iget-object v1, p0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aXb;

    iget-object v0, p0, LX/0Rtw;->A03:Ljava/lang/String;

    new-instance v2, LX/0Rtw;

    invoke-direct {v2, v1, v0, p2}, LX/0Rtw;-><init>(LX/0aXb;Ljava/lang/String;LX/0NAF;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Rtw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rtw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0Rtw;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rtw;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_14

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rtw;->A03:Ljava/lang/String;

    if-eqz v7, :cond_22

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    iget-object v6, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v4, LX/0oUb;

    invoke-direct/range {v4 .. v9}, LX/0oUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v0, LX/0Rtw;->A00:I

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_22

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rtw;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_14

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v3, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ehu;

    iget-object v9, v0, LX/0Rtw;->A03:Ljava/lang/String;

    iput v2, v0, LX/0Rtw;->A00:I

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0bMH;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2}, LX/0bMH;->A01(LX/0kdZ;Ljava/lang/Integer;)LX/0XZZ;

    move-result-object v3

    iget-boolean v2, v3, LX/0XZZ;->A01:Z

    if-eqz v2, :cond_22

    iget-object v6, v3, LX/0XZZ;->A00:LX/0kdZ;

    check-cast v6, LX/0ehu;

    iget-object v10, v6, LX/0ehu;->A0D:Ljava/lang/String;

    if-nez v10, :cond_1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v6, v2, v0}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1
    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/01BV;

    invoke-interface {v2, v6}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0ZsU;

    iget-object v3, v6, LX/0ehu;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0ZsU;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v2, 0x18062574

    invoke-static {v5, v3, v2}, LX/0C3B;->A0C(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)J

    move-result-wide v2

    const-string v4, "restyle"

    invoke-static {v5, v4, v2, v3}, LX/0C3B;->A1H(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A04:LX/0b4L;

    iget-object v2, v5, LX/0b4L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/0YVy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v2, LX/0S2p;

    invoke-direct {v2, v5, v4, v3}, LX/0S2p;-><init>(LX/0b4L;LX/0q8D;I)V

    new-instance v4, LX/0pRz;

    invoke-direct {v4, v7, v2, v9, v8}, LX/0pRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0pKe;

    invoke-direct {v2, v8, v3}, LX/0pKe;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/0F4D;

    invoke-direct {v2, v7, v6, v3}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rtw;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_14

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v3, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cg3;

    iget-object v2, v0, LX/0Rtw;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Rtw;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/0Cg3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rtw;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_13

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    iget-object v2, v0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YPe;

    iget-boolean v1, v1, LX/0YPe;->A0J:Z

    iput v4, v0, LX/0Rtw;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rtw;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_14

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v3, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ehu;

    iget-object v2, v0, LX/0Rtw;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Rtw;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0ehu;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rtw;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_14

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bXo;

    iget v8, v2, LX/0bXo;->A00:I

    iget-object v3, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wpf;

    if-eqz v3, :cond_3

    iget-object v7, v0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bi8;

    iget v9, v3, LX/0Wpf;->A01:I

    iget v10, v3, LX/0Wpf;->A00:I

    invoke-static {v3, v5, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z

    move-result v12

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move v13, v11

    invoke-virtual/range {v6 .. v13}, LX/0bi8;->A05(Ljava/lang/String;IIIZZZ)LX/0Xrh;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0Xrh;->A00:LX/0TO9;

    :cond_2
    :goto_1
    iput v4, v0, LX/0Rtw;->A00:I

    invoke-virtual {v5, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09(LX/0TO9;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rtw;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_14

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VE0;

    iget-object v4, v2, LX/0VE0;->A0Q:LX/0UAB;

    iget-object v3, v0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ok9;

    invoke-virtual {v2}, LX/0Ok9;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iput v5, v0, LX/0Rtw;->A00:I

    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    const-string v2, "asset_downloader_unavailable"

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rtw;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_13

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v1, v1, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iput v5, v0, LX/0Rtw;->A00:I

    iget-object v1, v1, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bQZ;

    invoke-static {v0, v5}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v8

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v19

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v16

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v20

    new-instance v22, LX/03mG;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v0

    const/16 v24, 0x9

    new-instance v7, LX/0U4N;

    move-object/from16 v23, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    invoke-direct/range {v23 .. v29}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/0dqL;

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v25}, LX/0dqL;-><init>(LX/0bQZ;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/03mG;LX/01vk;LX/01vk;LX/0Ngu;)V

    invoke-virtual {v8}, LX/02cq;->EHL()Z

    move-result v7

    if-eqz v7, :cond_9

    :try_start_1
    iget-object v7, v13, LX/0bQZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05gS;

    sget-object v7, LX/06px;->A0B:LX/0kbP;

    invoke-interface {v7, v9}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v9

    sget-object v7, LX/0bQZ;->A02:LX/03sA;

    iget-object v11, v13, LX/0bQZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v12, v7, v9, v11}, LX/05gS;->A04(LX/0tkW;LX/03sA;LX/06px;LX/07Dc;)LX/0Ggo;

    move-result-object v7

    monitor-enter v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    iput-boolean v5, v3, LX/02iz;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v14

    goto :goto_7

    :catchall_0
    move-exception v7

    monitor-exit v14

    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v10

    instance-of v7, v10, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_5

    instance-of v7, v10, Ljava/lang/LinkageError;

    if-nez v7, :cond_4

    instance-of v7, v10, Ljava/lang/RuntimeException;

    if-eqz v7, :cond_5

    :cond_4
    const-string v7, "asset_transfer_setup_failed"

    invoke-static {v7, v10}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v11

    :goto_2
    monitor-enter v14

    goto :goto_3

    :cond_5
    move-object v11, v10

    goto :goto_2

    :goto_3
    :try_start_4
    iget-object v7, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/00oV;

    if-eqz v7, :cond_8

    iget-object v7, v7, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    :goto_4
    instance-of v7, v10, Ljava/lang/Error;

    if-eqz v7, :cond_6

    instance-of v7, v10, Ljava/lang/LinkageError;

    if-nez v7, :cond_6

    invoke-static {v10}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v7

    :goto_5
    iput-object v7, v6, LX/01vk;->A00:Ljava/lang/Object;

    iput-boolean v5, v2, LX/02iz;->A00:Z

    iput-boolean v5, v3, LX/02iz;->A00:Z

    goto :goto_6

    :cond_6
    if-eqz v9, :cond_7

    move-object v11, v9

    :cond_7
    invoke-static {v11}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v7

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_6
    monitor-exit v14

    :goto_7
    invoke-static {v14, v2, v1, v0}, LX/0bQZ;->A01(Ljava/lang/Object;LX/02iz;LX/02iz;LX/01vk;)V

    move-object v9, v14

    move-object v10, v3

    move-object/from16 v11, v19

    move-object/from16 v12, v16

    move-object v13, v2

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/0bQZ;->A00(Ljava/lang/Object;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;LX/01vk;LX/0Ngu;)V

    :cond_9
    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rtw;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_14

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0b7u;

    iget-object v4, v0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;

    invoke-virtual {v2}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->getX()F

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->getY()F

    move-result v2

    iput v7, v0, LX/0Rtw;->A00:I

    invoke-static {v5, v4, v0, v3, v2}, LX/0b7u;->A00(LX/0b7u;Ljava/lang/String;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rtw;->A00:I

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    iget-object v4, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    goto :goto_8

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v9, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v9, LX/0aXb;

    sget-wide v2, LX/0aXb;->A05:J

    iget-object v3, v9, LX/0aXb;->A02:LX/02hb;

    iget-object v2, v0, LX/0Rtw;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-wide v7, LX/0aXb;->A04:J

    const/4 v2, 0x4

    new-instance v6, LX/0idv;

    invoke-direct {v6, v4, v9, v5, v2}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0Rtw;->A00:I

    invoke-static {v7, v8}, LX/00sP;->A00(J)J

    move-result-wide v2

    invoke-static {v0, v6, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_b

    return-object v1

    :goto_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_f

    sget-wide v0, LX/0aXb;->A05:J

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "yes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    new-instance v7, LX/0Wtg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0Wtg;->A01:Z

    iput v0, v7, LX/0Wtg;->A00:I

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    const-string v1, "ReferenceReelDownloader"

    const-string v0, "Failed to read reference reel metadata"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v7, LX/0Wtg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0Wtg;->A01:Z

    iput v0, v7, LX/0Wtg;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_a
    :try_start_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    new-instance v1, LX/05sN;

    invoke-direct {v1, v4}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v1, v0}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v3

    iget v0, v7, LX/0Wtg;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_d

    invoke-virtual {v4}, LX/06oj;->A0C()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_d
    iget-boolean v0, v7, LX/0Wtg;->A01:Z

    new-instance v1, LX/0dfe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dfe;->A02:Ljava/lang/String;

    iput v3, v1, LX/0dfe;->A00:F

    iput v2, v1, LX/0dfe;->A01:I

    iput-boolean v0, v1, LX/0dfe;->A03:Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :catchall_3
    :try_start_9
    move-exception v1

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_b

    :cond_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0cGs;

    invoke-direct {v1, v0}, LX/0cGs;-><init>(Ljava/lang/Integer;)V

    goto :goto_b

    :cond_f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0cGs;

    invoke-direct {v1, v0}, LX/0cGs;-><init>(Ljava/lang/Integer;)V

    :goto_b
    throw v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v2

    const-string v1, "ReferenceReelDownloader"

    const-string v0, "Failed to download reference reel"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_c
    new-instance v5, LX/00oV;

    invoke-direct {v5, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rtw;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v6, :cond_11

    const/4 v4, 0x0

    :cond_11
    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_12
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KC4;

    iget-object v3, v2, LX/0KC4;->A00:LX/0kgV;

    iget-object v2, v0, LX/0Rtw;->A03:Ljava/lang/String;

    iput v4, v0, LX/0Rtw;->A00:I

    invoke-interface {v3, v2, v0}, LX/0kgV;->BjV(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    return-object v1

    :catchall_5
    move-exception v0

    monitor-exit v14

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_13
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_14
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v5, v0, LX/0Rtw;->A00:I

    iget-object v2, v0, LX/0Rtw;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0K6k;

    iget-object v0, v0, LX/0K6k;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v4}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_22

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_22

    iget-object v3, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v3, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v2

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v1

    new-instance v0, LX/08Lo;

    invoke-direct {v0, v3}, LX/08Lo;-><init>(LX/08Ls;)V

    iput-object v6, v0, LX/08Lo;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RTX;->A02(LX/0RTX;LX/08Lo;)V

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v5}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Error in coverThumbnailPath.canonicalPath after saveCoverFrame"

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rtw;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    :try_start_b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_15
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v2, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0Rtw;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_16
    :goto_d
    iget-object v1, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hg2;

    iget-object v6, v1, LX/0hg2;->A01:LX/021X;

    iget-object v5, v0, LX/0Rtw;->A03:Ljava/lang/String;

    :cond_17
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XtZ;

    iget-object v0, v0, LX/0XtZ;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-interface {v6, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_11

    :catch_4
    move-exception v3

    :try_start_d
    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1a

    const-string v2, "RiffStickerFactoryTrayJobStore"

    const-string v1, "Sticker Factory tray job failed"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_1a
    iget-object v1, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hg2;

    iget-object v6, v1, LX/0hg2;->A01:LX/021X;

    iget-object v5, v0, LX/0Rtw;->A03:Ljava/lang/String;

    :cond_1b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XtZ;

    iget-object v0, v0, LX/0XtZ;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-interface {v6, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_11

    :catchall_6
    move-exception v7

    iget-object v1, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hg2;

    iget-object v6, v1, LX/0hg2;->A01:LX/021X;

    iget-object v5, v0, LX/0Rtw;->A03:Ljava/lang/String;

    :cond_1e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XtZ;

    iget-object v0, v0, LX/0XtZ;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-interface {v6, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    throw v7

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rtw;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    sget-object v2, LX/087C;->A02:LX/087C;

    iget-object v1, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iget-object v7, v0, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v0, 0x75

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v2 .. v10}, LX/087C;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_22
    :goto_11
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_23
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rtw;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v9, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0l:LX/0C6e;

    iget-object v4, v0, LX/0Rtw;->A01:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    iget-object v10, v4, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v11, v0, LX/0Rtw;->A03:Ljava/lang/String;

    sget-object v6, LX/091h;->A0D:LX/091h;

    sget-object v7, LX/087E;->A02:LX/087E;

    invoke-static/range {v6 .. v11}, LX/0TqT;->A04(LX/091h;LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    sget-object v2, LX/0RyU;->A04:LX/0RyU;

    iput v5, v0, LX/0Rtw;->A00:I

    invoke-virtual {v3, v2, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1E(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
