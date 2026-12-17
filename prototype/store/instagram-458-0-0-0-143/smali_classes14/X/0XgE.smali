.class public final LX/0XgE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AM;

.field public A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;


# direct methods
.method public static final A00(LX/0GYl;LX/0iQ7;LX/0YXX;LX/0XgE;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/01a1;->A00:Ljava/util/Map;

    const-string v0, "enable_backgrounding"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/01a1;->A00:Ljava/util/Map;

    const-string v0, "selected_voice"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/01a1;->A00:Ljava/util/Map;

    const/16 v0, 0xab6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/01a1;->A00:Ljava/util/Map;

    const-string v0, "is_default_voice"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/01a1;->A00:Ljava/util/Map;

    const/16 v0, 0x361

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p3, LX/0XgE;->A00:LX/01AM;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p6}, LX/06ua;->A1J(I)V

    invoke-virtual {v1, p7}, LX/06ua;->A1N(I)V

    invoke-virtual {v1, p4}, LX/06ua;->A2L(Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x56c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_e2ee"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1K(I)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x105

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab_card_info"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "entity_info"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "ai_voice"

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    iget-object v4, p2, LX/0XgE;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A04:Ljava/lang/String;

    :goto_0
    const-string v0, "app_session_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0C:Ljava/lang/String;

    :goto_1
    const-string v6, "surface_session_id"

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A09:Ljava/lang/String;

    :goto_2
    const-string v2, "entrypoint"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A08:Ljava/lang/String;

    :goto_3
    const-string v0, "camera_entry_point"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    if-eqz v4, :cond_0

    iget-object v8, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A07:Ljava/lang/String;

    :cond_0
    const-string v0, "camera_destination"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v7, v5, v3, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "turn_index"

    invoke-static {v0, v5, v1}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x931

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ig_nux_entry_surface"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, p6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v1, p2, LX/0XgE;->A00:LX/01AM;

    const-string v0, "meta_ai_intents_platform_events"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "event_name"

    invoke-interface {v3, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v3, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "intent_name"

    invoke-interface {v3, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A06:Ljava/lang/String;

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0C:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-interface {v3, v6, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A01:LX/0iQ7;

    const-string v0, "ls_thread_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "app_context_data"

    invoke-interface {v3, v0, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "surface_string_override"

    invoke-interface {v3, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0B:Ljava/lang/String;

    const-string v0, "fb_reshare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0UMn;->A02:LX/0UMn;

    :goto_4
    invoke-interface {v3, v0, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v1, v8

    goto/16 :goto_3

    :cond_9
    move-object v0, v8

    goto/16 :goto_2

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    move-object v1, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0URA;LX/0Y89;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "close_bottom_sheet"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0URA;LX/0Y89;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "meta_ai_nux_action"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0URA;LX/0Y89;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "meta_ai_nux_impression"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(LX/0URA;LX/0Y89;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "meta_ai_nux_not_now_clicked"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(LX/0URA;LX/0Y89;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "negative_feedback_click"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(LX/0URA;LX/0Y89;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "bottom_sheet_open"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(LX/0URA;LX/0Y89;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "open_intent"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A09(LX/0URA;LX/0Y89;Ljava/lang/String;)V
    .locals 7

    const-string v3, "feedback_submitted"

    const/16 v0, 0x328

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/02jc;->A00:LX/02jc;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
