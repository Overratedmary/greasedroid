.class public final LX/05pB;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05pB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05pB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05pB;->A00:LX/05pB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/05pC;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/05pC;->A1b:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BdF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "life_cycle_state"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/06s2;->A1E(Ljava/lang/String;)V

    const-string v0, "last_seen_at"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/05pC;->A22:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pR;

    invoke-static {p0, v0}, LX/05pQ;->A00(LX/06s2;LX/05pR;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    iget-object v1, p1, LX/05pC;->A1p:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "thread_id"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/06s2;->A1E(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/05pC;->A1s:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "thread_v2_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, LX/05pC;->A1d:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "group_thread_jid"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_5
    iget-object v1, p1, LX/05pC;->A1k:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "last_mentioned_item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string/jumbo v1, "thread_subtype"

    iget v0, p1, LX/05pC;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "seen_count"

    iget v0, p1, LX/05pC;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "active_count"

    iget v0, p1, LX/05pC;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05pC;->A1N:LX/03kY;

    if-eqz v1, :cond_7

    const-string v0, "inviter"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03kY;->A04(LX/06s2;LX/03kY;)V

    :cond_7
    const-string/jumbo v0, "recipients"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    invoke-static {p0, v0}, LX/03kY;->A04(LX/06s2;LX/03kY;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/05pC;->A1T:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_group"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_9
    iget-object v1, p1, LX/05pC;->A1I:LX/0iGs;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "safety_mitigations"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0q38;->A00(LX/06s2;LX/0iGs;)V

    :cond_a
    iget-object v1, p1, LX/05pC;->A23:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "agents"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jny;

    invoke-static {p0, v0}, LX/09qz;->A00(LX/06s2;LX/0Jny;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c
    iget-object v1, p1, LX/05pC;->A1t:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "muse_agents_setting"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, LX/05pC;->A1Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "will_xac_be_readonly"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e
    iget-object v0, p1, LX/05pC;->A1W:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_xac_readonly"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, p1, LX/05pC;->A1X:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_xac_thread"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_10
    iget-object v1, p1, LX/05pC;->A29:Ljava/util/List;

    if-eqz v1, :cond_12

    const-string v0, "left_users"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    invoke-static {p0, v0}, LX/03kY;->A04(LX/06s2;LX/03kY;)V

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_12
    iget-object v1, p1, LX/05pC;->A26:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "thread_admins"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_14
    const-string v1, "named"

    iget-boolean v0, p1, LX/05pC;->A2c:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A2J:Ljava/util/Map;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "nicknames"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_17
    iget-object v1, p1, LX/05pC;->A2K:Ljava/util/Map;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "nicknames_setting"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1a
    iget-object v0, p1, LX/05pC;->A1Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_epd_restricted_user"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1b
    const-string/jumbo v1, "thread_label"

    iget v0, p1, LX/05pC;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/05pC;->A1U:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pin"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1c
    const-string/jumbo v2, "pinned_timestamp"

    iget-wide v0, p1, LX/05pC;->A0L:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v0, p1, LX/05pC;->A1c:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "recent_creation_time"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1d
    iget-object v0, p1, LX/05pC;->A1e:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "ongoing_call_timestamp_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_1e
    iget-object v1, p1, LX/05pC;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "theme"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05qB;->A00(LX/06s2;Lcom/instagram/direct/model/DirectThreadThemeInfo;)V

    :cond_1f
    iget-object v1, p1, LX/05pC;->A1i:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "chat_font_style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, p1, LX/05pC;->A1M:LX/0xof;

    if-eqz v1, :cond_21

    const-string/jumbo v0, "typing_indicator_type"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/09qx;->A00(LX/06s2;LX/0xof;)V

    :cond_21
    iget-object v1, p1, LX/05pC;->A0e:LX/01Q8;

    if-eqz v1, :cond_22

    const-string v0, "chat_theme_song"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01Q9;->A00(LX/06s2;LX/01Q8;)V

    :cond_22
    iget-object v1, p1, LX/05pC;->A1D:LX/05qJ;

    if-eqz v1, :cond_24

    const-string/jumbo v0, "snippet"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v3, v1, LX/05qJ;->A00:LX/03ZJ;

    if-eqz v3, :cond_23

    const-string v0, "last_message"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "text"

    iget-object v0, v3, LX/03ZJ;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "timestamp"

    iget-wide v0, v3, LX/03ZJ;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_23
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_24
    iget-object v1, p1, LX/05pC;->A0g:LX/0iFP;

    if-eqz v1, :cond_26

    const-string/jumbo v0, "reminder"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/0iFP;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "notification_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_25
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_26
    iget-object v1, p1, LX/05pC;->A0m:LX/07Lo;

    if-eqz v1, :cond_27

    const-string v0, "last_daily_prompt"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/07Lm;->A00(LX/06s2;LX/07Lo;)V

    :cond_27
    iget-object v1, p1, LX/05pC;->A2G:Ljava/util/List;

    if-eqz v1, :cond_29

    const-string v0, "most_recent_polls"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wr;

    invoke-static {p0, v0}, LX/08Wo;->A00(LX/06s2;LX/08Wr;)V

    goto :goto_7

    :cond_28
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_29
    iget-object v1, p1, LX/05pC;->A0l:LX/0YLr;

    if-eqz v1, :cond_2a

    const-string/jumbo v0, "ongoing_live"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uuv;->A00(LX/06s2;LX/0YLr;)V

    :cond_2a
    const-string v1, "marked_as_unread"

    iget-boolean v0, p1, LX/05pC;->A2a:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "muted"

    iget-boolean v0, p1, LX/05pC;->A2v:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "mentions_muted"

    iget-boolean v0, p1, LX/05pC;->A2b:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "reactions_muted"

    iget-boolean v0, p1, LX/05pC;->A2i:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "vc_muted"

    iget-boolean v0, p1, LX/05pC;->A2n:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_translation_enabled"

    iget-boolean v0, p1, LX/05pC;->A2m:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "canonical"

    iget-boolean v0, p1, LX/05pC;->A2u:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A1o:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string/jumbo v0, "non_canonical_client_context"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const-string v1, "approval_required_for_new_members"

    iget-boolean v0, p1, LX/05pC;->A2S:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "has_restricted_user"

    iget-boolean v0, p1, LX/05pC;->A2s:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A1r:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string/jumbo v0, "thread_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, p1, LX/05pC;->A0k:LX/03m2;

    if-eqz v1, :cond_2d

    const-string/jumbo v0, "thread_image"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03m1;->A00(LX/06s2;LX/03m2;)V

    :cond_2d
    const-string/jumbo v1, "pending"

    iget-boolean v0, p1, LX/05pC;->A2w:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A25:Ljava/util/List;

    if-eqz v1, :cond_2f

    const-string v0, "icebreakers"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    invoke-static {p0, v0}, LX/08Vq;->A00(LX/06s2;LX/08Vr;)V

    goto :goto_8

    :cond_2e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2f
    iget-object v1, p1, LX/05pC;->A0P:LX/01EP;

    if-eqz v1, :cond_30

    const-string/jumbo v0, "persistent_menu_icebreakers"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01EO;->A00(LX/06s2;LX/01EP;)V

    :cond_30
    iget-object v2, p1, LX/05pC;->A0a:LX/05qM;

    if-eqz v2, :cond_49

    const-string/jumbo v0, "public_chat_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "audience_type"

    iget v0, v2, LX/05qM;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, v2, LX/05qM;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "channel_end_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_31
    const-string v1, "channel_end_timestamp"

    iget v0, v2, LX/05qM;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_public"

    iget-boolean v0, v2, LX/05qM;->A0Q:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_added_to_inbox"

    iget-boolean v0, v2, LX/05qM;->A0L:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/05qM;->A09:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "creator_igid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v2, LX/05qM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_33

    const-string v0, "creator_profile_picture_url"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_33
    iget-object v1, v2, LX/05qM;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "creator_username"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, v2, LX/05qM;->A0H:Ljava/util/List;

    if-eqz v1, :cond_36

    const-string v0, "joined_collaborator_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_9

    :cond_35
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_36
    iget-object v1, v2, LX/05qM;->A0F:Ljava/util/List;

    if-eqz v1, :cond_38

    const-string v0, "invited_collaborator_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_a

    :cond_37
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_38
    const-string v1, "added_to_inbox_count"

    iget v0, v2, LX/05qM;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_subscribed_collaborator"

    iget-boolean v0, v2, LX/05qM;->A0R:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v1, :cond_3a

    const-string v0, "joined_moderator_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_b

    :cond_39
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3a
    iget-object v1, v2, LX/05qM;->A0G:Ljava/util/List;

    if-eqz v1, :cond_3c

    const-string v0, "invited_moderator_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_c

    :cond_3b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3c
    const-string v1, "is_approval_mode_toggle_disabled"

    iget-boolean v0, v2, LX/05qM;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "has_creator_sent_msg"

    iget-boolean v0, v2, LX/05qM;->A0K:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_comments_enabled"

    iget-boolean v0, v2, LX/05qM;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_hidden_in_messages_primary_tab"

    iget-boolean v0, v2, LX/05qM;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_xposting_eligible"

    iget-boolean v0, v2, LX/05qM;->A0S:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/05qM;->A0J:Ljava/util/List;

    if-eqz v1, :cond_3e

    const-string/jumbo v0, "xposting_enabled_channels"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSJ;

    invoke-static {p0, v0}, LX/0IO3;->A00(LX/06s2;LX/0QSJ;)V

    goto :goto_d

    :cond_3d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3e
    iget-object v1, v2, LX/05qM;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string/jumbo v0, "xposting_linked_preferred_fb_profile_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v0, v2, LX/05qM;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "xposting_available_channel_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_40
    iget-object v1, v2, LX/05qM;->A04:LX/0QSJ;

    if-eqz v1, :cond_41

    const-string v0, "first_available_xpost_channel"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IO3;->A00(LX/06s2;LX/0QSJ;)V

    :cond_41
    iget-object v1, v2, LX/05qM;->A0D:Ljava/util/List;

    if-eqz v1, :cond_43

    const-string v0, "hidden_emojis"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_e

    :cond_42
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_43
    iget-object v1, v2, LX/05qM;->A0E:Ljava/util/List;

    if-eqz v1, :cond_45

    const-string v0, "channel_milestones"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hp8;

    invoke-static {p0, v0}, LX/0cTX;->A00(LX/06s2;LX/0hp8;)V

    goto :goto_f

    :cond_44
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_45
    const-string v1, "is_linked_account_eligible_for_xposting"

    iget-boolean v0, v2, LX/05qM;->A0P:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/05qM;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string/jumbo v0, "thread_goal"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v0, v2, LX/05qM;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unconfirmed_member"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_47
    iget-object v0, v2, LX/05qM;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "follow_upsell_variant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_48
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_49
    iget-object v1, p1, LX/05pC;->A0b:LX/0Jpu;

    if-eqz v1, :cond_4a

    const-string v0, "ig_school_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uuu;->A00(LX/06s2;LX/0Jpu;)V

    :cond_4a
    iget-object v3, p1, LX/05pC;->A0d:LX/05qQ;

    if-eqz v3, :cond_4b

    const-string v0, "ig_thread_capabilities"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "capabilities_0"

    iget-wide v0, v3, LX/05qQ;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v2, "capabilities_1"

    iget-wide v0, v3, LX/05qQ;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4b
    iget-object v1, p1, LX/05pC;->A0Q:LX/0hgf;

    if-eqz v1, :cond_4c

    const-string/jumbo v0, "welcome_message"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0cTV;->A00(LX/06s2;LX/0hgf;)V

    :cond_4c
    iget-object v1, p1, LX/05pC;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string/jumbo v0, "video_call_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v1, p1, LX/05pC;->A1y:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "encoded_server_data_info"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    const-string/jumbo v1, "thread_has_audio_only_call"

    iget-boolean v0, p1, LX/05pC;->A2o:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "folder"

    iget v0, p1, LX/05pC;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05pC;->A1l:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "custom_folder_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    const-string v1, "input_mode"

    iget v0, p1, LX/05pC;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05pC;->A1q:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string/jumbo v0, "thread_messages_oldest_cursor"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v1, p1, LX/05pC;->A1u:Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string/jumbo v0, "prev_cursor"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    const-string v1, "has_older_thread_messages_on_server"

    iget-boolean v0, p1, LX/05pC;->A2p:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A1z:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string/jumbo v0, "visual_messages_newest_cursor"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v1, p1, LX/05pC;->A20:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string/jumbo v0, "visual_messages_next_cursor"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v1, p1, LX/05pC;->A21:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string/jumbo v0, "visual_messages_prev_cursor"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    const-string v1, "has_newer_visual_messages_on_server"

    iget-boolean v0, p1, LX/05pC;->A2Q:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "unseen_visual_messages_server_count"

    iget v0, p1, LX/05pC;->A0G:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05pC;->A13:LX/0KbM;

    if-eqz v1, :cond_55

    const-string/jumbo v0, "policy_violation"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DkL;->A00(LX/06s2;LX/0KbM;)V

    :cond_55
    iget-object v1, p1, LX/05pC;->A28:Ljava/util/List;

    if-eqz v1, :cond_57

    const-string/jumbo v0, "pending_user_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_10

    :cond_56
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_57
    const-string v1, "is_fanclub_subscriber_thread"

    iget-boolean v0, p1, LX/05pC;->A2Y:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_creator_thread"

    iget-boolean v0, p1, LX/05pC;->A2X:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "ai_agent_social_signal_message_count"

    iget v0, p1, LX/05pC;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_business_thread"

    iget-boolean v0, p1, LX/05pC;->A2V:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A19:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v1, :cond_58

    const-string v0, "creator_subscriber_thread_response"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0OBe;->A00(LX/06s2;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;)V

    :cond_58
    iget-object v1, p1, LX/05pC;->A18:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v1, :cond_59

    const-string v0, "creator_broadcast_thread_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03KO;->A00(LX/06s2;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;)V

    :cond_59
    const-string v1, "message_request_status"

    iget v0, p1, LX/05pC;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05pC;->A2H:Ljava/util/List;

    if-eqz v1, :cond_5b

    const-string/jumbo v0, "thread_context_items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rJ;

    invoke-static {p0, v0}, LX/05rI;->A00(LX/06s2;LX/05rJ;)V

    goto :goto_11

    :cond_5a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5b
    iget-object v1, p1, LX/05pC;->A1v:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string/jumbo v0, "responsiveness_category"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v0, p1, LX/05pC;->A1S:Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_close_friend_thread"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_5d
    iget-object v0, p1, LX/05pC;->A1V:Ljava/lang/Boolean;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_verified_thread"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_5e
    iget-object v0, p1, LX/05pC;->A0N:LX/05qT;

    if-eqz v0, :cond_5f

    iget-object v1, v0, LX/05qT;->A00:Ljava/lang/String;

    const-string v0, "biz_thread_throttling_state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v0, p1, LX/05pC;->A1R:Ljava/lang/Boolean;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_limited_thread_metadata"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_60
    iget-object v1, p1, LX/05pC;->A27:Ljava/util/List;

    if-eqz v1, :cond_62

    const-string v0, "label_items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JL;

    invoke-static {p0, v0}, LX/08JK;->A00(LX/06s2;LX/08JL;)V

    goto :goto_12

    :cond_61
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_62
    iget-object v1, p1, LX/05pC;->A1O:LX/08Wt;

    if-eqz v1, :cond_63

    const-string/jumbo v0, "persistent_menu"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08Ws;->A00(LX/06s2;LX/08Wt;)V

    :cond_63
    iget-object v0, p1, LX/05pC;->A1J:LX/007O;

    iget v1, v0, LX/007O;->A00:I

    const-string/jumbo v0, "system_folder"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "group_link_joinable_mode"

    iget v0, p1, LX/05pC;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05pC;->A1j:Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "joinable_group_link"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v1, p1, LX/05pC;->A1P:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v1, :cond_65

    const-string/jumbo v0, "smart_suggestion"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0054;->A00(LX/06s2;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;)V

    :cond_65
    const-string v1, "has_reached_message_request_limit"

    iget-boolean v0, p1, LX/05pC;->A2r:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "has_reached_connected_message_limit"

    iget-boolean v0, p1, LX/05pC;->A2q:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_66

    const-string v0, "lightweight_intervention_appealable_entity_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v1, p1, LX/05pC;->A0c:LX/08JN;

    if-eqz v1, :cond_67

    const-string v0, "ad_context_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08JM;->A00(LX/06s2;LX/08JN;)V

    :cond_67
    iget-object v1, p1, LX/05pC;->A0f:LX/0N8H;

    if-eqz v1, :cond_69

    const-string/jumbo v0, "professional_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/0N8H;->A00:Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v0, "ad_ig_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_69
    iget-object v1, p1, LX/05pC;->A1B:LX/03Zq;

    if-eqz v1, :cond_6a

    const-string v0, "ctd_outcome_upsell_setting"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Zp;->A00(LX/06s2;LX/03Zq;)V

    :cond_6a
    const-string v1, "is_appointment_booking_enabled"

    iget-boolean v0, p1, LX/05pC;->A2U:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A0R:LX/05qV;

    if-eqz v1, :cond_6b

    const-string v0, "btv_enabled_map"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v3, "instamadillo_cutover"

    iget v0, v1, LX/07Gl;->A00:I

    invoke-virtual {p0, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    const-string v0, "item_type"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v2, v1, LX/07Gl;->A01:LX/05qX;

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "text"

    iget v0, v2, LX/05qX;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget v0, v2, LX/05qX;->A00:I

    invoke-virtual {p0, v3, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6b
    iget-object v1, p1, LX/05pC;->A14:LX/005J;

    if-eqz v1, :cond_6c

    const-string v0, "dm_settings"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0058;->A00(LX/06s2;LX/005J;)V

    :cond_6c
    iget-object v1, p1, LX/05pC;->A1E:LX/0JpL;

    if-eqz v1, :cond_6d

    const-string v0, "dm_local_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Dl1;->A00(LX/06s2;LX/0JpL;)V

    :cond_6d
    iget-object v3, p1, LX/05pC;->A1K:LX/0KbC;

    if-eqz v3, :cond_6e

    const-string/jumbo v0, "takedown_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v2, "takedown_timestamp"

    iget-wide v0, v3, LX/0KbC;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string/jumbo v1, "takedown_state"

    iget v0, v3, LX/0KbC;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6e
    const-string/jumbo v1, "read_receipts_disabled"

    iget v0, p1, LX/05pC;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "typing_indicator_disabled"

    iget v0, p1, LX/05pC;->A0F:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "locked_status"

    iget v0, p1, LX/05pC;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "notification_preview_controls"

    iget v0, p1, LX/05pC;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "relevancy_score"

    iget v0, p1, LX/05pC;->A0C:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/05pC;->A1a:Ljava/lang/Integer;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "creator_inbox_category"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6f
    iget-object v1, p1, LX/05pC;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string/jumbo v0, "summary"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v0, p1, LX/05pC;->A0M:LX/04CK;

    if-eqz v0, :cond_71

    const-string v1, "business_ai_status"

    iget v0, v0, LX/04CK;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_71
    iget-object v0, p1, LX/05pC;->A1Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_show_safety_card"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_72
    iget-object v1, p1, LX/05pC;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string/jumbo v0, "unpublished_pro_page_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v1, p1, LX/05pC;->A2I:Ljava/util/Map;

    if-eqz v1, :cond_76

    const-string v0, "creator_ai_enabled_map"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_74
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_74

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    goto :goto_13

    :cond_75
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_76
    const-string v1, "has_shared_account_participant_with_messaging_access"

    iget-boolean v0, p1, LX/05pC;->A2R:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "has_creator_ai_msg"

    iget-boolean v0, p1, LX/05pC;->A2t:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_stale"

    iget-boolean v0, p1, LX/05pC;->A2j:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A0j:LX/0DGN;

    if-eqz v1, :cond_77

    const-string v0, "instamadillo_cutover_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DGM;->A00(LX/06s2;LX/0DGN;)V

    :cond_77
    iget-object v1, p1, LX/05pC;->A2F:Ljava/util/List;

    if-eqz v1, :cond_79

    const-string/jumbo v0, "pinned_message_metadata"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0069;

    invoke-static {p0, v0}, LX/0060;->A00(LX/06s2;LX/0069;)V

    goto :goto_14

    :cond_78
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_79
    iget-object v1, p1, LX/05pC;->A1H:LX/05rD;

    if-eqz v1, :cond_7a

    const-string/jumbo v0, "nudge"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05rB;->A00(LX/06s2;LX/05rD;)V

    :cond_7a
    const-string/jumbo v1, "scheduled_message_count"

    iget v0, p1, LX/05pC;->A0D:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "ai_agent_remixable"

    iget-boolean v0, p1, LX/05pC;->A2T:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A17:LX/07c3;

    if-eqz v1, :cond_7b

    const-string v0, "blend_payload"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/07Zv;->A00(LX/06s2;LX/07c3;)V

    :cond_7b
    iget-object v1, p1, LX/05pC;->A1A:LX/0ZOp;

    if-eqz v1, :cond_7c

    const-string v0, "customer_details"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DkQ;->A00(LX/06s2;LX/0ZOp;)V

    :cond_7c
    const-string v2, "ai_character_activity_id"

    iget-wide v0, p1, LX/05pC;->A0H:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, LX/05pC;->A16:LX/0Q5e;

    if-eqz v1, :cond_7d

    const-string v0, "ai_bot_group_activities_current_state"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/09qw;->A00(LX/06s2;LX/0Q5e;)V

    :cond_7d
    const-string v1, "is_new_friend_bump"

    iget-boolean v0, p1, LX/05pC;->A2d:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "skip_bump_thread"

    iget-boolean v0, p1, LX/05pC;->A2y:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A2A:Ljava/util/List;

    if-eqz v1, :cond_7f

    const-string v0, "linked_threads"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNt;

    invoke-static {p0, v0}, LX/0Uut;->A00(LX/06s2;LX/0YNt;)V

    goto :goto_15

    :cond_7e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_7f
    iget-object v1, p1, LX/05pC;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_80

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    const-string v1, "is_thread_open_as_biz_ai_agent_from_client"

    iget-boolean v0, p1, LX/05pC;->A2k:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A1G:LX/0iFu;

    if-eqz v1, :cond_81

    const-string v0, "hidden_chat_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0cTY;->A00(LX/06s2;LX/0iFu;)V

    :cond_81
    const-string/jumbo v1, "other_participant_followers_10k_plus"

    iget-boolean v0, p1, LX/05pC;->A2f:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "other_participant_followers_100k_plus"

    iget-boolean v0, p1, LX/05pC;->A2g:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "other_participant_followers_1m_plus"

    iget-boolean v0, p1, LX/05pC;->A2h:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A1g:Ljava/lang/String;

    if-eqz v1, :cond_82

    const-string v0, "ig_meta_ai_side_chat_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    iget-object v1, p1, LX/05pC;->A15:LX/0gUk;

    if-eqz v1, :cond_83

    const-string v0, "event_chat_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Z0W;->A00(LX/06s2;LX/0gUk;)V

    :cond_83
    const-string v1, "is_top_account_thread"

    iget-boolean v0, p1, LX/05pC;->A2l:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_open_group_invite_thread"

    iget-boolean v0, p1, LX/05pC;->A2e:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "total_pending_users"

    iget v0, p1, LX/05pC;->A0E:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05pC;->A2E:Ljava/util/List;

    if-eqz v1, :cond_85

    const-string/jumbo v0, "pending_users"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    goto :goto_16

    :cond_84
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_85
    iget-object v1, p1, LX/05pC;->A2L:Ljava/util/Map;

    if-eqz v1, :cond_88

    const-string/jumbo v0, "pending_users_expiration_timestamps_map"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_86
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_86

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_17

    :cond_87
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_88
    iget-object v1, p1, LX/05pC;->A1C:LX/0Jri;

    if-eqz v1, :cond_89

    const-string v0, "ctd_in_thread_upsell_insights"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Dkp;->A00(LX/06s2;LX/0Jri;)V

    :cond_89
    const-string v1, "is_group_readd_request"

    iget-boolean v0, p1, LX/05pC;->A2Z:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05pC;->A1F:LX/08JZ;

    if-eqz v1, :cond_8a

    const-string v0, "follow_button_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08JY;->A00(LX/06s2;LX/08JZ;)V

    :cond_8a
    const-string v2, "last_raven_sent_timestamp_ms"

    iget-wide v0, p1, LX/05pC;->A0K:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/05ma;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/05pC;

    invoke-direct {v2}, LX/05pC;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v1, LX/02ej;->A0E:LX/02ej;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v2, 0x0

    return-object v2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v7, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v7, :cond_1f

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v5, 0x0

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :pswitch_0
    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "other_participant_followers_1m_plus"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2h:Z

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "system_folder"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, LX/007O;->A00(I)LX/007O;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v2, LX/05pC;->A1J:LX/007O;

    goto :goto_1

    :sswitch_2
    const-string v0, "input_mode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A03:I

    goto :goto_1

    :sswitch_3
    const-string v0, "ig_school_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Uuu;->A00:LX/0Uuu;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jpu;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0b:LX/0Jpu;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "visual_messages_newest_cursor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "has_limited_thread_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1R:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "thread_label"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A08:I

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "instamadillo_cutover_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0DGM;->A00:LX/0DGM;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGN;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0j:LX/0DGN;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "recipients"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v4, v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_2

    invoke-static {p1, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/05ma;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/03kY;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/03kY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v5, v2, LX/05pC;->A2D:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "ig_meta_ai_side_chat_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1g:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "description"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1m:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v6, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "typing_indicator_disabled"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A0F:I

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "skip_bump_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2y:Z

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "canonical"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2u:Z

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "creator_subscriber_thread_response"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0OBe;->A00:LX/0OBe;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A19:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "dm_local_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Dl1;->A00:LX/0Dl1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JpL;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1E:LX/0JpL;

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "reminder"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0OBD;->A00:LX/0OBD;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFP;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0g:LX/0iFP;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "is_fanclub_subscriber_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2Y:Z

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "thread_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1p:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "mentions_muted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2b:Z

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v6, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "unpublished_pro_page_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1w:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "muted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2v:Z

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "pinned_timestamp"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Z()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v2, LX/05pC;->A0L:J

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "creator_broadcast_thread_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/03KO;->A00:LX/03KO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A18:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v0, "ongoing_call_timestamp_ms"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Z()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1e:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "most_recent_polls"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v4, v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/08Wo;->A00:LX/08Wo;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iput-object v5, v2, LX/05pC;->A2G:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v0, "pending_user_ids"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A28:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "folder"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A04:I

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v0, "pinned_message_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v4, v0, :cond_7

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_6

    sget-object v0, LX/0060;->A00:LX/0060;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iput-object v5, v2, LX/05pC;->A2F:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v6, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "ctd_in_thread_upsell_insights"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Dkp;->A00:LX/0Dkp;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jri;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1C:LX/0Jri;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "has_epd_restricted_user"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1Q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1f
    const-string/jumbo v0, "pending_users"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_5
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v4, v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_8

    invoke-static {p1, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iput-object v5, v2, LX/05pC;->A2E:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "has_shared_account_participant_with_messaging_access"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2R:Z

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v0, "public_chat_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/05qK;->A00:LX/05qK;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qM;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0a:LX/05qM;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "approval_required_for_new_members"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2S:Z

    goto/16 :goto_1

    :sswitch_23
    const-string/jumbo v0, "thread_title"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1r:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_24
    const-string/jumbo v0, "thread_image"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/03m1;->A00:LX/03m1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m2;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0k:LX/03m2;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "hidden_chat_info"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0cTY;->A00:LX/0cTY;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFu;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1G:LX/0iFu;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "customer_details"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0DkQ;->A00:LX/0DkQ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOp;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1A:LX/0ZOp;

    goto/16 :goto_1

    :sswitch_27
    const-string/jumbo v0, "prev_cursor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1u:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v6, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_28
    const-string/jumbo v0, "policy_violation"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0DkL;->A00:LX/0DkL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KbM;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A13:LX/0KbM;

    goto/16 :goto_1

    :sswitch_29
    const-string/jumbo v0, "vc_muted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2n:Z

    goto/16 :goto_1

    :sswitch_2a
    const-string/jumbo v0, "thread_admins"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A26:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "ai_character_activity_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Z()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v2, LX/05pC;->A0H:J

    goto/16 :goto_1

    :sswitch_2c
    const-string/jumbo v0, "persistent_menu_icebreakers"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/01EO;->A00:LX/01EO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EP;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0P:LX/01EP;

    goto/16 :goto_1

    :sswitch_2d
    const-string/jumbo v0, "video_call_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1x:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "message_request_status"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A06:I

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v6, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_2f
    const-string/jumbo v0, "reactions_muted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2i:Z

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "event_chat_info"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Z0W;->A00:LX/0Z0W;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gUk;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A15:LX/0gUk;

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "last_daily_prompt"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/07Lm;->A00:LX/07Lm;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Lo;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0m:LX/07Lo;

    goto/16 :goto_1

    :sswitch_32
    const-string/jumbo v0, "other_participant_followers_10k_plus"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2f:Z

    goto/16 :goto_1

    :sswitch_33
    const-string/jumbo v0, "nicknames_setting"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A2K:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "joinable_group_link"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1j:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "ad_context_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/08JM;->A00:LX/08JM;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JN;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0c:LX/08JN;

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "ai_agent_remixable"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2T:Z

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "left_users"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_6
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v4, v0, :cond_b

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_a

    invoke-static {p1, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, p1, LX/05ma;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/03kY;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/03kY;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iput-object v5, v2, LX/05pC;->A29:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "is_business_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2V:Z

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v6, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "is_verified_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1V:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_3a
    const-string/jumbo v0, "recent_creation_time"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1c:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_3b
    const-string/jumbo v0, "theme"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    invoke-static {p1}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00(LX/06s3;)Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    goto/16 :goto_1

    :sswitch_3c
    const-string/jumbo v0, "thread_v2_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1s:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3d
    const-string/jumbo v0, "seen_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A07:I

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "last_seen_at"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v1, :cond_d

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_c
    :goto_7
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v7, :cond_d

    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_c

    sget-object v0, LX/05pQ;->A00:LX/05pQ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-static {v5}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v5, v2, LX/05pC;->A22:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_3f
    const-string/jumbo v0, "visual_messages_next_cursor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A20:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v6, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_40
    const-string/jumbo v0, "professional_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0OBB;->A00:LX/0OBB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N8H;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0f:LX/0N8H;

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "locked_status"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A05:I

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "is_stale"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2j:Z

    goto/16 :goto_1

    :sswitch_43
    const-string/jumbo v0, "thread_subtype"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A09:I

    goto/16 :goto_1

    :sswitch_44
    const-string/jumbo v0, "scheduled_message_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A0D:I

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "has_reached_message_request_limit"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2r:Z

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "is_open_group_invite_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2e:Z

    goto/16 :goto_1

    :sswitch_47
    const-string/jumbo v0, "relevancy_score"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A0C:I

    goto/16 :goto_1

    :sswitch_48
    const-string/jumbo v0, "nicknames"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A2J:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v6, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_49
    const-string/jumbo v0, "smart_suggestion"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0054;->A00:LX/0054;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1P:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "custom_folder_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1l:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "encoded_server_data_info"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4c
    const-string/jumbo v0, "thread_context_items"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    :goto_8
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v4, v0, :cond_f

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_e

    sget-object v0, LX/05rI;->A00:LX/05rI;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iput-object v5, v2, LX/05pC;->A2H:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "has_newer_visual_messages_on_server"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2Q:Z

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "is_xac_readonly"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1W:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4f
    const-string v0, "named"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2c:Z

    goto/16 :goto_1

    :sswitch_50
    const-string/jumbo v0, "thread_messages_oldest_cursor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_51
    const-string v0, "has_reached_connected_message_limit"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2q:Z

    goto/16 :goto_1

    :sswitch_52
    const-string v0, "is_top_account_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2l:Z

    goto/16 :goto_1

    :sswitch_53
    const-string/jumbo v0, "other_participant_followers_100k_plus"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2g:Z

    goto/16 :goto_1

    :sswitch_54
    const-string v0, "creator_ai_enabled_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_10
    :goto_9
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v7, :cond_11

    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_10

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iput-object v6, v2, LX/05pC;->A2I:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_55
    const-string v0, "group_link_joinable_mode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A02:I

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v6, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_56
    const-string v0, "ctd_outcome_upsell_setting"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/03Zp;->A00:LX/03Zp;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Zq;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1B:LX/03Zq;

    goto/16 :goto_1

    :sswitch_57
    const-string v0, "is_creator_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2X:Z

    goto/16 :goto_1

    :sswitch_58
    const-string v0, "has_older_thread_messages_on_server"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2p:Z

    goto/16 :goto_1

    :sswitch_59
    const-string/jumbo v0, "responsiveness_category"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1v:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5a
    const-string/jumbo v0, "typing_indicator_type"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/09qx;->A00:LX/09qx;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xof;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1M:LX/0xof;

    goto/16 :goto_1

    :sswitch_5b
    const-string v0, "label_items"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    :goto_a
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v4, v0, :cond_13

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_12

    sget-object v0, LX/08JK;->A00:LX/08JK;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    iput-object v5, v2, LX/05pC;->A27:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_5c
    const-string/jumbo v0, "ongoing_live"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Uuv;->A00:LX/0Uuv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLr;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0l:LX/0YLr;

    goto/16 :goto_1

    :sswitch_5d
    const-string v0, "life_cycle_state"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02er;->A0G(Ljava/lang/Object;)V

    const-string v0, "UNSET"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v2, LX/05pC;->A1b:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    const-string v0, "DRAFT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_15
    const-string v0, "UPDATING"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_16
    const-string v0, "UPLOADED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :sswitch_5e
    const-string/jumbo v0, "unseen_visual_messages_server_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A0G:I

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v6, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_5f
    const-string v0, "last_mentioned_item_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1k:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_60
    const-string v0, "is_close_friend_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1S:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_61
    const-string/jumbo v0, "welcome_message"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0cTV;->A00:LX/0cTV;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgf;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0Q:LX/0hgf;

    goto/16 :goto_1

    :sswitch_62
    const-string v0, "ai_bot_group_activities_current_state"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/09qw;->A00:LX/09qw;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5e;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A16:LX/0Q5e;

    goto/16 :goto_1

    :sswitch_63
    const-string v0, "is_group"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1T:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_64
    const-string/jumbo v0, "pending_users_expiration_timestamps_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A2L:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_65
    const-string/jumbo v0, "will_xac_be_readonly"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1Z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_66
    const-string v0, "business_ai_status"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, LX/04CK;->A00(I)LX/04CK;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0M:LX/04CK;

    goto/16 :goto_1

    :sswitch_67
    const-string v0, "ig_thread_capabilities"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/05qO;->A00:LX/05qO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qQ;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0d:LX/05qQ;

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v6, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_68
    const-string/jumbo v0, "safety_mitigations"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0q38;->A00:LX/0q38;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGs;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1I:LX/0iGs;

    goto/16 :goto_1

    :sswitch_69
    const-string/jumbo v0, "total_pending_users"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A0E:I

    goto/16 :goto_1

    :sswitch_6a
    const-string v0, "biz_thread_throttling_state"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/05qT;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qT;

    if-nez v0, :cond_17

    sget-object v0, LX/05qT;->A05:LX/05qT;

    :cond_17
    iput-object v0, v2, LX/05pC;->A0N:LX/05qT;

    goto/16 :goto_1

    :sswitch_6b
    const-string v0, "is_appointment_booking_enabled"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2U:Z

    goto/16 :goto_1

    :sswitch_6c
    const-string/jumbo v0, "notification_preview_controls"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A0A:I

    goto/16 :goto_1

    :sswitch_6d
    const-string v0, "has_creator_ai_msg"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2t:Z

    goto/16 :goto_1

    :sswitch_6e
    const-string/jumbo v0, "should_show_safety_card"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1Y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_6f
    const-string/jumbo v0, "summary"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1h:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_70
    const-string v0, "blend_payload"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/07Zv;->A00:LX/07Zv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07c3;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A17:LX/07c3;

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v6, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_71
    const-string v0, "is_translation_enabled"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2m:Z

    goto/16 :goto_1

    :sswitch_72
    const-string v0, "lightweight_intervention_appealable_entity_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1n:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_73
    const-string v0, "last_raven_sent_timestamp_ms"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Z()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v2, LX/05pC;->A0K:J

    goto/16 :goto_1

    :sswitch_74
    const-string/jumbo v0, "nudge"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/05rB;->A00:LX/05rB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rD;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1H:LX/05rD;

    goto/16 :goto_1

    :sswitch_75
    const-string/jumbo v0, "non_canonical_client_context"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1o:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_76
    const-string v0, "dm_settings"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0058;->A00:LX/0058;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/005J;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A14:LX/005J;

    goto/16 :goto_1

    :sswitch_77
    const-string/jumbo v0, "snippet"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/05qD;->A00:LX/05qD;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qJ;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1D:LX/05qJ;

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v6, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_78
    const-string v0, "active_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A00:I

    goto/16 :goto_1

    :sswitch_79
    const-string/jumbo v0, "read_receipts_disabled"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A0B:I

    goto/16 :goto_1

    :sswitch_7a
    const-string v0, "group_thread_jid"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Z()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1d:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_7b
    const-string v0, "icebreakers"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    :goto_c
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v4, v0, :cond_19

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_18

    sget-object v0, LX/08Vq;->A00:LX/08Vq;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    iput-object v5, v2, LX/05pC;->A25:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_7c
    const-string v0, "is_thread_open_as_biz_ai_agent_from_client"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2k:Z

    goto/16 :goto_1

    :sswitch_7d
    const-string/jumbo v0, "pending"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2w:Z

    goto/16 :goto_1

    :sswitch_7e
    const-string v0, "chat_theme_song"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/01Q9;->A00:LX/01Q9;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Q8;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0e:LX/01Q8;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v6, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_7f
    const-string v0, "marked_as_unread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2a:Z

    goto/16 :goto_1

    :sswitch_80
    const-string v0, "inviter"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    invoke-static {p1, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/05ma;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/03kY;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/03kY;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1N:LX/03kY;

    goto/16 :goto_1

    :sswitch_81
    const-string v0, "has_restricted_user"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2s:Z

    goto/16 :goto_1

    :sswitch_82
    const-string v0, "is_group_readd_request"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2Z:Z

    goto/16 :goto_1

    :sswitch_83
    const-string v0, "creator_inbox_category"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A03(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1a:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_84
    const-string/jumbo v0, "visual_messages_prev_cursor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A21:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_85
    const-string/jumbo v0, "thread_has_audio_only_call"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2o:Z

    goto/16 :goto_1

    :sswitch_86
    const-string v0, "agents"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    :goto_d
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v4, v0, :cond_1b

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1a

    sget-object v0, LX/09qz;->A00:LX/09qz;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-virtual {v2, v5}, LX/05pC;->A02(Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_87
    const-string v0, "follow_button_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/08JY;->A00:LX/08JY;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JZ;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1F:LX/08JZ;

    goto/16 :goto_1

    :sswitch_88
    const-string v0, "chat_font_style"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1i:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v6, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_89
    const-string v0, "is_new_friend_bump"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/05pC;->A2d:Z

    goto/16 :goto_1

    :sswitch_8a
    const-string v0, "btv_enabled_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/05qU;->A00:LX/05qU;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qV;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A0R:LX/05qV;

    goto/16 :goto_1

    :sswitch_8b
    const-string v0, "linked_threads"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v4, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    :goto_e
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v4, v0, :cond_1d

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1c

    sget-object v0, LX/0Uut;->A00:LX/0Uut;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    iput-object v5, v2, LX/05pC;->A2A:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_8c
    const-string/jumbo v0, "takedown_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Dbj;->A00:LX/0Dbj;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KbC;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1K:LX/0KbC;

    goto/16 :goto_1

    :sswitch_8d
    const-string v0, "muse_agents_setting"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1t:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8e
    const-string v0, "is_xac_thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_8f
    const-string v0, "is_pin"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1U:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_90
    const-string v0, "ai_agent_social_signal_message_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05pC;->A01:I

    goto/16 :goto_1

    :sswitch_91
    const-string/jumbo v0, "persistent_menu"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/08Ws;->A00:LX/08Ws;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wt;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pC;->A1O:LX/08Wt;

    goto/16 :goto_1

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-virtual {v2}, LX/05pC;->A01()V

    iget-object v0, v2, LX/05pC;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v0, :cond_20

    sget-object v0, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object v0, v2, LX/05pC;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :cond_20
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/05pC;->A2x:Z

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/05pC;->A1J:LX/007O;

    sget-object v1, LX/007O;->A08:LX/007O;

    if-eq v0, v1, :cond_22

    :goto_f
    iput-object v1, v2, LX/05pC;->A1J:LX/007O;

    goto :goto_10

    :cond_21
    iget-boolean v0, v2, LX/05pC;->A2w:Z

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/05pC;->A1J:LX/007O;

    sget-object v1, LX/007O;->A07:LX/007O;

    if-eq v0, v1, :cond_22

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_22
    :goto_10
    monitor-exit v2

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_a
        -0x4bba9688 -> :sswitch_9
        -0x14b32e86 -> :sswitch_8
        -0x13f4cd04 -> :sswitch_7
        -0x10673f81 -> :sswitch_6
        0x2bf3ea7a -> :sswitch_5
        0x3fb2d3fb -> :sswitch_4
        0x439e5a79 -> :sswitch_3
        0x52a3e8f8 -> :sswitch_2
        0x6b83a47e -> :sswitch_1
        0x79cf8478 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a9cc68b -> :sswitch_13
        -0x5d1dd090 -> :sswitch_12
        -0x4299e98a -> :sswitch_11
        -0x1ee93f8e -> :sswitch_10
        0x5dfd74 -> :sswitch_f
        0x2864b0f2 -> :sswitch_e
        0x315fa4f4 -> :sswitch_d
        0x61880e73 -> :sswitch_c
        0x765c1674 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x57e7c212 -> :sswitch_1c
        -0x4ba2e392 -> :sswitch_1b
        -0x42ecaa14 -> :sswitch_1a
        -0x3a722b14 -> :sswitch_19
        -0x16feb614 -> :sswitch_18
        -0x15bee992 -> :sswitch_17
        -0xea0b691 -> :sswitch_16
        0x636f16b -> :sswitch_15
        0x5fd2f36f -> :sswitch_14
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x616ce11e -> :sswitch_27
        -0x1d0ca51f -> :sswitch_26
        -0x10c61320 -> :sswitch_25
        -0x108c151a -> :sswitch_24
        -0xff29c1d -> :sswitch_23
        0x56c90e0 -> :sswitch_22
        0x1682f4e0 -> :sswitch_21
        0x1700bb65 -> :sswitch_20
        0x2d95ad60 -> :sswitch_1f
        0x4f10f8e4 -> :sswitch_1e
        0x5a357c66 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6e7ed526 -> :sswitch_2e
        -0x667f7d28 -> :sswitch_2d
        -0x5410b6a6 -> :sswitch_2c
        -0x3fb9aca2 -> :sswitch_2b
        -0xf16a927 -> :sswitch_2a
        -0xd912a7 -> :sswitch_29
        0x64e22a58 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x74311dac -> :sswitch_38
        -0x6d36d030 -> :sswitch_37
        -0x45722ae -> :sswitch_36
        0xbf116d6 -> :sswitch_35
        0x1eda5755 -> :sswitch_34
        0x200185d6 -> :sswitch_33
        0x38d13452 -> :sswitch_32
        0x64205553 -> :sswitch_31
        0x774055d0 -> :sswitch_30
        0x7b7c0856 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x71eeb8b2 -> :sswitch_3f
        -0x684df032 -> :sswitch_3e
        -0x657a85b5 -> :sswitch_3d
        -0xfefbcb7 -> :sswitch_3c
        0x69375c9 -> :sswitch_3b
        0xa4d6d49 -> :sswitch_3a
        0x7ca40a4c -> :sswitch_39
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7d619a3b -> :sswitch_48
        -0x7b4134c0 -> :sswitch_47
        -0x665ffdc0 -> :sswitch_46
        -0x53bde63f -> :sswitch_45
        -0x4fd54d3b -> :sswitch_44
        0xde3845 -> :sswitch_43
        0x76f2c44 -> :sswitch_42
        0x23a3fac7 -> :sswitch_41
        0x6e6c0a47 -> :sswitch_40
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6bc81a47 -> :sswitch_55
        -0x47d9a9c6 -> :sswitch_54
        -0x3c2e09c6 -> :sswitch_53
        -0x2c735e45 -> :sswitch_52
        -0x29450ec5 -> :sswitch_51
        -0x234b6e48 -> :sswitch_50
        0x63bd739 -> :sswitch_4f
        0x244f7f3c -> :sswitch_4e
        0x4818e8b8 -> :sswitch_4d
        0x5108c7bb -> :sswitch_4c
        0x572e7538 -> :sswitch_4b
        0x58c9833e -> :sswitch_4a
        0x6716423a -> :sswitch_49
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x6de402ce -> :sswitch_5e
        -0x4c6190cb -> :sswitch_5d
        -0x110268d0 -> :sswitch_5c
        0x1793c2b5 -> :sswitch_5b
        0x31e92732 -> :sswitch_5a
        0x3637d4b2 -> :sswitch_59
        0x5cce4db5 -> :sswitch_58
        0x70056932 -> :sswitch_57
        0x7a1d60b7 -> :sswitch_56
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x652914d6 -> :sswitch_67
        -0x57afb1d6 -> :sswitch_66
        -0x50cfc9d4 -> :sswitch_65
        -0x3ca76a55 -> :sswitch_64
        0x6c55f2a -> :sswitch_63
        0x3a8e3028 -> :sswitch_62
        0x5161c02a -> :sswitch_61
        0x72dfb22f -> :sswitch_60
        0x7d81e228 -> :sswitch_5f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x74b5b860 -> :sswitch_70
        -0x6eb9585a -> :sswitch_6f
        -0x69a9c8d9 -> :sswitch_6e
        -0x5a6c295e -> :sswitch_6d
        -0x6e43ddf -> :sswitch_6c
        0x16a62b26 -> :sswitch_6b
        0x3e23e622 -> :sswitch_6a
        0x592753a5 -> :sswitch_69
        0x77880327 -> :sswitch_68
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7ae20ee3 -> :sswitch_77
        -0x787d14e7 -> :sswitch_76
        -0x3a67aee8 -> :sswitch_75
        0x644cd1b -> :sswitch_74
        0x257aac9e -> :sswitch_73
        0x2c957918 -> :sswitch_72
        0x64c6451e -> :sswitch_71
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x404cd6ee -> :sswitch_7e
        -0x28af7669 -> :sswitch_7d
        -0xe3c546d -> :sswitch_7c
        0xdcff792 -> :sswitch_7b
        0xe6c6d10 -> :sswitch_7a
        0x2f159297 -> :sswitch_79
        0x687d5696 -> :sswitch_78
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7e5e6ef8 -> :sswitch_88
        -0x636072f2 -> :sswitch_87
        -0x549ee1f2 -> :sswitch_86
        -0x42d31772 -> :sswitch_85
        -0x11bc77f2 -> :sswitch_84
        -0xa5bacf6 -> :sswitch_83
        0x15216489 -> :sswitch_82
        0x32e1118a -> :sswitch_81
        0x74d3b289 -> :sswitch_80
        0x7de2f009 -> :sswitch_7f
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x686939f9 -> :sswitch_91
        -0x5952997f -> :sswitch_90
        -0x4651b700 -> :sswitch_8f
        -0x2cd63a7c -> :sswitch_8e
        -0x267071fc -> :sswitch_8d
        -0x183ef380 -> :sswitch_8c
        0x2fbfd783 -> :sswitch_8b
        0x34e23e03 -> :sswitch_8a
        0x56995903 -> :sswitch_89
    .end sparse-switch
.end method
