.class public final LX/0qgr;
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

    iput p2, p0, LX/0qgr;->$t:I

    iput-object p1, p0, LX/0qgr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0qgr;)LX/0VBA;
    .locals 0

    iget-object p0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast p0, LX/0HSe;

    iget-object p0, p0, LX/0HSe;->A0E:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VBA;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qgr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0qgr;->A00(LX/0qgr;)LX/0VBA;

    move-result-object v0

    iget-object v0, v0, LX/0VBA;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RUk;

    iget-object v0, v1, LX/0RUk;->A06:LX/0Noy;

    iget-object v5, v0, LX/0Noy;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    iget-object v1, v1, LX/0RUk;->A05:LX/08RU;

    iget-object v4, v0, LX/0Noy;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0Noy;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_SuggestedBusinessesReelsActionHandler_reportDesignVersionFallback"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/08RU;->A09:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "missing_design_version"

    :goto_0
    invoke-interface {v2, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string/jumbo v0, "unknown_design_version"

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0qgr;->A00(LX/0qgr;)LX/0VBA;

    move-result-object v0

    iget-object v0, v0, LX/0VBA;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0qgr;->A00(LX/0qgr;)LX/0VBA;

    move-result-object v0

    iget-object v0, v0, LX/0VBA;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSe;

    iget-object v0, v2, LX/0HSe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vnc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vnc;

    move-result-object v1

    iget-object v0, v2, LX/0HSe;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBA;

    iget-object v0, v0, LX/0VBA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Vnc;->A01(Ljava/lang/String;)LX/0UB0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UB0;->A03:LX/0Uxa;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0qgr;->A00(LX/0qgr;)LX/0VBA;

    move-result-object v0

    iget-object v0, v0, LX/0VBA;->A00:LX/0VBl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0VBl;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lp2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lp2;->A01:Ljava/util/List;

    return-object v0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0qgr;->A00(LX/0qgr;)LX/0VBA;

    move-result-object v0

    iget-object v0, v0, LX/0VBA;->A00:LX/0VBl;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0VBl;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lp2;

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/0lp2;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto/16 :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v6, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HSe;

    iget-object v0, v6, LX/0HSe;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VBA;

    invoke-static {v6}, LX/0HSe;->A03(LX/0HSe;)LX/0VfI;

    move-result-object v0

    iget-object v5, v1, LX/0VBA;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0VBA;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0VfI;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0VfI;->A02:Ljava/util/List;

    :goto_2
    invoke-static {v6}, LX/0HSe;->A05(LX/0HSe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0iYM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iYM;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0iYM;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0iYM;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0iYM;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0iYM;->A01:Ljava/lang/String;

    goto/16 :goto_c

    :cond_5
    move-object v3, v2

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rB;

    iget-wide v1, v0, LX/04rB;->A00:J

    new-instance v0, LX/04rB;

    invoke-direct {v0, v1, v2}, LX/04rB;-><init>(J)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0L:LX/021X;

    goto/16 :goto_a

    :pswitch_b
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_b

    :pswitch_c
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oc9;

    iget-object v1, v0, LX/0oc9;->A01:LX/021X;

    sget-object v0, LX/0CeB;->A04:LX/0CeB;

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oc9;

    iget-object v1, v0, LX/0oc9;->A01:LX/021X;

    sget-object v0, LX/0CeB;->A03:LX/0CeB;

    goto/16 :goto_8

    :pswitch_f
    iget-object v1, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oc9;

    sget-object v0, LX/0m5y;->A00:LX/0m5y;

    invoke-virtual {v1, v0}, LX/0oc9;->A00(LX/0o9J;)V

    goto/16 :goto_b

    :pswitch_10
    iget-object v1, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, 0x0

    goto/16 :goto_9

    :pswitch_11
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXe;

    iget-object v2, v0, LX/0RXe;->A05:LX/08PV;

    if-eqz v2, :cond_8

    iget-boolean v1, v0, LX/0RXe;->A0B:Z

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_getActiveVideoIndex"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/08PV;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_6
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v2, LX/08PV;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hvj;

    iget-object v1, v0, LX/0Hvj;->A00:LX/0UAB;

    sget-object v0, LX/0gxj;->A00:LX/0gxj;

    goto/16 :goto_8

    :pswitch_14
    iget-object v2, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hvj;

    iget-object v0, v2, LX/0Hvj;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hhD;

    instance-of v0, v1, LX/0gvj;

    if-eqz v0, :cond_e

    iget-object v3, v2, LX/0Hvj;->A00:LX/0UAB;

    check-cast v1, LX/0gvj;

    iget-object v2, v1, LX/0gvj;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0gvj;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0gvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gvz;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0gvz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :pswitch_15
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/0Gxu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gxu;->A06:Z

    iput-boolean v0, v1, LX/0Gxu;->A05:Z

    iget-object v1, v1, LX/0Gxu;->A09:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecD;

    iget-object v0, v0, LX/0ecD;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Vqt;->A04:LX/0Vqt;

    if-ne v1, v0, :cond_9

    :goto_5
    const/4 v2, 0x1

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ecD;

    iget-object v0, v3, LX/0ecD;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Vqt;->A04:LX/0Vqt;

    if-ne v1, v0, :cond_e

    iget-object v1, v3, LX/0ecD;->A0A:LX/0IBw;

    new-instance v0, LX/0UJR;

    invoke-direct {v0, v2}, LX/0UJR;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-static {v3}, LX/0ecD;->A03(LX/0ecD;)V

    goto/16 :goto_b

    :pswitch_18
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    iget-object v0, v0, LX/0ghd;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fe4;

    iget-boolean v0, v0, LX/0fe4;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    iget-object v0, v0, LX/0ghd;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fe4;

    iget-wide v1, v0, LX/0fe4;->A00:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ghd;

    iget-object v0, v3, LX/0ghd;->A08:LX/0gJN;

    iget-object v0, v0, LX/0gJN;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cN7;

    iget-object v1, v3, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, v3}, LX/0ghd;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghd;)V

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0ghd;->A0G:LX/0UAB;

    invoke-interface {v0, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    instance-of v0, v2, LX/0bOX;

    if-eqz v0, :cond_a

    check-cast v2, LX/0bOX;

    iget-object v0, v2, LX/0bOX;->A00:LX/0cN6;

    instance-of v0, v0, LX/0bOQ;

    if-eqz v0, :cond_a

    const/16 v0, 0x802

    :goto_6
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget-object v4, v3, LX/0ghd;->A04:LX/0KXZ;

    iget-object v3, v4, LX/0KXZ;->A0O:LX/07ke;

    const v2, 0x31fc174a

    iget-wide v0, v4, LX/0KXZ;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v5}, LX/0KXZ;->A0R(Ljava/lang/String;)V

    goto :goto_b

    :cond_a
    const/16 v0, 0x9a3

    goto :goto_6

    :cond_b
    const-string v5, "download failed (unknown error)"

    goto :goto_7

    :pswitch_1b
    sget-object v3, LX/07qT;->A0Q:LX/07qT;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WfP;

    iget-wide v1, v0, LX/0WfP;->A00:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "CONSIDERATION_FOLLOW_UP_UNITS"

    new-instance v1, LX/07qU;

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WjW;

    iget-object v1, v0, LX/0WjW;->A09:LX/021X;

    sget-object v0, LX/0aF1;->A00:LX/0aF1;

    :goto_8
    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_1d
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0je0;

    iget-boolean v0, v1, LX/0je0;->A03:Z

    sget-object v3, LX/07qT;->A0I:LX/07qT;

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0je0;->A01:LX/0jfX;

    iget-object v0, v0, LX/0jfX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_c
    new-instance v1, LX/07qU;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1f
    iget-object v1, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A03(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_20
    iget-object v2, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    goto :goto_a

    :pswitch_21
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v2, v0, LX/0cKb;->A0Z:LX/021X;

    :cond_d
    :goto_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v3, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cKb;

    invoke-virtual {v3}, LX/0cKb;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x54

    new-instance v0, LX/0D4f;

    invoke-direct {v0, v3, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iCd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iCd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0iCd;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :pswitch_23
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0c:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0qgr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v4, p0, LX/0qgr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cKb;

    invoke-virtual {v4}, LX/0cKb;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x2b

    new-instance v2, LX/0qgr;

    invoke-direct {v2, v4, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/0qgr;

    invoke-direct {v0, v4, v1}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kxt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kxt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0kxt;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0kxt;->A02:Lkotlin/jvm/functions/Function0;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
