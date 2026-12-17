.class public final LX/0gJA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gJA;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread"

    invoke-static {p1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0gJA;->A00:LX/02kA;

    return-void
.end method

.method public static final A00(LX/0Fzy;)LX/0cFU;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_d

    const/4 v0, 0x4

    if-eq p0, v0, :cond_c

    const/16 v0, 0x9

    if-eq p0, v0, :cond_b

    const/16 v0, 0xb

    if-eq p0, v0, :cond_a

    const/16 v0, 0xd

    if-eq p0, v0, :cond_9

    const/16 v0, 0x15

    if-eq p0, v0, :cond_8

    const/16 v0, 0x16

    if-eq p0, v0, :cond_7

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_6

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_5

    const/16 v0, 0x32

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_3

    const/16 v0, 0x44

    if-eq p0, v0, :cond_2

    const/16 v0, 0x45

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4e

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0cFU;->A0B:LX/0cFU;

    return-object v0

    :cond_1
    sget-object v0, LX/0cFU;->A04:LX/0cFU;

    return-object v0

    :cond_2
    sget-object v0, LX/0cFU;->A0A:LX/0cFU;

    return-object v0

    :cond_3
    sget-object v0, LX/0cFU;->A02:LX/0cFU;

    return-object v0

    :cond_4
    sget-object v0, LX/0cFU;->A06:LX/0cFU;

    return-object v0

    :cond_5
    sget-object v0, LX/0cFU;->A0D:LX/0cFU;

    return-object v0

    :cond_6
    sget-object v0, LX/0cFU;->A05:LX/0cFU;

    return-object v0

    :cond_7
    sget-object v0, LX/0cFU;->A0E:LX/0cFU;

    return-object v0

    :cond_8
    sget-object v0, LX/0cFU;->A08:LX/0cFU;

    return-object v0

    :cond_9
    sget-object v0, LX/0cFU;->A03:LX/0cFU;

    return-object v0

    :cond_a
    sget-object v0, LX/0cFU;->A0C:LX/0cFU;

    return-object v0

    :cond_b
    sget-object v0, LX/0cFU;->A07:LX/0cFU;

    return-object v0

    :cond_c
    sget-object v0, LX/0cFU;->A0F:LX/0cFU;

    return-object v0

    :cond_d
    sget-object v0, LX/0cFU;->A09:LX/0cFU;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0cBP;LX/0iQ7;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v15, p8

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    iget-object v2, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v9, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0F:Ljava/lang/String;

    if-nez v10, :cond_0

    iget-object v0, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A07:LX/03Yl;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    iget-object v11, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0K:Ljava/lang/String;

    iget v1, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A02:I

    iget-object v12, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0Q:Z

    iget-object v14, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0G:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-virtual/range {v2 .. v20}, LX/0gJA;->A02(LX/0cBP;LX/0iQ7;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A02(LX/0cBP;LX/0iQ7;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 12

    iget-object v2, p0, LX/0gJA;->A00:LX/02kA;

    const/16 v0, 0x609

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object/from16 v7, p13

    if-eqz v0, :cond_5

    const-string v0, "click"

    invoke-virtual {v6, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "menu_ui"

    move-object/from16 v1, p14

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x347

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v1, p8

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    move-object/from16 v1, p7

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p9 .. p9}, LX/07YM;->A00(Ljava/lang/String;)LX/0A5W;

    move-result-object v1

    const-string v0, "ephemerality_settings"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0iPa;->values()[LX/0iPa;

    move-result-object v9

    array-length v10, v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_1

    aget-object v5, v9, v8

    iget-wide v2, v5, LX/0iPa;->A00:J

    move/from16 v0, p17

    int-to-long v0, v0

    cmp-long v11, v2, v0

    if-eqz v11, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const-string v0, "thread_subtype"

    invoke-virtual {v6, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "bot_response_id"

    move-object/from16 v1, p10

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    move-object/from16 v1, p11

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v6, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "media_source"

    move-object/from16 v1, p15

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    const-string v0, "thread_status"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "pending_days"

    move-object/from16 v1, p5

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "pending_start_ms"

    move-object/from16 v1, p6

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p16

    invoke-virtual {v6, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    if-eqz p18, :cond_4

    iget-object v0, p0, LX/0gJA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104d1000915a1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p12, :cond_3

    invoke-static/range {p12 .. p12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    const-string v0, "bot_id"

    invoke-virtual {v6, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0c2Y;->A02:LX/0c2Y;

    const/16 v0, 0x71c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_5
    if-eqz p3, :cond_a

    const-string v0, "forward"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    iget-object v0, p0, LX/0gJA;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BR;

    invoke-direct {v2, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p3, Lcom/instagram/aistudio/logging/AiStudioLoggingData;->A01:Ljava/lang/String;

    iget-object v1, p3, Lcom/instagram/aistudio/logging/AiStudioLoggingData;->A00:LX/02ga;

    invoke-static {v1}, LX/06BR;->A01(LX/02ga;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "long_press_message_menu_forward"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, ""

    :cond_9
    const-string v0, "agent_type"

    invoke-static {v2, v0, v1}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    move-object v1, v4

    goto/16 :goto_2
.end method

.method public final A03(LX/0cBP;LX/0iQ7;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gJA;->A00:LX/02kA;

    const-string v1, "direct_long_press_message"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "long_press"

    invoke-static {v2, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p11}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    if-nez p10, :cond_0

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p10

    :cond_0
    const-string v0, "type"

    invoke-interface {v2, v0, p10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v2, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p12 .. p12}, LX/07YM;->A00(Ljava/lang/String;)LX/0A5W;

    move-result-object v1

    const-string v0, "ephemerality_settings"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    iget-object v3, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-interface {v2, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "media_source"

    invoke-interface {v2, v0, p9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    move-object/from16 v3, p13

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    const-string v0, "thread_status"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "pending_days"

    invoke-interface {v2, v0, p5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "pending_start_ms"

    invoke-interface {v2, v0, p6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method

.method public final A04(LX/0cBP;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p2

    iget-object v1, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v10, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0F:Ljava/lang/String;

    if-nez v11, :cond_0

    iget-object v0, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A07:LX/03Yl;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v12, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0K:Ljava/lang/String;

    iget v4, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A02:I

    iget-object v13, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0E6d;->A0M(Ljava/util/Iterator;)LX/0Fzy;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0E6d;->A0M(Ljava/util/Iterator;)LX/0Fzy;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v15, p6

    move/from16 v19, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v5 .. v19}, LX/0gJA;->A05(LX/0cBP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public final A05(LX/0cBP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 18

    move-object/from16 v11, p12

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v17, p13

    invoke-static/range {v17 .. v17}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v10, v14, LX/0gJA;->A00:LX/02kA;

    const-string v1, "direct_long_press_message_menu_open"

    iget-object v0, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v12, p5

    move/from16 v15, p14

    move-object/from16 v13, p2

    if-eqz v1, :cond_8

    const-string v1, "long_press"

    invoke-virtual {v9, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "menu_ui"

    move-object/from16 v2, p10

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v9, v1}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string v1, "type"

    move-object/from16 v2, p6

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    invoke-virtual {v9, v1, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, LX/07YM;->A00(Ljava/lang/String;)LX/0A5W;

    move-result-object v2

    const-string v1, "ephemerality_settings"

    invoke-virtual {v9, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0iPa;->values()[LX/0iPa;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_1

    aget-object v5, v8, v6

    iget-wide v3, v5, LX/0iPa;->A00:J

    int-to-long v1, v15

    cmp-long v16, v3, v1

    if-eqz v16, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const-string v1, "thread_subtype"

    invoke-virtual {v9, v5, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "bot_response_id"

    move-object/from16 v2, p8

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_context"

    move-object/from16 v2, p9

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    const-string v1, "thread_status"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "pending_days"

    move-object/from16 v2, p3

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "pending_start_ms"

    move-object/from16 v2, p4

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, p11

    invoke-virtual {v9, v1}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fzy;

    invoke-static {v1}, LX/0gJA;->A00(LX/0Fzy;)LX/0cFU;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    const-string v1, "long_press_main_menu_options"

    invoke-virtual {v9, v1, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fzy;

    invoke-static {v1}, LX/0gJA;->A00(LX/0Fzy;)LX/0cFU;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-string v1, "long_press_sub_menu_options"

    invoke-virtual {v9, v1, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_8
    if-eqz p5, :cond_9

    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_9
    :goto_5
    instance-of v4, v11, Ljava/util/Collection;

    if-eqz v4, :cond_10

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_a
    move-object/from16 v1, v17

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_b
    :goto_6
    if-eqz v4, :cond_d

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fzy;->A0T:LX/0Fzy;

    if-ne v2, v1, :cond_e

    iget-object v2, v14, LX/0gJA;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_f

    iget-object v0, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_f
    const-string v1, "direct_thread"

    invoke-static {v2, v1}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, LX/06ua;->A1E()V

    invoke-virtual {v3, v2}, LX/06ua;->A1J(I)V

    const-string v1, "meta_ai_intent_detection_imagine_long_press"

    invoke-virtual {v3, v1}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {v15}, LX/0eET;->A00(I)LX/0iQ7;

    move-result-object v2

    const-string v1, "thread_type"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void

    :cond_10
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fzy;->A1C:LX/0Fzy;

    if-ne v2, v1, :cond_11

    goto :goto_7

    :cond_12
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fzy;->A1C:LX/0Fzy;

    if-ne v2, v1, :cond_13

    :goto_7
    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v3

    const-string v2, "ai_agent_view_name"

    const-string v1, "116"

    invoke-virtual {v3, v2, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_summary"

    invoke-static {v3, v1}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Xg0;->A01()V

    goto/16 :goto_6

    :cond_14
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fzy;->A0H:LX/0Fzy;

    if-ne v2, v1, :cond_15

    const/16 v1, 0x1e1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0xf6

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "lp_impression"

    invoke-virtual {v3, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    sget-object v1, LX/03Yl;->A1h:LX/03Yl;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message_type"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    invoke-virtual {v3, v1, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_e2ee"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_5
.end method
