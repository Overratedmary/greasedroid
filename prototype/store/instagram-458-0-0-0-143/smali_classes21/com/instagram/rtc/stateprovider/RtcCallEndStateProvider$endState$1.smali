.class public final Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.rtc.stateprovider.RtcCallEndStateProvider$endState$1"
    f = "RtcCallEndStateProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Z

.field public final synthetic A03:LX/0f9m;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0f9m;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->A03:LX/0f9m;

    iput-object p3, p0, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/0NAF;

    iget-object v2, p0, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->A03:LX/0f9m;

    iget-object v0, p0, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;

    invoke-direct {v1, v2, p4, v0}, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;-><init>(LX/0f9m;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v1, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->A01:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p0

    iget-object v3, v8, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUY;

    iget-object v1, v8, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0f7z;

    iget-boolean v0, v8, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->A02:Z

    move/from16 v23, v0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    iget-object v11, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callEndedModel:Lcom/instagram/rtc/rsys/models/CallEndedModel;

    :goto_0
    iget-object v0, v3, LX/0VUY;->A01:LX/0TT5;

    iget-object v3, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_14

    if-eqz v11, :cond_14

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->numberOfRejoinAttempts:J

    cmp-long v0, v3, v16

    const/4 v5, 0x1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v6, v8, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->A03:LX/0f9m;

    iget-object v0, v8, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    iget-object v0, v1, LX/0f7z;->A00:Ljava/util/Map;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->size()I

    move-result v12

    iget-object v1, v6, LX/0f9m;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bSD;->A00:LX/0mVd;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inviteRequestedVideo:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/16 v18, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_8

    iget-wide v2, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->callEndedTimestampMs:J

    iget-wide v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->callAnsweredTimestampMs:J

    sub-long v14, v2, v0

    cmp-long v13, v14, v16

    if-ltz v13, :cond_5

    cmp-long v13, v0, v16

    if-ltz v13, :cond_5

    cmp-long v0, v2, v16

    if-gez v0, :cond_6

    :cond_5
    const-wide/16 v14, 0x0

    :cond_6
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHb;

    iget-object v0, v0, LX/0gHb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHb;

    iget-object v0, v0, LX/0gHb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object/from16 v14, v18

    goto :goto_1

    :cond_9
    move-object v11, v7

    goto/16 :goto_0

    :cond_a
    iget v1, v11, Lcom/instagram/rtc/rsys/models/CallEndedModel;->reason:I

    if-ne v1, v9, :cond_b

    iget-boolean v0, v11, Lcom/instagram/rtc/rsys/models/CallEndedModel;->wasConnected:Z

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    if-gt v12, v9, :cond_13

    :cond_b
    const/4 v3, 0x0

    if-eqz v1, :cond_12

    if-eq v1, v9, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/16 v0, 0xd

    if-eq v1, v0, :cond_12

    const/16 v0, 0x10

    if-eq v1, v0, :cond_12

    const/16 v0, 0x15

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_11

    const/16 v0, 0x9

    if-eq v1, v0, :cond_11

    const/16 v0, 0xa

    if-eq v1, v0, :cond_11

    :cond_c
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v11, Lcom/instagram/rtc/rsys/models/CallEndedModel;->serverDrivenErrorMessage:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v17

    iget-boolean v0, v11, Lcom/instagram/rtc/rsys/models/CallEndedModel;->wasConnected:Z

    move/from16 v20, v0

    invoke-static {v14}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LX/0gHb;

    iget-object v15, v6, LX/0f9m;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bRG;->A00:LX/0mVA;

    invoke-static {v15, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bRG;

    invoke-static {v0, v14}, LX/0iOa;->A01(LX/0bRG;LX/0gHb;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    sget-object v13, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v13, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    if-eqz v5, :cond_12

    :cond_11
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_12
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_13
    iget-boolean v0, v11, Lcom/instagram/rtc/rsys/models/CallEndedModel;->endedRemotely:Z

    if-nez v0, :cond_c

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_14
    sget-object v5, LX/018G;->A00:LX/018G;

    const-string v4, ""

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v6, LX/0luW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/0luW;->A0A:Z

    iput-object v7, v6, LX/0luW;->A02:Ljava/lang/Integer;

    iput-object v7, v6, LX/0luW;->A05:Ljava/lang/String;

    iput-object v5, v6, LX/0luW;->A07:Ljava/util/List;

    iput-boolean v2, v6, LX/0luW;->A09:Z

    iput-boolean v2, v6, LX/0luW;->A0B:Z

    iput-boolean v2, v6, LX/0luW;->A0E:Z

    iput-boolean v2, v6, LX/0luW;->A0F:Z

    iput-wide v0, v6, LX/0luW;->A00:J

    iput-object v4, v6, LX/0luW;->A03:Ljava/lang/String;

    iput-boolean v2, v6, LX/0luW;->A0C:Z

    iput-object v3, v6, LX/0luW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v6, LX/0luW;->A0D:Z

    iput-boolean v2, v6, LX/0luW;->A08:Z

    iput-object v7, v6, LX/0luW;->A06:Ljava/lang/String;

    goto :goto_6

    :cond_15
    const/16 v0, 0x109

    new-instance v6, LX/0SH8;

    invoke-direct {v6, v0}, LX/0SH8;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v11, v6}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v22 .. v22}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHb;

    iget-object v11, v0, LX/0gHb;->A03:Ljava/lang/String;

    if-eqz v11, :cond_16

    :goto_5
    invoke-static {v12}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v6, LX/0luW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v6, LX/0luW;->A0A:Z

    iput-object v13, v6, LX/0luW;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0luW;->A05:Ljava/lang/String;

    iput-object v10, v6, LX/0luW;->A07:Ljava/util/List;

    iput-boolean v4, v6, LX/0luW;->A09:Z

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0luW;->A0B:Z

    move/from16 v0, v20

    iput-boolean v0, v6, LX/0luW;->A0E:Z

    iput-boolean v5, v6, LX/0luW;->A0F:Z

    iput-wide v1, v6, LX/0luW;->A00:J

    iput-object v12, v6, LX/0luW;->A03:Ljava/lang/String;

    iput-boolean v3, v6, LX/0luW;->A0C:Z

    iput-object v8, v6, LX/0luW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v23

    iput-boolean v0, v6, LX/0luW;->A0D:Z

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0luW;->A08:Z

    iput-object v11, v6, LX/0luW;->A06:Ljava/lang/String;

    :goto_6
    iput-object v7, v6, LX/0luW;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_17
    move-object/from16 v11, v18

    goto :goto_5
.end method
