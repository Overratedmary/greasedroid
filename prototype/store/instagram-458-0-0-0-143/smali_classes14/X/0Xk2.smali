.class public final LX/0Xk2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UPi;

.field public final A01:LX/01AM;

.field public final A02:LX/0dAN;

.field public final A03:LX/0Woh;

.field public final A04:LX/0XgE;

.field public final A05:LX/0Wz0;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LX/0dAN;LX/0Wz0;)V
    .locals 3

    iget-object v0, p2, LX/0Wz0;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {p1, v0}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v2

    iget-object v0, p2, LX/0Wz0;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {p1, v0}, LX/0Vu0;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0Woh;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xk2;->A02:LX/0dAN;

    iput-object p2, p0, LX/0Xk2;->A05:LX/0Wz0;

    iput-object v2, p0, LX/0Xk2;->A04:LX/0XgE;

    iput-object v1, p0, LX/0Xk2;->A03:LX/0Woh;

    iput-object v0, p0, LX/0Xk2;->A01:LX/01AM;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Xk2;->A07:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Xk2;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v9, p2

    move-object/from16 v8, p5

    iget-object v5, p2, LX/0Xk2;->A05:LX/0Wz0;

    iget-object v10, v5, LX/0Wz0;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v1, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A04:Ljava/lang/String;

    const-string v0, "app_session_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const/4 p2, 0x0

    iget-object v7, v5, LX/0Wz0;->A0A:Ljava/lang/String;

    const-string v6, "surface_session_id"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v1, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A08:Ljava/lang/String;

    const-string v0, "camera_entry_point"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A07:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A09:Ljava/lang/String;

    const-string v4, "entrypoint"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v11, v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v9, LX/0Xk2;->A01:LX/01AM;

    const-string v0, "meta_ai_write_with_ai_events"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "event_name"

    move-object/from16 v1, p4

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, ""

    const-string v0, "intent_session_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A06:Ljava/lang/String;

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v10}, LX/0tPC;->A00(Ljava/lang/Integer;)LX/0Y89;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "trigger_action"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v0, v10, :cond_0

    move-object v1, v8

    if-nez p5, :cond_1

    :cond_0
    move-object v1, v9

    :cond_1
    const-string v0, "write_suggestion_content"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "write_suggestion_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_source"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Wz0;->A02:LX/0VfH;

    iget-object v10, v1, LX/0VfH;->A02:Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p6

    invoke-interface {v2, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p7

    invoke-interface {v2, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "suggested_prompt_index"

    invoke-interface {v2, v0, p3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, v1, LX/0VfH;->A00:LX/0VMk;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string v11, "media_url"

    const-string v1, "text"

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0VMk;->A00:Ljava/lang/String;

    invoke-virtual {p0, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0VMk;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    const-string v0, "write_context"

    invoke-interface {v2, v0, p0}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v10, :cond_4

    move-object v10, v9

    :cond_4
    const-string v1, "@\\[\\d+:(.+?)]"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p5, :cond_5

    move-object v8, v9

    :cond_5
    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 p2, 0x1

    :cond_7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_mentions"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "app_context_data"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v6, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Wz0;->A0B:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Wz0;->A08:Ljava/lang/String;

    invoke-interface {v2, v4, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0UMy;->A02:LX/0UMy;

    const/16 v0, 0x6c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_8
    return-void
.end method

.method public static final A01(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v2, p2

    iget-object v0, p2, LX/0Xk2;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v3, 0x0

    const-string v4, "generate_write_suggestions"

    move-object v0, p0

    move-object v1, p1

    move-object p1, p3

    move-object p2, p4

    move-object p0, v3

    invoke-static/range {v0 .. v7}, LX/0Xk2;->A00(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0Xk2;->A00:LX/0UPi;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0Xk2;->A04:LX/0XgE;

    iget-object v1, p0, LX/0Xk2;->A05:LX/0Wz0;

    iget-object v3, v1, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/0tPC;->A00(Ljava/lang/Integer;)LX/0Y89;

    move-result-object v0

    iget-object v2, v1, LX/0Wz0;->A0B:Ljava/lang/String;

    sget-object v1, LX/0URA;->A0B:LX/0URA;

    invoke-virtual {v4, v1, v0, v2}, LX/0XgE;->A07(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    invoke-static {v3}, LX/0tPC;->A00(Ljava/lang/Integer;)LX/0Y89;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/0XgE;->A08(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    return-void
.end method
