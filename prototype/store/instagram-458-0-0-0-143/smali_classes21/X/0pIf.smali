.class public final LX/0pIf;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0pIf;->$t:I

    iput-object p1, p0, LX/0pIf;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0pIf;->$t:I

    check-cast p3, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0pIf;->A02:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0pIf;

    invoke-direct {v2, v1, p3, v0}, LX/0pIf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0pIf;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0pIf;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0pIf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0pIf;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0pIf;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0pIf;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v7, p0, LX/0pIf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0hO0;

    iget-object v5, p0, LX/0pIf;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pIf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fC3;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "video_call/cowatch/liked_media_feed/"

    new-instance v9, LX/0iGY;

    invoke-direct {v9, v1, v0}, LX/0iGY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "video_call/cowatch/saved_media_feed/"

    new-instance v8, LX/0iGY;

    invoke-direct {v8, v1, v0}, LX/0iGY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "video_call/cowatch/suggested_content/"

    new-instance v6, LX/0iGY;

    invoke-direct {v6, v1, v0}, LX/0iGY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v2, LX/0fC3;->A00:LX/0tym;

    const-wide v0, 0x8101140003042eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v0, ""

    new-instance v2, LX/0iGY;

    invoke-direct {v2, v1, v0}, LX/0iGY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v0, "video_call/cowatch/clips_media_feed/"

    new-instance v3, LX/0iGY;

    invoke-direct {v3, v1, v0}, LX/0iGY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    filled-new-array {v9, v8, v6, v2, v3}, [LX/0iGY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v7, LX/0hO0;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_2
    new-instance v2, LX/0lt9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0lt9;->A00:Ljava/util/List;

    iput-boolean v0, v2, LX/0lt9;->A01:Z

    iput-boolean v3, v2, LX/0lt9;->A02:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHd;

    iget-boolean v0, v0, LX/0gHd;->A01:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0pIf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TT5;

    iget-object v1, p0, LX/0pIf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VX8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0TT5;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0VX8;->A01:LX/0VW5;

    iget-boolean v2, v0, LX/0VW5;->A07:Z

    iget-object v0, v1, LX/0VX8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJX;

    if-nez v2, :cond_7

    iget-object v0, v0, LX/0gJX;->A00:LX/0VW5;

    iget-boolean v0, v0, LX/0VW5;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    :cond_7
    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    xor-int/lit8 v1, v2, 0x1

    iget-object v0, v4, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    new-instance v2, LX/0lu0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0lu0;->A01:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0lu0;->A02:Z

    iput-object v0, v2, LX/0lu0;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/0pIf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VX8;

    iget-object v4, p0, LX/0pIf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lv6;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0VX8;->A01:LX/0VW5;

    iget-boolean v2, v0, LX/0VW5;->A07:Z

    iget-object v0, v1, LX/0VX8;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJX;

    if-nez v2, :cond_b

    iget-object v0, v0, LX/0gJX;->A00:LX/0VW5;

    iget-boolean v0, v0, LX/0VW5;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :cond_b
    const/4 v2, 0x1

    goto :goto_3

    :cond_c
    xor-int/lit8 v3, v2, 0x1

    iget-object v0, v4, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0iIv;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    new-instance v2, LX/0lt1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0lt1;->A00:Z

    iput-boolean v0, v2, LX/0lt1;->A01:Z

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/0pIf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUY;

    iget-object v2, p0, LX/0pIf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f7z;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pIf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VVr;

    iget-object v0, v0, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v4, :cond_13

    iget-object v1, v1, LX/0VVr;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bRh;->A00:LX/0mVG;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v2, LX/0f7z;->A00:Ljava/util/Map;

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHb;

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/0gHb;->A04:Ljava/lang/String;

    if-nez v3, :cond_11

    :cond_10
    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x3

    new-instance v0, LX/0oPJ;

    invoke-direct {v0, v1}, LX/0oPJ;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    :cond_11
    iget-object v2, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0VVr;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/rtc/rsys/models/ParticipantModel;Ljava/lang/String;)LX/0gKX;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gHb;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/0gHb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0gHb;->A04:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0VVr;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/rtc/rsys/models/ParticipantModel;Ljava/lang/String;)LX/0gKX;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0gHb;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_14
    new-instance v2, LX/0lu8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0lu8;->A00:Ljava/util/List;

    goto/16 :goto_1

    :cond_15
    iget-object v0, p0, LX/0pIf;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0pIf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gJV;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0YoY;

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0pIf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fQq;

    iget-object v0, v0, LX/0fQq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_16
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    if-eqz v4, :cond_16

    iget-object v0, p0, LX/0pIf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fQq;

    iget-object v2, v0, LX/0fQq;->A02:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    invoke-virtual {v2}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v4, LX/0gJV;->A00:Z

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v2, v3}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M(Z)V

    goto :goto_5

    :cond_18
    iget-boolean v0, v4, LX/0gJV;->A01:Z

    if-eqz v0, :cond_16

    if-nez v1, :cond_16

    goto :goto_6
.end method
