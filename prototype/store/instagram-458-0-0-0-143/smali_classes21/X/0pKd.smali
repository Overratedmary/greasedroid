.class public final LX/0pKd;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0QQA;LX/0RU1;LX/0RU1;LX/0NAF;LX/02bQ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0pKd;->$t:I

    iput-object p1, p0, LX/0pKd;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0pKd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pKd;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0pKd;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pKd;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0pKd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pKd;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pKd;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0pKd;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p2

    move-object/from16 v6, p3

    iget v1, p0, LX/0pKd;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    check-cast v6, LX/0NAF;

    if-eq v1, v0, :cond_0

    iget-object v10, p0, LX/0pKd;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0pKd;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0pKd;->A04:Ljava/lang/Object;

    const/4 v12, 0x3

    :goto_0
    new-instance v1, LX/0pKd;

    move-object v7, v1

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0pKd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0pKd;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0pKd;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pKd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v9, p0, LX/0pKd;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0pKd;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0pKd;->A04:Ljava/lang/Object;

    const/4 v12, 0x2

    goto :goto_0

    :cond_1
    check-cast v6, LX/0NAF;

    iget-object v9, p0, LX/0pKd;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0pKd;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0pKd;->A04:Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    check-cast v6, LX/0NAF;

    iget-object v2, p0, LX/0pKd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    iget-object v7, p0, LX/0pKd;->A01:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v3, p0, LX/0pKd;->A04:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    iget-object v4, p0, LX/0pKd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, p0, LX/0pKd;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    new-instance v1, LX/0pKd;

    invoke-direct/range {v1 .. v7}, LX/0pKd;-><init>(LX/0QQA;LX/0QQA;LX/0RU1;LX/0RU1;LX/0NAF;LX/02bQ;)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    iget v1, v4, LX/0pKd;->$t:I

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v5, v4, LX/0pKd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0eEH;

    iget-object v1, v4, LX/0pKd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0f7z;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0eEH;->A03:LX/0eEH;

    if-ne v5, v2, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, v4, LX/0pKd;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    const-string v0, ""

    const/4 v6, 0x0

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0luT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0luT;->A00:LX/0eEH;

    iput-object v1, v9, LX/0luT;->A02:Ljava/util/List;

    iput-object v0, v9, LX/0luT;->A01:Ljava/lang/String;

    iput-boolean v6, v9, LX/0luT;->A05:Z

    :goto_0
    iput-boolean v6, v9, LX/0luT;->A04:Z

    iput-boolean v4, v9, LX/0luT;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    iget-object v0, v4, LX/0pKd;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gLW;

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/0gLW;->A08:Ljava/util/List;

    iget-object v1, v6, LX/0gLW;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0gLW;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-boolean v6, v6, LX/0gLW;->A0A:Z

    iget-object v0, v4, LX/0pKd;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    invoke-static {v5, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0luT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0luT;->A00:LX/0eEH;

    iput-object v2, v9, LX/0luT;->A02:Ljava/util/List;

    iput-object v1, v9, LX/0luT;->A01:Ljava/lang/String;

    iput-boolean v3, v9, LX/0luT;->A05:Z

    goto :goto_0

    :cond_2
    iget-object v7, v1, LX/0f7z;->A00:Ljava/util/Map;

    iget-object v10, v4, LX/0pKd;->A04:Ljava/lang/Object;

    check-cast v10, LX/0f9z;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0gHb;

    iget-object v1, v10, LX/0f9z;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bRG;->A00:LX/0mVA;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bRG;

    invoke-static {v0, v2}, LX/0iOa;->A01(LX/0bRG;LX/0gHb;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHb;

    iget-object v0, v0, LX/0gHb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0gHb;

    iget-object v1, v10, LX/0f9z;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bRG;->A00:LX/0mVA;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bRG;

    invoke-static {v0, v2}, LX/0iOa;->A01(LX/0bRG;LX/0gHb;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v2, v4, LX/0pKd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VUY;

    iget-object v7, v4, LX/0pKd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0f7z;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VUY;->A01:LX/0TT5;

    iget-object v0, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    iget-object v1, v2, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v13, 0x0

    if-eqz v1, :cond_16

    iget-object v5, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :goto_4
    iget-object v1, v4, LX/0pKd;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gLd;

    if-eqz v5, :cond_1c

    iget-object v2, v4, LX/0pKd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ncn;

    iget-object v2, v5, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0jBQ;->A01(Ljava/lang/String;)LX/0prO;

    move-result-object v2

    invoke-interface {v2}, LX/0ryn;->C2J()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jDs;

    const-class v2, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v3, v2}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v6, 0x0

    if-eqz v4, :cond_15

    iget-object v3, v4, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-boolean v2, v3, Lcom/facebook/rsys/call/gen/CallParticipant;->isCaller:Z

    if-nez v2, :cond_a

    iget-object v2, v4, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-boolean v2, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->isCaller:Z

    if-eqz v2, :cond_8

    move-object v6, v3

    :cond_9
    check-cast v6, Lcom/facebook/rsys/call/gen/CallParticipant;

    move-object v3, v6

    if-eqz v6, :cond_15

    :cond_a
    iget-object v3, v3, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    :goto_5
    iget-object v2, v7, LX/0f7z;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gHb;

    if-eqz v12, :cond_b

    invoke-interface {v12}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_b
    if-eqz v6, :cond_c

    iget-object v15, v6, LX/0gHb;->A04:Ljava/lang/String;

    if-nez v15, :cond_d

    :cond_c
    const-string v15, ""

    :cond_d
    if-nez v12, :cond_e

    sget-object v4, LX/0KCH;->A00:LX/0KCH;

    const-string v3, "RtcCallIncomingStateProvider"

    const-string v2, "threadMetadata is null"

    invoke-virtual {v4, v3, v2, v13}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-nez v6, :cond_f

    sget-object v4, LX/0KCH;->A00:LX/0KCH;

    const-string v3, "RtcCallIncomingStateProvider"

    const-string v2, "callerUser is null"

    invoke-virtual {v4, v3, v2, v13}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v12, :cond_17

    invoke-interface {v12}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v3, v2, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    const v8, -0x478915b1

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v3, v8, v2}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0bIT;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x541ee4b0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_12

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_10

    move-object v4, v3

    :cond_10
    :goto_6
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_11

    const v2, 0x6be2dc6

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v18

    const v2, -0x48c76ed9

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    invoke-direct/range {v16 .. v24}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0bIR;

    invoke-direct {v2, v13, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object v4, v3

    goto :goto_9

    :cond_14
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_9
    invoke-interface {v11, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_15
    move-object v3, v13

    goto/16 :goto_5

    :cond_16
    move-object v5, v13

    goto/16 :goto_4

    :cond_17
    if-eqz v6, :cond_1b

    iget-object v14, v6, LX/0gHb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_a
    if-nez v12, :cond_1a

    move-object/from16 v17, v13

    :goto_b
    iget-boolean v2, v5, Lcom/instagram/rtc/rsys/models/IgCallModel;->inviteRequestedVideo:Z

    xor-int/lit8 v20, v2, 0x1

    if-eqz v1, :cond_18

    iget-object v13, v1, LX/0gLd;->A01:LX/0rOd;

    :cond_18
    iget-boolean v2, v5, Lcom/instagram/rtc/rsys/models/IgCallModel;->e2eeMandated:Z

    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v12, LX/0lvK;

    move-object/from16 v18, v1

    move/from16 v19, v0

    move/from16 v21, v2

    invoke-direct/range {v12 .. v21}, LX/0lvK;-><init>(LX/0rOd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v12

    :cond_19
    const/16 v3, 0xf0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v7, v3}, LX/05zP;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    if-eqz v14, :cond_17

    :cond_1a
    invoke-interface {v12}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v17

    goto :goto_b

    :cond_1b
    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    goto :goto_a

    :cond_1c
    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/0gLd;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    iget-object v12, v1, LX/0gLd;->A07:Ljava/lang/String;

    iget-object v13, v1, LX/0gLd;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0gLd;->A09:Ljava/lang/String;

    iget-boolean v4, v1, LX/0gLd;->A0A:Z

    iget-object v10, v1, LX/0gLd;->A01:LX/0rOd;

    iget-object v3, v1, LX/0gLd;->A02:LX/0e9k;

    sget-object v2, LX/0e9k;->A03:LX/0e9k;

    invoke-static {v3, v2}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v1, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v1, v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0H:Ljava/lang/String;

    new-instance v9, LX/0lvK;

    move-object v15, v1

    move/from16 v16, v0

    move/from16 v17, v4

    invoke-direct/range {v9 .. v18}, LX/0lvK;-><init>(LX/0rOd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v9

    :cond_1d
    const-string v15, ""

    invoke-static {v15}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v19, 0x0

    new-instance v12, LX/0lvK;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v12 .. v21}, LX/0lvK;-><init>(LX/0rOd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v12

    :cond_1e
    iget-object v8, v4, LX/0pKd;->A00:Ljava/lang/Object;

    check-cast v8, LX/0VUY;

    iget-object v3, v4, LX/0pKd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0f7z;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pKd;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gLW;

    iget-object v0, v4, LX/0pKd;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gLh;

    const/4 v6, 0x0

    if-eqz v2, :cond_1f

    iget-object v12, v2, LX/0gLW;->A04:Ljava/lang/String;

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    :cond_1f
    if-eqz v1, :cond_20

    iget-object v0, v1, LX/0gLh;->A04:Ljava/lang/String;

    :goto_c
    const-string v9, ""

    move-object v5, v9

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-object v12, v1, LX/0gLh;->A04:Ljava/lang/String;

    if-nez v12, :cond_2a

    return-object v9

    :cond_20
    move-object v0, v6

    goto :goto_c

    :cond_21
    iget-object v7, v3, LX/0f7z;->A00:Ljava/util/Map;

    iget-object v1, v8, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_22

    iget-object v6, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    :cond_22
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_24

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHb;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0gHb;->A04:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    if-eqz v6, :cond_26

    iget-object v0, v4, LX/0pKd;->A04:Ljava/lang/Object;

    check-cast v0, LX/0VVr;

    iget-object v0, v0, LX/0VVr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3555220b

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHb;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0gHb;->A04:Ljava/lang/String;

    if-nez v0, :cond_27

    :cond_25
    const v0, 0xee933b7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    :goto_e
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    const-string v0, ", "

    invoke-static {v0, v5, v5, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    move-object v9, v0

    goto :goto_e

    :cond_28
    const/16 v0, 0x10a

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v9, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_29

    const/4 v3, 0x0

    :cond_29
    const/4 v0, 0x0

    invoke-static {v5, v4, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0luT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0luT;->A00:LX/0eEH;

    iput-object v4, v12, LX/0luT;->A02:Ljava/util/List;

    iput-object v2, v12, LX/0luT;->A01:Ljava/lang/String;

    iput-boolean v3, v12, LX/0luT;->A05:Z

    iput-boolean v0, v12, LX/0luT;->A04:Z

    iput-boolean v0, v12, LX/0luT;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2a
    return-object v12

    :cond_2b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pKd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_2d

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v7

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v0

    iget-object v6, v4, LX/0pKd;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v4, LX/0pKd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/0pKd;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    neg-float v0, v7

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2e

    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v3, v0, :cond_2e

    iget-object v0, v4, LX/0pKd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v3, 0x1

    :goto_f
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-interface {v2, v5}, LX/0QQA;->HHO(F)V

    :cond_2d
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_2e
    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_2c

    if-lez v3, :cond_2c

    iget-object v0, v4, LX/0pKd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v3, -0x1

    goto :goto_f
.end method
