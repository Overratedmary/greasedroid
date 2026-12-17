.class public final LX/0SFp;
.super LX/06Og;
.source ""


# static fields
.field public static final A0S:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0bkJ;

.field public A06:LX/0kge;

.field public A07:LX/0H4M;

.field public A08:LX/0Xz8;

.field public A09:LX/0VQ2;

.field public A0A:LX/0WtK;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/util/List;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:LX/1aA8;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0SFp;->A0S:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0WI0;LX/0SFp;)V
    .locals 25

    sget-object v0, LX/0UO2;->A00:LX/0UO2;

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0SFp;->A09:LX/0VQ2;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0VQ2;->A0J:LX/0S7j;

    iget v11, v1, LX/0VQ2;->A01:I

    invoke-static {v1}, LX/0VQ2;->A04(LX/0VQ2;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v10

    iget-object v2, v10, LX/0bjd;->A05:LX/0blH;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v11, v0, v5}, LX/0blH;->A0s(IZZ)Z

    move-result v4

    iget-object v0, v10, LX/0VE0;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    iget-object v0, v10, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1, v4, v5}, LX/0bhr;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IZZ)V

    goto :goto_0

    :cond_0
    if-ltz v11, :cond_11

    iget-object v0, v2, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v11, v0, :cond_11

    invoke-virtual {v2, v11}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v10, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v7}, LX/0bl2;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    xor-int/lit8 v3, v4, 0x1

    invoke-virtual {v2, v11, v3}, LX/0blH;->A0l(IZ)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fDA;

    iget-object v0, v10, LX/0VE0;->A05:LX/0ac9;

    invoke-virtual {v0, v1, v3}, LX/0ac9;->A00(LX/0fDA;Z)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0VE0;->A0G:LX/0VUU;

    invoke-static {v1, v0}, LX/0bZu;->A01(Ljava/lang/String;LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v1, v10, LX/0VE0;->A07:LX/0K3k;

    if-eqz v4, :cond_5

    sget-object v0, LX/0Uwd;->A00:LX/0Uwd;

    :goto_5
    invoke-virtual {v1, v0}, LX/0K3k;->A01(LX/0RKR;)V

    iget-object v0, v10, LX/0VE0;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v0

    const p0, 0xfdff

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 p1, v3

    invoke-static/range {v12 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZ)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v2

    sget-object v1, LX/0UZc;->A00:LX/0UZc;

    iget-object v0, v0, LX/0bZu;->A00:LX/0K1l;

    invoke-virtual {v0, v2, v1}, LX/0K1l;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/0WIW;)V

    goto :goto_4

    :cond_5
    sget-object v0, LX/0Uvq;->A00:LX/0Uvq;

    goto :goto_5

    :cond_6
    sget-object v0, LX/0UO1;->A00:LX/0UO1;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/0SFp;->A09:LX/0VQ2;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0VQ2;->A0J:LX/0S7j;

    iget v11, v1, LX/0VQ2;->A01:I

    invoke-static {v1}, LX/0VQ2;->A04(LX/0VQ2;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v10

    iget-object v14, v10, LX/0bjd;->A05:LX/0blH;

    const/4 v13, 0x0

    const/4 v12, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-virtual {v14, v9, v11, v12, v12}, LX/0blH;->A0x(Ljava/util/List;IZZ)Z

    move-result v6

    iget-object v0, v10, LX/0VE0;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    iget-object v0, v10, LX/0bjd;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v1

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v2, v0, v12}, LX/0bix;->A0C(IZZ)V

    goto :goto_6

    :cond_7
    if-ltz v11, :cond_9

    iget-object v0, v14, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-ge v11, v0, :cond_9

    invoke-virtual {v14, v11}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v1, v0, :cond_8

    invoke-interface {v2}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v1, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object v4, v9

    :cond_a
    iget-object v3, v10, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    xor-int/lit8 p0, v6, 0x1

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0K3m;->A02:LX/0K0M;

    invoke-virtual {v0, v1}, LX/0K0M;->A07(Ljava/lang/String;)LX/0JQQ;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v15, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v5, v0, LX/0JPO;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0JPO;->A06:Ljava/util/List;

    iget-object v3, v0, LX/0JPO;->A02:Ljava/lang/Float;

    iget-object v2, v0, LX/0JPO;->A03:Ljava/lang/Float;

    iget-object v1, v0, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    new-instance v0, LX/0JPO;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v7, v0}, LX/0JQQ;->Hbr(LX/0JPO;)V

    goto :goto_9

    :cond_d
    iget-object v2, v8, LX/0K3m;->A05:LX/1aXn;

    if-eqz p0, :cond_10

    sget-object v1, LX/0UsF;->A00:LX/0UsF;

    :goto_a
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0K3m;->A02:LX/0K0M;

    sget-object v0, LX/0Uq4;->A00:LX/0Uq4;

    invoke-virtual {v1, v0, v13}, LX/0K0M;->A09(LX/0WIZ;LX/017L;)V

    invoke-virtual {v14, v9, v11, v12, v12}, LX/0blH;->A0x(Ljava/util/List;IZZ)Z

    move-result v1

    iget-object v0, v10, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    if-eqz v1, :cond_f

    sget-object v2, LX/08mP;->A3f:LX/08mP;

    :goto_b
    sget-object v1, LX/04Qw;->A0x:LX/04Qw;

    const-string v0, "TEXT"

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v10, v11}, LX/0bjd;->A0Q(I)V

    return-void

    :cond_f
    sget-object v2, LX/08mP;->A5q:LX/08mP;

    goto :goto_b

    :cond_10
    sget-object v1, LX/0Usb;->A00:LX/0Usb;

    goto :goto_a

    :cond_11
    return-void

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0SFp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0SFp;->A0R:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0SFp;->A0E:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gfA;

    invoke-direct {v0, v3}, LX/0gfA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0SFp;->A0R:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/0SFp;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    if-nez p1, :cond_2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "stacked_timeline_recycler_view_layout_crash_after_post"

    :goto_0
    invoke-static {v0, p1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    new-instance v2, LX/0X40;

    invoke-direct {v2, p0, p2, p1, v0}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0SFp;->A0E:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gfA;

    invoke-direct {v0, v2}, LX/0gfA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, p0, LX/0SFp;->A0R:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    const-string v0, "stacked_timeline_recycler_view_layout_crash"

    goto :goto_0
.end method


# virtual methods
.method public final A0X(LX/06Ox;Ljava/util/List;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0SFp;->A0S:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0SHX;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0SFp;->A01:I

    if-ne p3, v0, :cond_0

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/06Og;->A0e(LX/06Ox;I)V

    return-void
.end method

.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Vvr;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vvr;

    iget v1, v2, LX/0Vvr;->A00:I

    move/from16 v5, p2

    if-ne v1, v5, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    move-object/from16 v2, p0

    if-eq v3, v1, :cond_8

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    const/4 v1, 0x3

    if-eq v3, v1, :cond_3

    const/4 v1, 0x4

    if-eq v3, v1, :cond_6

    const/4 v0, 0x6

    if-eq v3, v0, :cond_5

    const/4 v0, 0x7

    if-eq v3, v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0SFp;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040dba

    invoke-static {v1, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0C4C;->A07(Landroid/content/Context;)I

    move-result v3

    :goto_0
    iget-object v1, v2, LX/0SFp;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0SGo;

    invoke-direct {v10, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-static {v4, v0, v3}, LX/0BTH;->A1B(Landroid/view/View;II)V

    const/16 v0, 0x36

    invoke-static {v4, v1, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    return-object v10

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0100

    invoke-static {v3, v4, v1, v0}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v11

    iget v1, v2, LX/0SFp;->A00:I

    div-int/lit8 v4, v1, 0x2

    iget-object v3, v2, LX/0SFp;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0SFp;->A0A:LX/0WtK;

    iget-object v1, v1, LX/0WtK;->A00:LX/0aRG;

    new-instance v10, LX/0SHp;

    move-object v12, v1

    move-object v13, v3

    move v14, v4

    move v15, v0

    invoke-direct/range {v10 .. v15}, LX/0SHp;-><init>(Landroid/view/View;LX/0aRG;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, v2, LX/0SFp;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, LX/0SHp;->A0J(I)V

    return-object v10

    :cond_4
    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v12, v2, LX/0SFp;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0SFp;->A06:LX/0kge;

    const v14, 0x7f131026

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v12, v2, LX/0SFp;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0SFp;->A06:LX/0kge;

    const v14, 0x7f131027

    :goto_1
    const/16 v15, 0x8

    new-instance v10, LX/0UP1;

    invoke-direct/range {v10 .. v15}, LX/0UP1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kge;II)V

    return-object v10

    :cond_6
    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v12, v2, LX/0SFp;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0SFp;->A06:LX/0kge;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x0

    const v1, 0x7f06003a

    invoke-virtual {v3, v1, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v15

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f0604b4

    invoke-virtual {v3, v1, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v16

    const v1, 0x7f040dbc

    invoke-static {v11, v1}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_2
    iget-object v14, v2, LX/0SFp;->A0B:Ljava/lang/Integer;

    const/16 v20, 0x1

    const-wide/16 v18, 0xfa

    new-instance v10, LX/0UP9;

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v10 .. v24}, LX/0UP9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kge;Ljava/lang/Integer;IIIJZZZZZ)V

    return-object v10

    :cond_7
    invoke-static {v11}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v17

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v9, v2, LX/0SFp;->A06:LX/0kge;

    iget-object v8, v2, LX/0SFp;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v2, LX/0SFp;->A0N:Z

    if-nez v4, :cond_9

    iget-boolean v1, v2, LX/0SFp;->A0M:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    xor-int/lit8 v10, v4, 0x1

    iget-boolean v5, v2, LX/0SFp;->A0L:Z

    iget-object v1, v2, LX/0SFp;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_b

    iget-object v2, v2, LX/0SFp;->A03:Landroid/content/Context;

    const v1, 0x7f040dba

    invoke-static {v2, v1}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0C4C;->A07(Landroid/content/Context;)I

    move-result v6

    :goto_3
    const/4 v4, 0x1

    const-wide/16 v16, 0xfa

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0YyK;->A00()LX/0XKS;

    move-result-object v2

    iput-boolean v4, v2, LX/0XKS;->A0C:Z

    iput-boolean v4, v2, LX/0XKS;->A07:Z

    iput-boolean v7, v2, LX/0XKS;->A06:Z

    iput-boolean v10, v2, LX/0XKS;->A0B:Z

    iput-boolean v0, v2, LX/0XKS;->A04:Z

    iput-boolean v0, v2, LX/0XKS;->A09:Z

    iput-boolean v4, v2, LX/0XKS;->A0F:Z

    iput-boolean v4, v2, LX/0XKS;->A0E:Z

    iput-boolean v0, v2, LX/0XKS;->A05:Z

    iput-boolean v0, v2, LX/0XKS;->A08:Z

    iput-boolean v4, v2, LX/0XKS;->A0D:Z

    iput-boolean v4, v2, LX/0XKS;->A0A:Z

    new-instance v1, LX/0S6K;

    invoke-direct {v1, v3, v2}, LX/0S6K;-><init>(Landroid/content/Context;LX/0XKS;)V

    invoke-static {v3, v7, v7}, LX/0Z2N;->A00(Landroid/content/Context;ZZ)LX/0Twe;

    move-result-object v15

    new-instance v10, LX/0UPG;

    move-object v11, v3

    move-object v12, v1

    move-object v13, v1

    move-object v14, v9

    move/from16 v18, v7

    move/from16 v19, v0

    invoke-direct/range {v10 .. v19}, LX/0SHX;-><init>(Landroid/content/Context;Landroid/view/View;LX/0S6K;LX/0kge;LX/0Twe;JZZ)V

    iput-object v8, v10, LX/0UPG;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v10, LX/0UPG;->A0M:Z

    iput v6, v10, LX/0UPG;->A01:I

    iput-boolean v4, v10, LX/0UPG;->A0N:Z

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v10, LX/0UPG;->A02:Landroid/content/res/Resources;

    const v1, 0x7f07004c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v10, LX/0UPG;->A00:I

    const/16 v5, 0x36

    new-instance v1, LX/0Iz1;

    invoke-direct {v1, v3, v5}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A0A:LX/0VUU;

    const/16 v2, 0x14

    new-instance v1, LX/0C2W;

    invoke-direct {v1, v3, v10, v2}, LX/0C2W;-><init>(Landroid/content/Context;LX/0UPG;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A0D:LX/0VUU;

    const/16 v2, 0x37

    new-instance v1, LX/0SWT;

    invoke-direct {v1, v3, v2}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A0K:LX/0VUU;

    const/16 v2, 0x19

    new-instance v1, LX/0ivM;

    invoke-direct {v1, v3, v2}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A0L:LX/0VUU;

    const/16 v2, 0x34

    new-instance v1, LX/0SWT;

    invoke-direct {v1, v10, v2}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A0F:LX/0VUU;

    const/16 v2, 0x15

    new-instance v1, LX/0C2W;

    invoke-direct {v1, v3, v10, v2}, LX/0C2W;-><init>(Landroid/content/Context;LX/0UPG;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A0J:LX/0VUU;

    const/16 v2, 0x29

    new-instance v1, LX/0SSw;

    invoke-direct {v1, v10, v2}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A0E:LX/0VUU;

    const/16 v2, 0x18

    new-instance v1, LX/0ivM;

    invoke-direct {v1, v3, v2}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A0B:LX/0VUU;

    new-instance v1, LX/0SWT;

    invoke-direct {v1, v10, v5}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A0I:LX/0VUU;

    const/16 v2, 0x35

    new-instance v1, LX/0SWT;

    invoke-direct {v1, v10, v2}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A0G:LX/0VUU;

    const/16 v2, 0x6c

    new-instance v1, LX/0T37;

    invoke-direct {v1, v2}, LX/0T37;-><init>(I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A0H:LX/0VUU;

    iput-boolean v4, v10, LX/0UPG;->A0O:Z

    const/16 v2, 0x54

    new-instance v1, LX/0SSU;

    invoke-direct {v1, v3, v2}, LX/0SSU;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A0C:LX/0VUU;

    iget-object v5, v10, LX/0SHX;->A01:LX/0S6K;

    invoke-static {v5}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e097c

    invoke-virtual {v2, v1, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v10, LX/0UPG;->A04:Landroid/widget/TextView;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v10, LX/0UPG;->A03:Landroid/os/Handler;

    const/4 v1, -0x2

    invoke-static {v5, v1, v6}, LX/0BTH;->A1B(Landroid/view/View;II)V

    const/4 v2, 0x5

    new-instance v1, LX/0inp;

    invoke-direct {v1, v10, v2}, LX/0inp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0S6K;->A0d:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/07sq;->A0k(Landroid/view/View;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x5513e095

    invoke-static {v3, v0, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v4, v5, LX/0S6K;->A0g:Z

    const/4 v1, 0x2

    new-instance v0, LX/0cBb;

    invoke-direct {v0, v10, v1}, LX/0cBb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 21

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0SFp;->A0A:LX/0WtK;

    iget-boolean v3, v3, LX/0WtK;->A01:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    move/from16 v4, p2

    if-eqz v3, :cond_0

    iget-object v9, v1, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v3, v0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v3, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, LX/0UMU;

    if-eqz v3, :cond_1d

    check-cast v7, LX/0UMU;

    if-eqz v7, :cond_1d

    iget-object v8, v7, LX/0UMU;->A04:LX/0ebW;

    if-eqz v8, :cond_1d

    iget-object v3, v8, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1c

    const/16 v3, 0xc

    if-ne v7, v3, :cond_1d

    iget-object v7, v8, LX/0ebW;->A0F:Ljava/lang/String;

    const-string v3, "BASEL_TIMELINE_OVERLAY:"

    :goto_0
    invoke-static {v3, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v9, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    instance-of v3, v1, LX/0SGo;

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0UMR;

    if-eqz v0, :cond_1

    check-cast v2, LX/0UMR;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    iget v0, v2, LX/0UMR;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v7, v1, LX/0SHp;

    const/4 v3, 0x0

    if-eqz v7, :cond_8

    iget-object v2, v0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZzE;

    instance-of v2, v4, LX/0UMR;

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v3

    check-cast v4, LX/0UMR;

    iget v2, v4, LX/0UMR;->A00:I

    :goto_2
    invoke-static {v3, v2}, LX/07sq;->A0u(Landroid/view/View;I)V

    move-object v2, v1

    check-cast v2, LX/0SHp;

    invoke-virtual {v2}, LX/0SHp;->A0I()V

    :cond_3
    :goto_3
    iget-object v4, v1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v1, 0x3c

    new-instance v3, LX/0cBk;

    invoke-direct {v3, v0, v1}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v3, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    instance-of v2, v4, LX/0UMS;

    if-eqz v2, :cond_5

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v3

    check-cast v4, LX/0UMS;

    iget v2, v4, LX/0UMS;->A00:I

    goto :goto_2

    :cond_5
    instance-of v2, v4, LX/0UM2;

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v3

    check-cast v4, LX/0UM2;

    iget v2, v4, LX/0UM2;->A01:I

    invoke-static {v3, v2}, LX/07sq;->A0u(Landroid/view/View;I)V

    move-object v5, v1

    check-cast v5, LX/0SHp;

    iget-object v2, v5, LX/0SHp;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    iget-object v3, v4, LX/0UM2;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    invoke-virtual {v5, v2}, LX/0SHp;->A0L(Z)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XvU;

    iget v9, v3, LX/0XvU;->A00:I

    const/16 v2, 0x17

    new-instance v8, LX/0qcn;

    invoke-direct {v8, v3, v0, v2}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0XvU;->A02:Ljava/lang/Integer;

    iget-object v7, v3, LX/0XvU;->A03:Ljava/lang/Integer;

    iget-boolean v10, v0, LX/0SFp;->A0P:Z

    invoke-virtual/range {v5 .. v10}, LX/0SHp;->A0K(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_5

    :cond_7
    iget-object v2, v0, LX/0SFp;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0SHp;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v3, :cond_3

    const v2, 0x57f2975b

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_8
    instance-of v7, v1, LX/0UPG;

    if-eqz v7, :cond_1a

    iget-object v7, v0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, LX/0UMU;

    iget-object v7, v0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v8, :cond_15

    instance-of v3, v7, LX/0UMU;

    if-eqz v3, :cond_14

    check-cast v7, LX/0UMU;

    :goto_6
    invoke-virtual {v0, v4}, LX/0SFp;->A0i(I)LX/0ebW;

    move-result-object v12

    if-eqz v12, :cond_18

    if-eqz v7, :cond_13

    iget-object v10, v7, LX/0UMU;->A05:Ljava/lang/Integer;

    :goto_7
    move-object v11, v1

    check-cast v11, LX/0UPG;

    iget v9, v0, LX/0SFp;->A02:I

    if-eqz v7, :cond_12

    iget-object v8, v7, LX/0UMU;->A06:Ljava/lang/Integer;

    iget-boolean v3, v7, LX/0UMU;->A09:Z

    if-ne v3, v6, :cond_9

    iget-object v3, v0, LX/0SFp;->A05:LX/0bkJ;

    instance-of v4, v3, LX/0UKs;

    const/4 v3, 0x1

    if-eqz v4, :cond_a

    :cond_9
    :goto_8
    const/4 v3, 0x0

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v4, v12, LX/0ebW;->A0J:Ljava/util/List;

    iget-object v3, v12, LX/0ebW;->A0H:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v2, v12, LX/0ebW;->A0M:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v20, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v20}, LX/0UPG;->A0K(LX/0kfV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v3, v0, LX/0SFp;->A05:LX/0bkJ;

    instance-of v2, v3, LX/0kdW;

    if-eqz v2, :cond_11

    if-eqz v3, :cond_11

    if-eqz v7, :cond_11

    iget-boolean v2, v7, LX/0UMU;->A09:Z

    if-ne v2, v6, :cond_11

    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    :goto_9
    iget-object v7, v11, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v7, v2}, LX/0S6K;->setCurrentEmphasizedKeyframeType(LX/0Nhb;)V

    iget v2, v12, LX/0ebW;->A00:I

    invoke-virtual {v11, v2}, LX/0UPG;->A0J(I)V

    iget-object v4, v12, LX/0ebW;->A0D:LX/0Vte;

    sget-object v2, LX/0Vte;->A0G:LX/0Vte;

    if-ne v4, v2, :cond_10

    iget-object v2, v12, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v2, :cond_b

    iget-boolean v2, v2, LX/0YPr;->A0J:Z

    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_b
    invoke-static {v5, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v3, v12, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v3, v2, :cond_c

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v3, v2, :cond_c

    iget-object v2, v12, LX/0ebW;->A0A:LX/0an8;

    if-eqz v2, :cond_f

    iget-boolean v2, v2, LX/0an8;->A01:Z

    if-ne v2, v6, :cond_f

    :cond_c
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_b
    const v6, 0x7f0600aa

    iput v2, v7, LX/0S6K;->A00:F

    iget-object v5, v11, LX/0UPG;->A04:Landroid/widget/TextView;

    iget-object v2, v11, LX/0UPG;->A07:LX/0ebW;

    if-eqz v2, :cond_e

    iget-object v3, v2, LX/0ebW;->A0E:Ljava/lang/Integer;

    :goto_c
    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v3, v2, :cond_d

    iget-object v3, v11, LX/0SHX;->A00:Landroid/content/Context;

    const v2, 0x7f040736

    invoke-static {v3, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    :goto_d
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v5, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v11, LX/0SHX;->A00:Landroid/content/Context;

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_d

    :cond_e
    const/4 v3, 0x0

    goto :goto_c

    :cond_f
    const v2, 0x3e4ccccd    # 0.2f

    goto :goto_b

    :cond_10
    iget-object v2, v12, LX/0ebW;->A09:LX/0bLv;

    if-eqz v2, :cond_b

    iget-boolean v2, v2, LX/0bLv;->A02:Z

    goto :goto_a

    :cond_11
    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    goto :goto_9

    :cond_12
    move-object v8, v5

    goto/16 :goto_8

    :cond_13
    move-object v10, v5

    goto/16 :goto_7

    :cond_14
    move-object v7, v5

    goto/16 :goto_6

    :pswitch_0
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131df3

    goto :goto_e

    :pswitch_1
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131df4

    goto :goto_e

    :pswitch_2
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131df1

    goto :goto_e

    :pswitch_3
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131dea

    goto :goto_e

    :pswitch_4
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131de9

    goto :goto_e

    :pswitch_5
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131dec

    goto :goto_e

    :pswitch_6
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131ded

    goto :goto_e

    :pswitch_7
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131dee

    goto :goto_e

    :pswitch_8
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131df0

    goto :goto_e

    :pswitch_9
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131df5

    goto :goto_e

    :pswitch_a
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131def

    goto :goto_e

    :pswitch_b
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131df2    # 1.95552E38f

    goto :goto_e

    :cond_15
    instance-of v6, v7, LX/0UM7;

    if-eqz v6, :cond_18

    check-cast v7, LX/0UM7;

    if-eqz v7, :cond_18

    iget-object v8, v7, LX/0UM7;->A03:LX/0ebV;

    if-eqz v8, :cond_18

    move-object v7, v1

    check-cast v7, LX/0UPG;

    iget-object v6, v0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v6, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, LX/0UM7;

    if-eqz v4, :cond_16

    check-cast v6, LX/0UM7;

    if-eqz v6, :cond_16

    iget v3, v6, LX/0UM7;->A02:I

    :cond_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v9, v5

    move-object v11, v10

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v3

    invoke-virtual/range {v7 .. v16}, LX/0UPG;->A0K(LX/0kfV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_10

    :pswitch_c
    iget-object v6, v0, LX/0SFp;->A03:Landroid/content/Context;

    const v2, 0x7f131deb

    :goto_e
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v12, LX/0ebW;->A0E:Ljava/lang/Integer;

    if-ne v2, v3, :cond_19

    const v2, 0x7f1315ba

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_17
    :goto_f
    iget v2, v12, LX/0ebW;->A07:I

    div-int/lit16 v2, v2, 0x3e8

    div-int/lit8 v4, v2, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x181

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget v2, v12, LX/0ebW;->A04:I

    div-int/lit16 v4, v2, 0x3e8

    div-int/lit8 v2, v4, 0x3c

    rem-int/lit8 v4, v4, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v4}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v9, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f131e44

    filled-new-array {v7, v3, v8, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_18
    :goto_10
    iget-object v4, v1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v2, 0x2b

    new-instance v3, LX/0cBl;

    invoke-direct {v3, v1, v0, v2}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_19
    iget-object v3, v12, LX/0ebW;->A0I:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    move-object v3, v7

    goto :goto_f

    :cond_1a
    instance-of v3, v1, LX/0UP1;

    if-eqz v3, :cond_1b

    iget-object v0, v0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0UMU;

    if-eqz v0, :cond_1

    check-cast v3, LX/0UMU;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0UMU;->A04:LX/0ebW;

    iget-object v0, v3, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UP1;

    iget v6, v3, LX/0ebW;->A07:I

    iget v4, v3, LX/0ebW;->A04:I

    iget v3, v0, LX/0YPr;->A01:I

    iget v0, v0, LX/0YPr;->A02:I

    move-object v7, v1

    move-object v8, v5

    move-object v9, v5

    move v10, v6

    move v11, v4

    move v12, v3

    move v13, v0

    move v14, v2

    invoke-virtual/range {v7 .. v14}, LX/0UP1;->A0J(LX/0kcE;Ljava/lang/Float;IIIIZ)V

    return-void

    :cond_1b
    instance-of v3, v1, LX/0UP9;

    if-eqz v3, :cond_1

    iget-object v5, v0, LX/0SFp;->A08:LX/0Xz8;

    if-eqz v5, :cond_1

    iget-object v6, v0, LX/0SFp;->A04:Lcom/instagram/common/session/UserSession;

    move-object v12, v1

    check-cast v12, LX/0UP9;

    iget-object v3, v0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v3, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZzE;

    iget-object v4, v0, LX/0SFp;->A0K:LX/1aA8;

    iget-object v11, v0, LX/0SFp;->A07:LX/0H4M;

    iget v3, v5, LX/0Xz8;->A00:I

    iget-object v9, v5, LX/0Xz8;->A01:LX/0kcE;

    iget-object v13, v5, LX/0Xz8;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v14, v5, LX/0Xz8;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v15, v5, LX/0Xz8;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0SFp;->A05:LX/0bkJ;

    iget-object v0, v0, LX/0SFp;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vq9;

    move-object/from16 v16, v4

    move/from16 v17, v3

    invoke-static/range {v6 .. v17}, LX/0ZKS;->A00(Lcom/instagram/common/session/UserSession;LX/0Vq9;LX/0bkJ;LX/0kcE;LX/0ZzE;LX/0H4M;LX/0UP9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    iget-object v1, v1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x48df37b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1c
    iget-object v7, v8, LX/0ebW;->A0F:Ljava/lang/String;

    const-string v3, "BASEL_TIMELINE_TEXT:"

    goto/16 :goto_0

    :cond_1d
    move-object v3, v5

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public final A0h(I)LX/0UMU;
    .locals 2

    iget-object v0, p0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UMU;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0i(I)LX/0ebW;
    .locals 3

    iget-object v0, p0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0UMU;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0UMU;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0UMU;->A04:LX/0ebW;

    :cond_0
    return-object v0
.end method

.method public final A0j(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SFp;->A0C:Ljava/util/List;

    const/16 v0, 0x16

    new-instance v1, LX/0qcn;

    invoke-direct {v1, v2, p0, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0SFp;->A01(LX/0SFp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x44893e37

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x43a30c1e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x3927c7c7    # 1.6000784E-4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZzE;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0ZzE;->A00:I

    :goto_0
    const v0, 0x5f707a1c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method
