.class public final LX/0bNA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:LX/0S8k;

.field public A02:LX/0Hou;

.field public A03:LX/0jzP;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

.field public A05:LX/0SCv;

.field public A06:LX/0Gxj;

.field public A07:LX/0S7C;

.field public A08:LX/0Gj4;

.field public A09:LX/0IJN;

.field public A0A:LX/0Jo5;

.field public A0B:LX/0S7h;

.field public A0C:LX/0S7I;

.field public A0D:LX/0Idh;

.field public A0E:LX/0S7j;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:LX/0VUU;

.field public A0c:LX/0VUU;

.field public A0d:LX/0VUU;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function1;

.field public A0k:Lkotlin/jvm/functions/Function1;

.field public A0l:Lkotlin/jvm/functions/Function1;

.field public A0m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/view/View;LX/0YGW;LX/0bNA;LX/0mEX;LX/02iz;)V
    .locals 7

    const/16 v2, 0x27

    new-instance v1, LX/0qiq;

    move-object v5, p1

    move-object v6, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0geQ;

    invoke-direct {v0, v1}, LX/0geQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(LX/0YGW;LX/0bNA;LX/0mEX;LX/02iz;Z)V
    .locals 12

    iget-boolean v0, p3, LX/02iz;->A00:Z

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0bNA;->A0E:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    if-eqz v0, :cond_9

    check-cast v1, LX/0JDM;

    if-eqz v1, :cond_9

    iget v0, v1, LX/0JDM;->A00:I

    iget v1, p0, LX/0YGW;->A00:I

    if-ne v0, v1, :cond_9

    iget-object v0, p1, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_9

    iget-object v1, v1, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, p0, LX/0YGW;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    const/4 p0, 0x0

    iput-boolean v4, p3, LX/02iz;->A00:Z

    if-eqz p4, :cond_1

    invoke-static {p2, p0}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, p0, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0bNA;->A0E:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C37;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1, v0}, LX/0bNA;->A04(Ljava/lang/Integer;)V

    return-void

    :cond_4
    if-eqz p4, :cond_8

    sget-object v2, LX/0W4j;->A02:LX/0W4j;

    :goto_1
    iget-object v0, p1, LX/0bNA;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0exn;

    invoke-static {v1}, LX/0eJV;->A00(LX/0vAH;)V

    iget-object v6, v1, LX/0exn;->A06:LX/0IBw;

    invoke-virtual {v6}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v7

    instance-of v0, v7, LX/0JDM;

    if-eqz v0, :cond_9

    move-object v0, v7

    check-cast v0, LX/0JDM;

    invoke-static {v0, v1}, LX/0exn;->A01(LX/0bkJ;LX/0exn;)LX/08NB;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v3, v5, LX/08NB;->A0X:LX/08MY;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/08MY;->A05:Ljava/util/Map;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_6

    iget-object v5, v5, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v3, v1, LX/0exn;->A07:LX/0S9e;

    invoke-virtual {v3, v5}, LX/0S9e;->A1B(Ljava/lang/String;)V

    new-instance v4, LX/0UG6;

    invoke-direct {v4}, LX/0UKW;-><init>()V

    iput-object v5, v4, LX/0UG6;->A00:Ljava/lang/String;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v3, v1, LX/0exn;->A0D:LX/0SDI;

    iget-object v4, v3, LX/0SDI;->A06:Ljava/lang/String;

    const-string v3, "BASEL"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v6, LX/0Clf;->A00:LX/0Clf;

    iget-object v9, v1, LX/0exn;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0HFQ;->A0F:LX/0HFQ;

    invoke-static {v9, v8, p0, p0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v7, LX/0XGy;->A07:LX/0XGy;

    const/16 v3, 0xe

    new-instance v10, LX/0Tu3;

    invoke-direct {v10, v1, v3}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    new-instance v11, LX/0Tu3;

    invoke-direct {v11, v1, v3}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    :goto_2
    sget-object v3, LX/0W4j;->A02:LX/0W4j;

    if-ne v2, v3, :cond_9

    const/16 v2, 0x236

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bCL;

    iget-object v2, v1, LX/0exn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0bCL;->A00(Lcom/instagram/common/session/UserSession;)LX/0XqU;

    invoke-static {v0, v1}, LX/0exn;->A01(LX/0bkJ;LX/0exn;)LX/08NB;

    return-void

    :cond_6
    invoke-static {v7, v1}, LX/0exn;->A01(LX/0bkJ;LX/0exn;)LX/08NB;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/08NB;->A0X:LX/08MY;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/08MY;->A05:Ljava/util/Map;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_7

    goto :goto_2

    :cond_7
    iget v4, v0, LX/0JDM;->A00:I

    iget-object v3, v1, LX/0exn;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v4

    instance-of v3, v4, LX/08NB;

    if-eqz v3, :cond_5

    check-cast v4, LX/08NB;

    if-eqz v4, :cond_5

    iget-object v5, v1, LX/0exn;->A0D:LX/0SDI;

    iget-object v8, v4, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v6, v4, LX/08NB;->A0r:LX/08Ls;

    iget v10, v4, LX/08NB;->A0C:I

    iget v11, v4, LX/08NB;->A0B:I

    const/4 v9, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {v5 .. v12}, LX/0SDI;->A1C(LX/08Ls;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    return-void
.end method


# virtual methods
.method public final A02()LX/0ajA;
    .locals 3

    iget-object v0, p0, LX/0bNA;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0exn;

    iget-object v0, v2, LX/0exn;->A08:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A1C:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0exn;->A06:LX/0IBw;

    iget-object v0, v0, LX/0IBw;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC0;

    invoke-static {v0, v1}, LX/0exn;->A00(LX/0IC0;Ljava/util/List;)LX/0ajA;

    move-result-object v0

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0bNA;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A09(Z)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bNA;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ac2;

    iget-object v2, v9, LX/0ac2;->A06:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v8

    iget-object v7, v9, LX/0ac2;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v6, v9, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v5, v8, LX/0JDM;

    const/4 v14, 0x0

    if-eqz v5, :cond_9

    move-object v0, v8

    check-cast v0, LX/0JDM;

    iget v4, v0, LX/0JDM;->A00:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    invoke-static {v6, v4}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08NB;->A17:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v14

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v7, v1, v14, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1H(LX/08NB;III)V

    :cond_1
    :goto_0
    move-object/from16 v10, p1

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    check-cast v8, LX/0JDM;

    iget v13, v8, LX/0JDM;->A00:I

    invoke-virtual {v0, v13}, LX/0JsH;->A0G(I)LX/0kAh;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v15

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/16 v16, -0x1

    new-instance v8, LX/0UI7;

    move-object v12, v11

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/0UI7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    :goto_1
    invoke-virtual {v2, v8}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v8, LX/0JDO;

    if-eqz v0, :cond_5

    check-cast v8, LX/0JDO;

    iget-object v11, v8, LX/0JDO;->A02:Ljava/lang/String;

    iget-boolean v0, v8, LX/0JDO;->A04:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v15

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/4 v13, -0x1

    new-instance v8, LX/0UI7;

    move/from16 v16, v13

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/0UI7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    instance-of v0, v8, LX/0UJ6;

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0ac2;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v4

    iget-object v0, v9, LX/0ac2;->A08:LX/0S7j;

    check-cast v8, LX/0UJ6;

    iget v3, v8, LX/0UJ6;->A01:I

    iget v1, v8, LX/0UJ6;->A00:I

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0bZu;->A00:LX/0K1l;

    invoke-virtual {v0, v1}, LX/0K1l;->A02(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    :cond_6
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0B:Ljava/lang/String;

    :goto_3
    new-instance v8, LX/0UI2;

    invoke-direct {v8}, LX/0UKW;-><init>()V

    iput-object v0, v8, LX/0UI2;->A02:Ljava/lang/String;

    iput v1, v8, LX/0UI2;->A00:I

    :goto_4
    const-string v0, "TimedVideoEffectFilter"

    iput-object v0, v8, LX/0UI2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    if-nez v3, :cond_6

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    instance-of v0, v8, LX/0JFP;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0UI2;

    invoke-direct {v8}, LX/0UKW;-><init>()V

    iput-object v0, v8, LX/0UI2;->A02:Ljava/lang/String;

    iput v3, v8, LX/0UI2;->A00:I

    goto :goto_4

    :cond_9
    instance-of v0, v8, LX/0JDO;

    if-eqz v0, :cond_1

    move-object v10, v8

    check-cast v10, LX/0JDO;

    iget-object v11, v10, LX/0JDO;->A02:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/0C5H;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v1, LX/08NB;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/08NB;->A17:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v14

    :cond_b
    iget-boolean v0, v10, LX/0JDO;->A04:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v4

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v7, v1, v14, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1H(LX/08NB;III)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_5
.end method
