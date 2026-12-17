.class public final LX/0ozD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0ozD;->$t:I

    iput-object p2, p0, LX/0ozD;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ozD;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0ozD;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ozD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0ozD;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0ozD;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ozD;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ozD;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ozD;->A04:Ljava/lang/String;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0ozD;

    invoke-direct/range {v0 .. v6}, LX/0ozD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ozD;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ozD;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ozD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ozD;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ozD;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ozD;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ozD;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ozD;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ozD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ozD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v5, p1

    iget v1, v12, LX/0ozD;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0ozD;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v1, v5, LX/00oV;->A00:Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, LX/0eF2;->A04:LX/0eF2;

    :goto_0
    iget-object v3, v12, LX/0ozD;->A01:Ljava/lang/Object;

    iget-object v2, v12, LX/0ozD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v5, v12, LX/0ozD;->A03:Ljava/lang/String;

    sget-object v1, LX/0eF2;->A03:LX/0eF2;

    if-eq v0, v1, :cond_1

    sget-object v1, LX/0eF2;->A04:LX/0eF2;

    if-ne v0, v1, :cond_2

    sget-object v1, LX/0WG4;->A03:LX/0WG4;

    if-ne v3, v1, :cond_2

    :cond_1
    iget-object v4, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v4, :cond_2

    sget-object v1, LX/0hGV;->A00:LX/019u;

    const-string v2, "api/idea-cards"

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x55

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v5, v2}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v1}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, v1, LX/0e0x;

    if-eqz v0, :cond_4

    check-cast v1, LX/0e0x;

    if-eqz v1, :cond_4

    iget v1, v1, LX/0e0x;->A00:I

    const/16 v0, 0x194

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0eF2;->A03:LX/0eF2;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0eF2;->A02:LX/0eF2;

    goto :goto_0

    :cond_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0ozD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    invoke-static {v5, v5}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/01to;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    move-object v1, v4

    :cond_7
    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteResponseJson;

    if-eqz v1, :cond_d

    iget-object v4, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteResponseJson;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteResponseJson;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteResponseJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "accepted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0iGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iGx;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0iGx;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0iGx;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const-string v0, "queued"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0ozD;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v2, v12, LX/0ozD;->A04:Ljava/lang/String;

    const-string v1, "selectedItems"

    :goto_2
    new-instance v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;->A00:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;->A02:Ljava/util/List;

    iput-object v2, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardExecuteRequestJson;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v12, LX/0ozD;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v2, v12, LX/0ozD;->A03:Ljava/lang/String;

    const-string v1, "execute"

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v13, LX/0op7;->A00:LX/0op7;

    sget-object v8, LX/0Ds9;->A05:LX/0Ds9;

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/0op6;->A00:LX/0op6;

    invoke-virtual {v2, v4, v1}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v14

    iput v3, v12, LX/0ozD;->A00:I

    sget-object v11, LX/02jc;->A00:LX/02jc;

    const-wide/32 v15, 0xea60

    invoke-static/range {v8 .. v16}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/0Ds9;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/0Gql;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_b
    iget-object v2, v12, LX/0ozD;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v1, "full"

    goto :goto_2

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0ozD;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    sget-object v4, LX/0eF2;->A02:LX/0eF2;

    :cond_d
    return-object v4

    :cond_e
    sget-object v1, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A05:[LX/0VUU;

    iget-object v1, v12, LX/0ozD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WG4;

    iget-object v6, v1, LX/0WG4;->A00:Ljava/lang/String;

    iget-object v9, v12, LX/0ozD;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v3, v12, LX/0ozD;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_f

    sget-object v2, LX/0hGV;->A00:LX/019u;

    const-string v1, " "

    invoke-virtual {v2, v3, v1}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    const-string v3, ""

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    const/16 v1, 0x258

    if-le v2, v1, :cond_12

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "IdeaCardsDataSource"

    const-string v1, "Feedback reason over %d chars, dropping it"

    invoke-static {v2, v1, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_3
    const/4 v8, 0x2

    const-string v2, "lane"

    const/16 v1, 0x1468

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "surface"

    const-string v1, "idea_cards"

    invoke-static {v2, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "idea"

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A01:Ljava/lang/String;

    iput-object v7, v3, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A00:Ljava/lang/String;

    iput-object v6, v3, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A02:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A03:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackRequestJson;->A04:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0hGV;->A00:LX/019u;

    const-string v10, "api/feedback"

    sget-object v13, LX/0yvL;->A00:LX/0yvL;

    sget-object v8, LX/0Ds9;->A05:LX/0Ds9;

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/0yul;->A00:LX/0yul;

    invoke-virtual {v2, v3, v1}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v14

    iput v4, v12, LX/0ozD;->A00:I

    sget-object v11, LX/02jc;->A00:LX/02jc;

    const-wide/32 v15, 0xea60

    invoke-static/range {v8 .. v16}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/0Ds9;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/0Gql;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_12
    move-object v5, v3

    goto :goto_3

    :cond_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0ozD;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0gHb;

    if-eqz v5, :cond_16

    iget-object v4, v5, LX/0gHb;->A05:Ljava/lang/String;

    if-nez v4, :cond_15

    iget-object v0, v5, LX/0gHb;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_15
    if-eqz v4, :cond_16

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v1, v12, LX/0ozD;->A04:Ljava/lang/String;

    iget-object v2, v12, LX/0ozD;->A03:Ljava/lang/String;

    const-string v0, "Render user changed to "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for call "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.IgPluginImpl"

    invoke-virtual {v3, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateActiveSpeaker;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateActiveSpeaker;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v1

    iget-object v0, v1, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateActiveSpeaker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateActiveSpeaker;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v1}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateActiveSpeaker;

    iput-object v4, v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateActiveSpeaker;->participantId_:Ljava/lang/String;

    invoke-virtual {v1}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hL1;->A00:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    iget-object v0, v12, LX/0ozD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qRf;

    invoke-interface {v0, v1}, LX/0qRf;->dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V

    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_16
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v1, v12, LX/0ozD;->A04:Ljava/lang/String;

    const-string v0, "Render user changed but could not resolve warpId for eimuId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.IgPluginImpl"

    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_17
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0ozD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUR;

    iget-object v0, v12, LX/0ozD;->A04:Ljava/lang/String;

    iput v2, v12, LX/0ozD;->A00:I

    invoke-virtual {v1, v0}, LX/0VUR;->A01(Ljava/lang/String;)LX/0gHb;

    move-result-object v5

    if-nez v5, :cond_18

    invoke-virtual {v1, v0, v12}, LX/0VUR;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :cond_18
    if-ne v5, v4, :cond_14

    return-object v4
.end method
