.class public final LX/0oPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0oPk;->$t:I

    iput-object p4, p0, LX/0oPk;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0oPk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0oPk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oPk;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0VUY;LX/0NAF;)Ljava/lang/Object;
    .locals 41

    const/16 v4, 0x1d

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    move-object v10, v5

    check-cast v10, LX/0UXX;

    iget v3, v10, LX/0UXX;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v10, LX/0UXX;->A00:I

    :goto_0
    iget-object v4, v10, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0UXX;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0UXX;

    invoke-direct {v10, v1, v5, v4}, LX/0UXX;-><init>(LX/0oPk;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    iget-object v8, v12, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v11, v12, LX/0VUY;->A01:LX/0TT5;

    iget-object v13, v11, LX/0TT5;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v0, v11, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_5

    iget-object v4, v8, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v4, :cond_5

    iget-object v7, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v4, v1, LX/0oPk;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {}, LX/0S71;->A0t()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qpW;

    invoke-interface {v4, v7}, LX/0qpW;->FAP(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    move-object v7, v6

    :cond_6
    iget-object v4, v1, LX/0oPk;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iput-object v7, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/0oPk;->A01:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v4, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz v0, :cond_9

    iget-object v4, v1, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v14, v4, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    iget-object v4, v4, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v14, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v18

    const-string v14, ", "

    const-string v15, ""

    const-string v17, "..."

    const/16 v20, -0x1

    move-object/from16 v16, v15

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v20}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    const-string v14, "outgoing_default_connection_id"

    invoke-interface {v4, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0gDR;

    if-eqz v15, :cond_8

    iget-object v14, v15, LX/0gDR;->A01:LX/0W6D;

    if-eqz v14, :cond_7

    iput-object v5, v14, LX/0W6D;->A03:Ljava/lang/String;

    :cond_7
    invoke-interface {v4, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_18

    const/4 v4, 0x3

    if-eq v5, v4, :cond_11

    const/4 v0, 0x4

    if-ne v5, v0, :cond_d

    iget-object v7, v1, LX/0oPk;->A02:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v4, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TT5;

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_10

    iget-object v9, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :cond_a
    iget-object v4, v4, LX/0TT5;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_b

    if-eqz v9, :cond_b

    iget-object v5, v1, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v0, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_f

    iget-object v0, v8, Lcom/instagram/rtc/rsys/models/EngineModel;->callEndedModel:Lcom/instagram/rtc/rsys/models/CallEndedModel;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/CallEndedModel;->endedRemotely:Z

    if-ne v0, v2, :cond_f

    :goto_4
    iget-object v0, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    invoke-virtual {v0, v4, v3, v2}, LX/05cd;->A0D(Ljava/lang/String;ZZ)V

    :cond_b
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TT5;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    :cond_c
    iget-object v4, v1, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v2, v4, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_d

    iget-object v4, v4, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    const-string v2, "outgoing_default_connection_id"

    iget-object v0, v4, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v2, v3, v3}, LX/05cd;->A0D(Ljava/lang/String;ZZ)V

    :cond_d
    :goto_5
    iget-object v0, v1, LX/0oPk;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v11, v0, LX/01vk;->A00:Ljava/lang/Object;

    :cond_e
    :goto_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :cond_10
    move-object v9, v6

    if-nez v4, :cond_a

    move-object v4, v6

    goto :goto_3

    :cond_11
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_17

    iget-object v5, v1, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v7, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v8, :cond_12

    iget-object v4, v8, Lcom/instagram/rtc/rsys/models/EngineModel;->callEndedModel:Lcom/instagram/rtc/rsys/models/CallEndedModel;

    if-eqz v4, :cond_12

    iget-boolean v4, v4, Lcom/instagram/rtc/rsys/models/CallEndedModel;->endedRemotely:Z

    const/4 v13, 0x1

    if-eq v4, v2, :cond_13

    :cond_12
    const/4 v13, 0x0

    :cond_13
    iget-object v4, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    invoke-virtual {v4, v14, v3, v13}, LX/05cd;->A0D(Ljava/lang/String;ZZ)V

    if-eqz v8, :cond_16

    iget-object v3, v8, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v3, :cond_16

    iput-object v11, v10, LX/0UXX;->A03:Ljava/lang/Object;

    iput v2, v10, LX/0UXX;->A00:I

    invoke-virtual {v5}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v5, v0, v2, v10}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A00(LX/0VUY;Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    return-object v9

    :cond_14
    iget-object v11, v10, LX/0UXX;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07wz;

    iget-object v2, v1, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v0, v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3}, LX/0S71;->A18(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;LX/07wz;)V

    goto :goto_7

    :cond_16
    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wz;

    invoke-static {v7, v5, v0}, LX/0S71;->A18(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;LX/07wz;)V

    goto :goto_6

    :cond_17
    iget-object v2, v1, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v4, v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    const-string v0, "outgoing_default_connection_id"

    invoke-virtual {v4, v0, v3, v3}, LX/05cd;->A0D(Ljava/lang/String;ZZ)V

    :goto_7
    iget-object v0, v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8101ca003206a0L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0oPk;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_18
    if-eqz v0, :cond_e

    iget-object v7, v1, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v5, v7, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v7, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gDR;

    if-eqz v4, :cond_19

    iget-object v4, v4, LX/0gDR;->A01:LX/0W6D;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/telecom/Connection;->setActive()V

    :cond_19
    if-eqz v8, :cond_e

    iget-object v4, v8, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v4, :cond_e

    iget-boolean v8, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->isAudioOnlyCall:Z

    move/from16 v38, v8

    iget-object v8, v7, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A07:LX/05cg;

    move-object/from16 v40, v8

    sget-object v10, LX/0SXT;->A0E:LX/0SXT;

    invoke-virtual {v7}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A06()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6, v6}, Lcom/instagram/model/rtc/RtcThreadKey;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/rtc/RtcThreadKey;

    move-result-object v9

    new-instance v8, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-direct {v8, v6, v10, v9}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/RtcThreadKey;)V

    sget-object v33, LX/018G;->A00:LX/018G;

    iget-object v8, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v35, 0x1

    if-gt v8, v2, :cond_1a

    const/16 v35, 0x0

    :cond_1a
    const-string v32, ""

    invoke-static/range {v32 .. v32}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    iget-object v8, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {v9, v10}, LX/0S61;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_1b
    new-instance v15, Lcom/instagram/model/rtc/RtcCallAudience;

    move-object/from16 v28, v15

    move-object/from16 v30, v32

    move-object/from16 v31, v32

    move-object/from16 v34, v9

    invoke-direct/range {v28 .. v35}, Lcom/instagram/model/rtc/RtcCallAudience;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-boolean v8, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->e2eeMandated:Z

    if-eqz v8, :cond_1c

    iget-object v8, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-eq v8, v2, :cond_1c

    iget-object v8, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    :cond_1c
    sget-object v9, LX/0KCH;->A00:LX/0KCH;

    const-string v8, "onVideoCallStarted("

    invoke-static {v5, v8}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v14, ", "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ")"

    invoke-static {v13, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "RtcCallSignalingProcessor"

    invoke-virtual {v9, v8, v10, v6}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v10, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0MQ1;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0jCo;->A00:LX/0jCo;

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    move-result-object v10

    if-nez v10, :cond_1d

    sget-object v21, LX/0eHK;->A04:LX/0eHK;

    iget-object v10, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v26, v10

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v10, v15, Lcom/instagram/model/rtc/RtcCallAudience;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v35

    const-string v29, "RtcCallConnectionEntity"

    sget-object v17, LX/0e9k;->A03:LX/0e9k;

    sget-object v18, LX/0LCt;->A03:LX/0LCt;

    new-instance v10, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v10, v0}, Lcom/instagram/model/rtc/RtcCallKey;-><init>(Ljava/lang/String;)V

    new-instance v16, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v6

    move/from16 v37, v3

    move/from16 v39, v3

    invoke-direct/range {v16 .. v39}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;-><init>(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Lcom/instagram/video/common/events/IgRtcEventHeader;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v15, LX/0jCo;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-static/range {v16 .. v16}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v16

    invoke-interface {v15, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v12}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    move-result-object v15

    if-eqz v15, :cond_1e

    const-string v3, "dismissCallNotification("

    invoke-static {v3, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v8, v3}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v40

    iget-object v3, v3, LX/05cg;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0iHs;

    move-object/from16 v3, v40

    iget-object v10, v3, LX/05cg;->A01:Landroid/content/Context;

    invoke-static {v15}, LX/0iOx;->A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v10, v3}, LX/0iHs;->A02(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1e
    sget-object v10, LX/0iWO;->A00:[I

    iget v3, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    invoke-static {v10, v3}, LX/017v;->A0p([II)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "onVideoCallOngoing("

    invoke-static {v5, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v14, v0, v13, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v8, v3, v6}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0MQ1;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0eHK;->A08:LX/0eHK;

    invoke-static {v0, v3}, LX/05cg;->A04(LX/0eHK;Ljava/lang/String;)Z

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v4

    iget-object v3, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A07:LX/07ix;

    sget-object v0, LX/07pc;->A05:LX/07pc;

    invoke-virtual {v3, v0}, LX/07ix;->A02(LX/07pc;)V

    sget-object v0, LX/08fc;->A0H:LX/08fc;

    invoke-static {v4, v0, v2}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A05(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;LX/08fc;Z)V

    iget-object v3, v7, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/06as;

    invoke-virtual {v3, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06as;

    if-eqz v5, :cond_d

    iget-boolean v0, v5, LX/06as;->A0A:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x809

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "onVoipCallStarted"

    const/4 v0, 0x4

    invoke-static {v0, v4, v3}, LX/01oo;->A01(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/06as;->A04:Lcom/instagram/screentime/IGScreenTimeApi;

    iget-object v0, v0, Lcom/instagram/screentime/IGScreenTimeApi;->A02:LX/0lb6;

    invoke-virtual {v0, v2, v2}, LX/0lb6;->A02(ZZ)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Error on notifyVoipTracker"

    invoke-static {v4, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v5}, LX/06as;->A00(LX/06as;)V

    goto/16 :goto_5
.end method

.method public final A01(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0UXX;

    iget v0, v6, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UXX;->A00:I

    :goto_0
    iget-object v2, v6, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UXX;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0UXX;

    invoke-direct {v6, p0, p2, v3}, LX/0UXX;-><init>(LX/0oPk;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v9, 0x0

    :cond_2
    :goto_1
    check-cast v9, LX/0leW;

    if-eqz v9, :cond_5

    iget-object v2, v9, LX/0leW;->A03:Ljava/lang/String;

    :goto_2
    iget-object v3, p0, LX/0oPk;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0oPk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    if-nez v0, :cond_4

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iput-boolean v7, v3, LX/02iz;->A00:Z

    :cond_3
    :goto_3
    iget-object v0, p0, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fKu;

    iget-object v1, v0, LX/0fKu;->A0X:LX/021X;

    new-instance v0, LX/0lvh;

    invoke-direct {v0, p1, v2}, LX/0lvh;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fKu;

    iget-object v0, v0, LX/0fKu;->A0V:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fKu;

    iget-object v1, v0, LX/0fKu;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v0, p0, LX/0oPk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lJt;

    iget-object v0, v0, LX/0lJt;->A00:Ljava/lang/String;

    iput-object p1, v6, LX/0UXX;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0UXX;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :cond_6
    iget-object p1, v6, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/0leW;

    iget-wide v3, v0, LX/0leW;->A02:J

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0leW;

    iget-wide v1, v0, LX/0leW;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    move-object v9, v5

    move-wide v3, v1

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0oPk;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    check-cast p1, LX/017L;

    iget-object v5, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iFt;

    iget-object v6, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, p0, LX/0oPk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hr3;

    iget-object v4, p0, LX/0oPk;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01RE;

    invoke-static {v5, v0, v1, v6}, LX/0jHe;->A03(LX/0iFt;LX/01RE;LX/0hr3;Ljava/util/List;)LX/01RE;

    move-result-object v3

    iget-boolean v0, v3, LX/01RE;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0iFt;->A00:LX/0sr5;

    if-eqz v0, :cond_0

    const-string v2, "network"

    :goto_0
    iget-object v1, p0, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iDh;

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "cache"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0iDh;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0iDh;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v2, v1, LX/0iDh;->A02:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    monitor-exit v1

    :cond_2
    iget-object v1, p0, LX/0oPk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05G2;

    iget-object v0, v1, LX/05G2;->A00:LX/0bAA;

    invoke-interface {v0}, LX/0bAA;->EMN()Z

    move-result v0

    if-nez v0, :cond_12

    :try_start_2
    invoke-virtual {v1, v3}, LX/05G2;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01RE;

    invoke-static {v5, v3, v0, v6}, LX/0jHe;->A02(LX/0iFt;LX/01RE;LX/01RE;Ljava/util/List;)LX/01RE;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, LX/0oPk;->A01(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast p1, LX/0VUY;

    invoke-virtual {p0, p1, p2}, LX/0oPk;->A00(LX/0VUY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_7

    check-cast p1, LX/03si;

    iget-object v2, p1, LX/03si;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    iget-object v1, v0, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A05:LX/021X;

    :cond_6
    invoke-static {v2, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const v3, 0x9f6125a

    const-string v0, "connected_content_render_did_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/0oPk;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "connected_content_render_did_finish"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/0oPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0oPk;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_12

    iput-boolean v2, v1, LX/02iz;->A00:Z

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "connected_content_fetch_success"

    invoke-static {v1, v0, v3}, LX/0S61;->A1D(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x9f6073a

    const-string v0, "map_load_content_ready"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_8

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "connected_content_fetch_fail"

    const v2, 0x9f6125a

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_3

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    check-cast p1, LX/00bY;

    sget-object v0, LX/01Rp;->A05:Ljava/util/Set;

    iget-object v1, p1, LX/00bY;->A03:LX/00bX;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0oPk;->A01:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/03mG;->A00:J

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/00bX;->A02:LX/00bX;

    if-ne v1, v0, :cond_12

    iget-object v0, p0, LX/0oPk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nbt;

    invoke-interface {v0}, LX/0Nbt;->Bf4()J

    move-result-wide v1

    iget-object v5, p0, LX/0oPk;->A01:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-wide v3, v5, LX/03mG;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_12

    iput-wide v1, v5, LX/03mG;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_12

    :try_start_3
    iget-object v8, p0, LX/0oPk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0hpE;

    iget-object v3, v8, LX/0hpE;->A00:LX/017L;

    if-nez v3, :cond_b

    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :cond_b
    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v3}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v4

    iget-object v0, v8, LX/0hpE;->A02:LX/0ktI;

    iget-object v3, v0, LX/0ktI;->A0D:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_12

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v0, LX/01OA;

    iget-object v2, v0, LX/01OA;->A03:LX/0qrP;

    const-string v1, "onLegacyDeltaDispatched callback failed"

    const-string v0, "IGMDCoreLoggingCoordinatorImpl"

    invoke-interface {v2, v0, v1, v3}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    check-cast p1, LX/0aQU;

    iget-object v1, p0, LX/0oPk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v6, p1, LX/0aQU;->A00:LX/0dII;

    iget-object v5, p0, LX/0oPk;->A02:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    iget v0, v5, LX/03cA;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oPk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0oPk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0irK;

    iget v0, v5, LX/03cA;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v7, p1, LX/0aQU;->A01:Ljava/util/List;

    invoke-static {v7, v0}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/Range;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object v3

    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v8, v4, LX/0irK;->A00:Ljava/util/NavigableMap;

    iget-object v0, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-interface {v8, v0}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0c0V;

    iget-object v0, v9, LX/0c0V;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v9, LX/0c0V;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    if-lez v0, :cond_d

    iget-object v2, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v9, LX/0c0V;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHd;

    invoke-virtual {v0}, LX/0oHd;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0irK;->A00(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;LX/0irK;Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v9, LX/0c0V;->A00:Lcom/google/common/collect/Range;

    iget-object v2, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHd;

    invoke-virtual {v0}, LX/0oHd;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0irK;->A00(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;LX/0irK;Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-interface {v8, v0}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0c0V;

    iget-object v0, v9, LX/0c0V;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    if-lez v0, :cond_f

    iget-object v2, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v9, LX/0c0V;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oHd;

    invoke-virtual {v0}, LX/0oHd;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0irK;->A00(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;LX/0irK;Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-interface {v8, v1, v0}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_10
    iget-object v4, v4, LX/0irK;->A00:Ljava/util/NavigableMap;

    iget-object v2, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    new-instance v1, LX/0c0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0c0V;->A00:Lcom/google/common/collect/Range;

    iput-object v6, v1, LX/0c0V;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget v1, v5, LX/03cA;->A00:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    iput v1, v5, LX/03cA;->A00:I

    goto :goto_3

    :catch_2
    move-exception v2

    const-string v1, "Failed to deliver the MAISA inbox row"

    const-string v0, "MaisaInboxRowStates"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
