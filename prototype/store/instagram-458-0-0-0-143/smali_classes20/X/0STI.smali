.class public final LX/0STI;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0STI;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0ghe;

    const-string v5, "installGreenScreenVideoBackground(Ljava/lang/String;IIII)V"

    const-string v4, "installGreenScreenVideoBackground"

    :goto_0
    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/08IQ;

    const-string v5, "launchAudioPage(Lcom/instagram/clips/model/metadata/ClipsAudioMetadata;Ljava/util/List;Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/InstagramPivotPageEntryPoint;Ljava/lang/String;)V"

    const-string v4, "launchAudioPage"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/07NQ;

    const-string v5, "handleRemoveFromBlendClick(Lcom/instagram/feed/media/Media;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/explore/sfplt/shared/EventSource;Linstagram/features/clips/viewer/adapter/common/ClipsItemsChangedListener;)V"

    const-string v4, "handleRemoveFromBlendClick"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/07Ho;

    const-string v5, "reportMediaMetricForAd(Landroid/view/View;Lcom/instagram/model/sponsored/Ad;Lcom/facebook/analytics/structuredlogger/enums/TrackingNodeTypes;Ljava/lang/Integer;Lcom/instagram/analytics/automatedlogging/trackingDataGenerator/intf/IGAutomatedLoggingExtraTrackingDataProvider;)V"

    const-string v4, "reportMediaMetricForAd"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/07Ho;

    const-string v5, "buildAutomatedLoggingClickListener(Lcom/facebook/analytics/structuredlogger/enums/TrackingNodeTypes;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View$OnClickListener;"

    const-string v4, "buildAutomatedLoggingClickListener"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0mty;

    const-string v5, "log(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;)V"

    const-string v4, "log"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0BIk;

    const-string v5, "maybeLogCardVpvdVisibility(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V"

    const-string v4, "maybeLogCardVpvdVisibility"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0fFP;

    const-string v5, "onClipLongPressStart-0mBilkg(Ljava/lang/String;IJJJ)V"

    const-string v4, "onClipLongPressStart"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0HL4;

    const-string v5, "reportModuleResumedWithoutClick(ZLcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "reportModuleResumedWithoutClick"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    iget v4, v3, LX/0STI;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v11, Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ghe;

    iget-object v7, v8, LX/0ghe;->A09:LX/0gXk;

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v4

    new-instance v6, LX/0dfc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0dfc;->A03:Ljava/lang/String;

    iput v9, v6, LX/0dfc;->A01:I

    iput v2, v6, LX/0dfc;->A00:I

    iput-wide v4, v6, LX/0dfc;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0gXk;->A00(LX/0gXk;)LX/0rlt;

    move-result-object v3

    if-eqz v3, :cond_0

    if-lez v9, :cond_0

    if-lez v2, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    instance-of v0, v3, LX/0llV;

    if-eqz v0, :cond_3

    check-cast v3, LX/0llV;

    iget-object v0, v3, LX/0llV;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    new-instance v0, LX/0llV;

    invoke-direct {v0, v6, v1}, LX/0llV;-><init>(LX/0dfc;Ljava/lang/Integer;)V

    invoke-static {v7, v0}, LX/0gXk;->A02(LX/0gXk;LX/0rlt;)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/0ghe;->A06(LX/0ghe;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v7, LX/0gXk;->A00:LX/0dGO;

    invoke-virtual {v0}, LX/0dGO;->A00()V

    invoke-static {v7}, LX/0gXk;->A01(LX/0gXk;)V

    :cond_3
    invoke-static {v7, v6}, LX/0gXk;->A03(LX/0gXk;LX/0dfc;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast v8, Lcom/instagram/common/session/UserSession;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810870000c2f80L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v8}, LX/0Bco;->A00(LX/07Dc;)LX/0Bco;

    move-result-object v7

    iget-object v5, v7, LX/0Bco;->A02:LX/03yP;

    if-eqz v5, :cond_4

    iget-wide v3, v5, LX/03yP;->A01:J

    invoke-static {v7, v3, v4}, LX/0Bco;->A05(LX/0Bco;J)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v5, v5, LX/03yP;->A04:Ljava/lang/String;

    :goto_2
    const/4 v3, 0x0

    iput-object v3, v7, LX/0Bco;->A02:LX/03yP;

    :goto_3
    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    const-string v3, "navigation_delay_outcome"

    invoke-virtual {v4, v3, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unclaimed_event_trace_id"

    invoke-virtual {v4, v0, v5}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8, v2, v1, v6}, LX/0HL4;->A00(LX/03wN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v4

    invoke-virtual {v4}, LX/03xM;->A06()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    iput-object v3, v4, LX/03xM;->A00:LX/03yP;

    goto :goto_3

    :pswitch_1
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0fFP;

    invoke-static {v10}, LX/0D79;->A0I(LX/0fFP;)LX/0XXr;

    move-result-object v2

    iget-object v2, v2, LX/0XXr;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v11, v2, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v3, LX/0jeF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0jeF;->A03:Ljava/lang/String;

    iput v13, v3, LX/0jeF;->A00:I

    iput-wide v14, v3, LX/0jeF;->A01:J

    iput-wide v0, v3, LX/0jeF;->A02:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0fFP;->A00:LX/0jeF;

    move-wide/from16 v18, v0

    invoke-static/range {v10 .. v19}, LX/0fFP;->A00(LX/0fFP;Ljava/lang/String;IIJJJ)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v11, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v11}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BIk;

    move-object v3, v11

    move-object v4, v8

    move-object v6, v1

    invoke-virtual/range {v2 .. v7}, LX/0BIk;->A03(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v11, LX/04Ic;

    check-cast v8, Ljava/lang/Integer;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v20

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0mty;

    iget-object v5, v4, LX/0mty;->A01:LX/0HGO;

    const/4 v6, 0x0

    const-string v3, "REELS_EP_"

    const-string v1, "REELS_ORGANIC_"

    invoke-static {v2, v3, v1}, LX/019y;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v4, LX/0mty;->A02:Ljava/lang/String;

    new-instance v7, LX/0Spl;

    invoke-direct {v7, v6, v1, v6}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0kNM;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v1, v4, LX/0mty;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    invoke-virtual {v1, v11}, LX/078b;->A1O(LX/04Ic;)Ljava/lang/String;

    move-result-object v17

    const-string v14, "NONE"

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-virtual/range {v5 .. v21}, LX/0HGO;->A0F(LX/0hKN;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v11, Landroid/view/View;

    check-cast v8, LX/05eX;

    check-cast v2, LX/07qT;

    check-cast v1, Ljava/lang/Integer;

    check-cast v0, LX/0FDN;

    const/4 v5, 0x0

    invoke-static {v5, v11, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07Ho;

    const/4 v15, 0x0

    move-object v13, v0

    move-object v14, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move-object v12, v2

    invoke-static/range {v11 .. v22}, LX/07Ho;->A00(Landroid/view/View;LX/07qT;LX/0FDN;LX/05eX;LX/0FDL;LX/07Ho;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v2, v3, LX/07Ho;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03yY;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v1, v11, v0, v4}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yY;

    invoke-virtual {v0, v11}, LX/03yY;->A0E(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v11, LX/06oj;

    check-cast v8, LX/04Ic;

    check-cast v2, LX/09QR;

    check-cast v1, LX/0F6n;

    invoke-static {v11, v8, v2, v1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07NQ;

    invoke-virtual {v0, v8, v2, v1, v11}, LX/07NQ;->A01(LX/04Ic;LX/09QR;LX/0F6n;LX/06oj;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v11, LX/11yd;

    check-cast v8, Ljava/util/List;

    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/04p0;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v8, v0}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/08IQ;

    const/16 v22, 0x1

    const-string v3, "android_purge_26_q3_ClipsMidcardNavigator_launchAudioPage"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v3, 0x184

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07gY;

    iget-object v12, v6, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v12}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    const-string v3, "android_purge_26_q2_ClipsGridItemsStore_onClipsPreloaded"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v3

    iput-object v8, v3, LX/07JV;->A05:Ljava/util/List;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v5

    iget-object v9, v6, LX/08IQ;->A00:Landroid/content/Context;

    iget-object v3, v6, LX/08IQ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v21

    const/4 v10, 0x0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    invoke-static/range {v9 .. v22}, LX/0gfT;->A00(Landroid/content/Context;LX/0Fde;LX/11yd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    invoke-virtual {v5, v10, v1, v2, v0}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v6, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "audio_page"

    invoke-static {v1, v2, v12, v4, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v11, LX/07qT;

    check-cast v8, Ljava/lang/Integer;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07Ho;

    iget-object v5, v3, LX/07Ho;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x11

    new-instance v3, LX/0Qqo;

    invoke-direct {v3, v2, v4}, LX/0Qqo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object v2, v3

    move-object v3, v11

    move-object v4, v5

    move-object v5, v8

    move-object v6, v1

    move-object v7, v0

    invoke-static/range {v2 .. v7}, LX/0jjV;->A00(Landroid/view/View$OnClickListener;LX/07qT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/01Tf;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
